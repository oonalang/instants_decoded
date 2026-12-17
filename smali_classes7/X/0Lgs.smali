.class public final LX/0Lgs;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.interactors.minisheet.audio.ClipsVolumeToolingVolumeTabContentProvider$tabContentFlow$1"
    f = "ClipsVolumeToolingVolumeTabContentProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Z

.field public final synthetic A03:LX/0Gzs;


# direct methods
.method public constructor <init>(LX/0Gzs;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0Lgs;->A03:LX/0Gzs;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v0, p0, LX/0Lgs;->A03:LX/0Gzs;

    new-instance v1, LX/0Lgs;

    invoke-direct {v1, v0, p4}, LX/0Lgs;-><init>(LX/0Gzs;LX/07nn;)V

    iput v3, v1, LX/0Lgs;->A00:F

    iput-boolean v2, v1, LX/0Lgs;->A02:Z

    iput-object p3, v1, LX/0Lgs;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lgs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v4, v1, LX/0Lgs;->A00:F

    iget-boolean v11, v1, LX/0Lgs;->A02:Z

    iget-object v0, v1, LX/0Lgs;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Vc;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Lgs;->A03:LX/0Gzs;

    iget-object v1, v7, LX/0Gzs;->A01:LX/0Bjz;

    const/high16 v3, -0x3de00000    # -40.0f

    const/high16 v2, 0x41a00000    # 20.0f

    new-instance v6, LX/0ihP;

    invoke-direct {v6, v3, v2}, LX/0ihP;-><init>(FF)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v6}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v10, v1, LX/0Bjz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v5}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v38

    :goto_0
    invoke-virtual {v6}, LX/0ihP;->DCA()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v10, v2}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v6}, LX/0ihP;->BjV()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v10, v2}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, LX/0ihP;

    invoke-direct {v4, v8, v2}, LX/0ihP;-><init>(FF)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    iget-object v14, v1, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v14}, LX/0DyP;->A0U()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f13153c

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x1

    new-instance v9, LX/0CIg;

    move-object v15, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v12

    invoke-direct/range {v15 .. v22}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v11, LX/0CJP;

    invoke-direct {v11, v9, v2}, LX/0CJP;-><init>(LX/08Uk;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0KTh;->A00:LX/0KTh;

    const/high16 v9, 0x40200000    # 2.5f

    invoke-virtual {v11, v9, v2}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v10, v5}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v22

    iget-boolean v9, v7, LX/0Gzs;->A03:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    cmpg-float v8, v8, v10

    invoke-static {v8}, LX/0137;->A1T(I)Z

    move-result v8

    new-instance v9, LX/0B5g;

    invoke-direct {v9, v2, v8}, LX/0B5g;-><init>(IZ)V

    :goto_3
    new-array v8, v12, [F

    const v11, 0x3f2aaaab

    aput v11, v8, v2

    iget-object v11, v7, LX/0Gzs;->A00:Landroid/content/Context;

    const v7, 0x7f131543

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v11, 0x18

    new-instance v7, LX/0ONA;

    invoke-direct {v7, v11, v4, v6}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v25, "volume_slider"

    const-string v26, "Drag volume slider thumb left or right"

    const-string v21, ""

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    new-instance v15, LX/0CJe;

    move-object/from16 v20, v13

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    move/from16 v37, v5

    move/from16 v39, v12

    move/from16 v40, v2

    move/from16 v41, v12

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move-object/from16 v17, v9

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v44}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v4

    instance-of v4, v4, LX/077m;

    if-nez v4, :cond_2

    invoke-virtual {v14}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v4

    instance-of v4, v4, LX/078e;

    if-eqz v4, :cond_4

    :cond_2
    const/16 v19, 0x3

    invoke-virtual {v14}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v5

    instance-of v4, v5, LX/077m;

    if-eqz v4, :cond_6

    const v5, 0x7f131513

    :cond_3
    :goto_4
    iget-object v4, v1, LX/0Bjz;->A03:Landroid/content/Context;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v14, LX/035R;->A05:LX/035R;

    const/16 v20, 0x2

    const/16 v21, 0x182

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v4, LX/0CKQ;

    move-object v12, v4

    move-object/from16 v16, v13

    move/from16 v22, v2

    invoke-direct/range {v12 .. v22}, LX/0CKQ;-><init>(LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    invoke-static {v11}, LX/0364;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v6

    new-instance v5, LX/0CKT;

    invoke-direct {v5, v6, v10}, LX/0CKT;-><init>(LX/0R3s;F)V

    instance-of v6, v0, LX/07LS;

    if-eqz v6, :cond_5

    check-cast v0, LX/07LS;

    iget-object v0, v0, LX/07LS;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v6, :cond_5

    const/16 v0, 0x7bf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v21

    const v0, 0x7f0802bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/high16 v0, 0x42700000    # 60.0f

    new-instance v7, LX/0396;

    invoke-direct {v7, v0}, LX/0396;-><init>(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    const/16 v23, 0x64d

    const/16 v22, 0x0

    new-instance v0, LX/0CKR;

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/0CKR;-><init>(LX/0396;LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    :goto_5
    filled-new-array {v4, v5, v0}, [LX/0DJS;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    new-instance v0, LX/0CJR;

    invoke-direct {v0, v11, v13, v1}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0B6b;

    invoke-direct {v0, v1}, LX/0B6b;-><init>(LX/06af;)V

    return-object v0

    :cond_5
    const v0, 0x7f131511

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v21

    const/high16 v0, 0x42700000    # 60.0f

    new-instance v6, LX/0396;

    invoke-direct {v6, v0}, LX/0396;-><init>(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    new-instance v1, LX/0396;

    invoke-direct {v1, v0}, LX/0396;-><init>(F)V

    const/16 v23, 0x67c

    new-instance v0, LX/0CKR;

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v10

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/0CKR;-><init>(LX/0396;LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIZ)V

    goto :goto_5

    :cond_6
    instance-of v4, v5, LX/078e;

    const v5, 0x7f131512

    if-eqz v4, :cond_3

    const v5, 0x7f131514

    goto/16 :goto_4

    :cond_7
    move-object v9, v13

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v14}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v2, v2, LX/0B0Z;->A00:I

    goto/16 :goto_1

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_a
    move/from16 v38, v5

    goto/16 :goto_0
.end method
