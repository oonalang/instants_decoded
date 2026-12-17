.class public final LX/0QeB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0QeB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QeB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QeB;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QeB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/10AB;I)V
    .locals 1

    iput p4, p0, LX/0QeB;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0QeB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0QeB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeB;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QeB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QeB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeB;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/0QeB;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0ABv;

    check-cast v4, LX/05FL;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v2, LX/05EY;

    iget-object v0, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xj;

    iget-object v0, v0, LX/07xj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v4, v2}, LX/0ABv;->A02(Landroid/content/Context;Ljava/lang/String;LX/05FL;LX/05EY;)V

    goto/16 :goto_11

    :pswitch_1
    check-cast v1, LX/031W;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v14, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v2, 0x42960000    # 75.0f

    invoke-interface {v1, v2}, LX/0R89;->FzU(F)I

    move-result v7

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {v1, v2}, LX/0R89;->FzU(F)I

    move-result v22

    mul-int/lit8 v20, v7, 0x2

    sub-int v20, v20, v22

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-interface {v1, v2}, LX/0R89;->FzU(F)I

    move-result v6

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-interface {v1, v2}, LX/0R89;->FzU(F)I

    move-result v13

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-interface {v1, v2}, LX/0R89;->FzU(F)I

    move-result v23

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v11

    div-int/lit8 v2, v11, 0x2

    invoke-static {v2, v6, v9}, LX/01T4;->A02(III)I

    move-result v2

    invoke-static {v9, v2, v9, v13}, LX/0674;->A05(IIII)J

    move-result-wide v2

    iget-object v10, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v10, LX/02Wk;

    iget-object v8, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x1c

    new-instance v5, LX/0QdT;

    invoke-direct {v5, v10, v8, v4}, LX/0QdT;-><init>(LX/02Wk;Lkotlin/jvm/functions/Function1;I)V

    const v4, 0x1973ddaf

    invoke-static {v5, v4}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const-string v4, "leftPill"

    invoke-static {v1, v4, v5}, LX/031W;->A00(LX/031W;Ljava/lang/Object;LX/10AB;)LX/031w;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Wk;

    if-eqz v4, :cond_2

    const/16 v0, 0x1d

    new-instance v12, LX/0QdT;

    invoke-direct {v12, v4, v8, v0}, LX/0QdT;-><init>(LX/02Wk;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x73948092

    invoke-static {v12, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const-string v0, "rightPill"

    invoke-static {v1, v0, v12}, LX/031W;->A00(LX/031W;Ljava/lang/Object;LX/10AB;)LX/031w;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    :goto_0
    iget v3, v5, LX/0F5R;->A01:I

    add-int/2addr v3, v6

    if-eqz v2, :cond_1

    iget v0, v2, LX/0F5R;->A01:I

    :goto_1
    add-int/2addr v0, v6

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/lit8 v0, v20, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static {v0, v3, v11}, LX/0Q62;->A07(III)I

    move-result v0

    const/16 v3, 0x1b

    new-instance v11, LX/0QdT;

    invoke-direct {v11, v10, v8, v3}, LX/0QdT;-><init>(LX/02Wk;Lkotlin/jvm/functions/Function1;I)V

    const v3, -0x5ebcea70

    invoke-static {v11, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const-string v3, "frontPic"

    invoke-static {v1, v3, v10}, LX/031W;->A00(LX/031W;Ljava/lang/Object;LX/10AB;)LX/031w;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, v7}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v16

    if-eqz v16, :cond_3

    if-eqz v4, :cond_0

    const/16 v3, 0x1a

    new-instance v9, LX/0QdT;

    invoke-direct {v9, v4, v8, v3}, LX/0QdT;-><init>(LX/02Wk;Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x20c52b45

    invoke-static {v9, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v3, "backPic"

    invoke-static {v1, v3, v4}, LX/031W;->A00(LX/031W;Ljava/lang/Object;LX/10AB;)LX/031w;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v7}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v15

    :goto_2
    new-instance v14, LX/0ODf;

    move/from16 v24, v6

    move/from16 v25, v13

    move-object/from16 v18, v2

    move/from16 v19, v0

    move/from16 v21, v7

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v25}, LX/0ODf;-><init>(LX/0F5R;LX/0F5R;LX/0F5R;LX/0F5R;IIIIIII)V

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v2, v14, v0, v13}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v15, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x13e

    goto :goto_3

    :cond_4
    const/16 v0, 0x13f

    :goto_3
    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v0, v2, v9, v9}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v0, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpq;

    iget-object v0, v0, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_3
    check-cast v4, LX/10AB;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZQm;

    iget-object v5, v2, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QeB;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Q5x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Q5x;->A01:LX/10AB;

    iput-object v0, v2, LX/0Q5x;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0JWG;->A06:LX/0Whe;

    const/16 v0, 0x48

    new-instance v8, LX/0orZ;

    invoke-direct {v8, v0, v2, v1, v3}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8ca

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/16 v0, 0xa11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0Whe;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_4
    check-cast v4, Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mWC;

    iget-object v2, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HZS;

    invoke-virtual {v3, v2, v4}, LX/0mWC;->A03(LX/0HZS;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0QeB;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_5
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x3cb1331f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v0, LX/0QeB;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BFT;

    iget-object v2, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v2, LX/02ON;

    iget-object v0, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v0

    move-object v5, v2

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0LQo;->A02(LX/14az;LX/0R3s;LX/0TAf;LX/0BFT;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x1e723ac0

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v4, Ljava/io/File;

    if-eqz v1, :cond_8

    iget-object v3, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v1}, LX/0DeN;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    :cond_7
    :goto_4
    iget-object v0, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, v2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_8
    iget-object v2, v0, LX/0QeB;->A02:Ljava/lang/Object;

    goto :goto_4

    :pswitch_7
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0xec99856

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    sget-wide v2, LX/0MMp;->A00:J

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Ex;

    iget-object v2, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v2, LX/02O9;

    iget-object v0, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3s;

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v0

    move-object v5, v2

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/0MMp;->A02(LX/14az;LX/0R3s;LX/0TAe;LX/09Ex;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x57320954

    goto/16 :goto_10

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v1, v2, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v2, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v3, v2, LX/06lq;->A00:Ljava/lang/Object;

    const-string v2, "completed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v3, :cond_30

    iget-object v0, v0, LX/0QeB;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0229;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_9
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast v4, LX/0Q8O;

    iget-wide v3, v4, LX/0Q8O;->A00:J

    iget-object v5, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/09MQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/09MQ;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3, v4}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v0, LX/0QeB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_a
    check-cast v4, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0QeB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0QeB;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v0, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0bNx;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    goto :goto_5

    :cond_b
    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A03:Ljava/lang/String;

    iget v0, v4, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A00:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v2, :cond_30

    iget-object v4, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    invoke-virtual {v4}, LX/0aav;->B5v()Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v6, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ikt;

    iget-object v0, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FDA;

    iget-object v8, v0, LX/0FDA;->A00:LX/06bz;

    iget-object v3, v0, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0FDA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/0Ikt;->A0E(Landroidx/fragment/app/Fragment;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)V

    invoke-virtual {v4, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_c
    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v2, "INSTAGRAM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, LX/0QeB;->A02:Ljava/lang/Object;

    :goto_6
    invoke-static {v0, v1, v4}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_c
    iget-object v0, v0, LX/0QeB;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_d
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v2, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-interface {v1, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    check-cast v2, LX/0ECp;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v2, LX/0ECp;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, Ljava/io/File;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pPl;

    iget-object v2, v3, LX/0pPl;->A0A:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v6, :cond_d

    iget-object v3, v3, LX/0pPl;->A05:LX/0gBx;

    iget-object v1, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09:LX/0mYZ;

    sget-object v1, LX/0hfV;->A00:LX/0jPj;

    invoke-static {v2, v3, v1, v4, v6}, LX/0hCt;->A00(LX/0mYZ;LX/0gBx;LX/0jPj;Ljava/io/File;Ljava/lang/String;)LX/0coa;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v1, LX/0JUX;

    invoke-static {v4, v1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v8, LX/0UCS;

    iget-object v5, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HXW;

    iget-object v4, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QQT;

    iget-object v3, v8, LX/0UCS;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v7, v8, LX/0UCS;->A01:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    iget-object v6, v4, LX/0QQT;->A05:LX/07qf;

    new-instance v2, LX/0cZl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cZl;->A00:LX/0JUX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0JUX;->A0D:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0QQT;->A06:Z

    iget-object v1, v4, LX/0QQT;->A03:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QQT;->A04:LX/17zb;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0UCS;->A02:Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0HXW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQT;

    if-eqz v9, :cond_27

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0QQT;->A00:LX/0R0F;

    iget v1, v0, LX/0R0F;->A00:I

    iget-object v0, v4, LX/0QQT;->A00:LX/0R0F;

    iget v0, v0, LX/0R0F;->A00:I

    if-gt v1, v0, :cond_27

    :cond_e
    invoke-virtual {v5}, LX/0HXW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_10
    check-cast v1, LX/0Q8O;

    iget-wide v5, v1, LX/0Q8O;->A00:J

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QeB;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    if-eqz v1, :cond_30

    iget-object v3, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v7, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v7, LX/0R89;

    iget-wide v0, v1, LX/0Q8O;->A00:J

    invoke-static {v5, v6, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    sget v0, LX/0MFp;->A00:F

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v7, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/044X;->A00(FJ)LX/0R65;

    move-result-object v2

    const/16 v1, 0xd9

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0G8m;->A00(LX/0R65;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0AzE;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0AzE;)V

    goto/16 :goto_11

    :pswitch_11
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v6, LX/09G6;

    if-eqz v6, :cond_f

    iget-object v1, v6, LX/09G6;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v5, 0x0

    :cond_10
    iget-object v3, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DxS;

    iget-object v2, v3, LX/0DxS;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_11

    iget-object v1, v6, LX/09G6;->A01:LX/09VQ;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v0, LX/0QeB;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_11
    iget-object v1, v3, LX/0DxS;->A05:LX/10AB;

    invoke-interface {v1, v7, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_30

    goto :goto_7

    :pswitch_12
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x716c502b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v3, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-object v2, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BD4;

    iget-object v2, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move-object v3, v1

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v3 .. v9}, LX/0MQr;->A0A(LX/14az;LX/0R3s;LX/0BD4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x2ada5dd6

    goto/16 :goto_10

    :pswitch_13
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lk3;

    if-eqz v5, :cond_30

    iget-object v1, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LkL;

    iget-object v2, v1, LX/0LkL;->A0B:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    iget-object v0, v0, LX/0QeB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ihf;

    iget-object v2, v1, LX/0Ihf;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_30

    iget-object v1, v5, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v3, v1, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v1, v1, LX/0Lm9;->A01:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_30

    goto :goto_8

    :pswitch_14
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x53980ba9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v5, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v2, v0, LX/0QeB;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0QeB;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    new-instance v2, LX/0lPN;

    invoke-direct {v2, v3, v6}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v0, v4}, LX/0LNN;->A03(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x3408bf23    # -3.2407994E7f

    goto/16 :goto_10

    :pswitch_15
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x1d9a5b2a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v3, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v2, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0D:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1c

    iget-object v5, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/097O;

    :goto_9
    iget-object v4, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iget-object v2, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v7

    iget-object v0, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v8

    :cond_19
    invoke-interface {v1, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1b

    :cond_1a
    new-instance v0, LX/0kxm;

    invoke-direct {v0, v3, v6}, LX/0kxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-wide v2, LX/097O;->A0J:J

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v6, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v6 .. v13}, LX/0JBc;->A00(LX/14az;LX/0N75;LX/0N75;LX/097O;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x98c366e

    goto/16 :goto_10

    :cond_1c
    move-object v5, v8

    goto :goto_9

    :pswitch_16
    iget-object v2, v0, LX/0QeB;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-nez p2, :cond_23

    iget-object v0, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DwW;

    iget-object v4, v0, LX/0DwW;->A02:LX/0FTQ;

    goto/16 :goto_c

    :pswitch_17
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x36eb5149

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v2, v0, LX/0QeB;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v2

    move-object v6, v0

    invoke-static/range {v3 .. v9}, LX/0IzU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x231cabda

    goto/16 :goto_10

    :pswitch_18
    invoke-static {v4, v1}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0QeB;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0QeB;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_1e

    const/16 v2, 0xf

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v5, v3, v2}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_1e
    check-cast v3, LX/0C6r;

    iget-object v2, v3, LX/0C6r;->A0G:LX/07qf;

    invoke-interface {v2, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QeB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_19
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v6, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C8P;

    iget-object v1, v6, LX/0C8P;->A0T:LX/0XFp;

    iget-object v2, v1, LX/0XFp;->A09:LX/07qf;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-ne v7, v3, :cond_21

    iget-object v1, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FQe;

    iget-object v3, v1, LX/0FQe;->A01:LX/00dW;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_1f

    invoke-static {v3, v7}, LX/0MAv;->A00(LX/00dW;I)I

    move-result v2

    if-lez v7, :cond_1f

    if-lez v2, :cond_1f

    iget-object v1, v3, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lt v2, v1, :cond_20

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    const/4 v2, 0x1

    if-nez v3, :cond_22

    :cond_21
    const/4 v2, 0x0

    :cond_22
    iget-object v1, v6, LX/0C8P;->A0T:LX/0XFp;

    iget-object v1, v1, LX/0XFp;->A0D:LX/07qf;

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v4, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FQe;

    iget-object v1, v4, LX/0FQe;->A01:LX/00dW;

    invoke-static {v1, v7}, LX/0MAv;->A00(LX/00dW;I)I

    move-result v3

    iget-object v1, v6, LX/0C8P;->A0T:LX/0XFp;

    iget-object v2, v1, LX/0XFp;->A0A:LX/07qf;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sub-int/2addr v3, v5

    invoke-static {v3}, LX/0137;->A0E(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0FQe;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_1a
    check-cast v1, LX/0TbG;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v2

    invoke-virtual {v2}, LX/04fj;->A0G()V

    iget-object v4, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v3, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v0, 0xed

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0C8P;->A13(Landroid/content/Context;LX/0TbG;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_1b
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    sget-object v2, LX/0D0k;->A06:LX/0D0k;

    goto :goto_a

    :pswitch_1c
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    sget-object v2, LX/0D0k;->A08:LX/0D0k;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0QeB;->A01:Ljava/lang/Object;

    goto :goto_b

    :pswitch_1d
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    sget-object v2, LX/0D0k;->A05:LX/0D0k;

    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0QeB;->A00:Ljava/lang/Object;

    :goto_b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    :cond_23
    :goto_c
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1e
    check-cast v1, Ljava/lang/Number;

    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    iget-object v7, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v3, v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;

    iget-object v5, v0, LX/0QeB;->A00:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v4, :cond_24

    :try_start_3
    invoke-interface {v4}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;->getAspectRatio()F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->setLayoutAspectRatio(F)V

    :cond_24
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v0, v2

    if-nez v2, :cond_25

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_25
    invoke-virtual {v6, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglRenderer;->setFpsReduction(F)V

    :cond_26
    iget-object v2, v7, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A05:Ljava/util/Map;

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A02(Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_27
    :goto_d
    monitor-exit v3

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1f
    check-cast v1, Ljava/lang/String;

    check-cast v4, LX/0We6;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v8, 0x0

    if-eqz v3, :cond_28

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v3, v2, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_28
    :goto_e
    iput-boolean v8, v4, LX/0We6;->A0I:Z

    iget v7, v4, LX/0We6;->A01:I

    if-lez v7, :cond_2a

    iget-wide v5, v4, LX/0We6;->A0D:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_2a

    int-to-double v3, v7

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v1

    long-to-double v1, v5

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_f
    iget-object v5, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v6, :cond_30

    if-eqz v0, :cond_29

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_30

    :cond_29
    iput-object v6, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_11

    :cond_2a
    const/4 v6, 0x0

    goto :goto_f

    :cond_2b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9G;

    iget-object v1, v1, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v1}, LX/0dDN;->A00()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_2c

    const/4 v8, 0x1

    goto :goto_e

    :pswitch_20
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x7d2a27b0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v2, v0, LX/0QeB;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DHN;

    iget-object v5, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IGn;

    iget-object v3, v4, LX/0IGn;->A02:LX/0Cuc;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x8

    invoke-static {v1, v4, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v2

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0IGn;->A03:LX/0LSb;

    iget-object v0, v0, LX/0LSb;->A0C:LX/0DsR;

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v7, 0x0

    move-object v6, v1

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    move-object v12, v5

    invoke-static/range {v6 .. v14}, LX/0MQi;->A0C(LX/14az;LX/0R3s;LX/0DHN;LX/0Cuc;LX/0DsR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x79469247

    :goto_10
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_30
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_11

    :pswitch_21
    check-cast v1, LX/031W;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    move-wide/from16 v27, v2

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0QeB;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Dx3;

    iget-object v2, v12, LX/0Dx3;->A05:Ljava/util/ArrayList;

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v12, LX/0Dx3;->A03:LX/06kA;

    invoke-static {v2}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_12
    iget-object v3, v12, LX/0Dx3;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v4, :cond_32

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_12

    :cond_32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v19, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DOM;

    iget-object v4, v4, LX/0DOM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IlZ;

    move-object/from16 v4, v26

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_33

    iget-wide v4, v7, LX/0IlZ;->A00:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_34

    :cond_33
    iget-wide v2, v7, LX/0IlZ;->A00:J

    :cond_34
    const/4 v5, 0x1

    goto :goto_13

    :cond_35
    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v18

    if-eqz v5, :cond_36

    cmp-long v4, v2, v8

    if-ltz v4, :cond_36

    move-wide v8, v2

    :cond_36
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v0, LX/0QeB;->A02:Ljava/lang/Object;

    check-cast v15, LX/0DON;

    iget-object v13, v15, LX/0DON;->A00:LX/0LJs;

    iget-boolean v2, v13, LX/0LJs;->A05:Z

    if-eqz v2, :cond_3a

    iget-boolean v2, v13, LX/0LJs;->A06:Z

    if-nez v2, :cond_3a

    const/4 v2, 0x1

    iput-boolean v2, v13, LX/0LJs;->A06:Z

    invoke-static {v13}, LX/0LJw;->A00(LX/0LJs;)J

    move-result-wide v10

    invoke-static {v13}, LX/0LJs;->A01(LX/0LJs;)J

    move-result-wide v2

    add-long/2addr v10, v2

    iget-object v2, v13, LX/0LJs;->A01:LX/0LJw;

    iget-object v2, v2, LX/0LJw;->A05:LX/0TeK;

    move-object/from16 v20, v2

    move/from16 v2, v18

    invoke-static {v2, v14}, LX/0221;->A0J(II)I

    move-result v3

    move-wide v6, v8

    const-wide/16 v4, 0x0

    cmp-long v2, v8, v4

    if-gez v2, :cond_37

    const-wide/16 v6, 0x0

    :cond_37
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-long v4, v3

    iget v2, v13, LX/0LJs;->A00:I

    int-to-long v2, v2

    const-wide/16 v16, 0x2

    mul-long v2, v2, v16

    sub-long/2addr v4, v2

    const-wide/16 v16, 0x1

    cmp-long v2, v4, v16

    if-gez v2, :cond_38

    const-wide/16 v4, 0x1

    :cond_38
    div-long/2addr v6, v4

    cmp-long v2, v6, v16

    if-gez v2, :cond_39

    const-wide/16 v6, 0x1

    :cond_39
    iget-object v2, v13, LX/0LJs;->A04:LX/0xpN;

    invoke-static {v2, v6, v7}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v2

    move-object/from16 v4, v20

    invoke-interface {v4, v2, v3}, LX/0TeK;->GFh(J)V

    invoke-static {v13, v10, v11}, LX/0LJs;->A02(LX/0LJs;J)V

    :cond_3a
    iget-object v2, v13, LX/0LJs;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_14
    iget-object v6, v13, LX/0LJs;->A02:Landroidx/compose/runtime/MutableState;

    move/from16 v4, v18

    invoke-static {v4, v14}, LX/0221;->A0J(II)I

    move-result v7

    const-wide/16 v10, 0x0

    cmp-long v4, v8, v10

    if-gez v4, :cond_3b

    const-wide/16 v8, 0x0

    :cond_3b
    new-instance v5, LX/0ECs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0ECs;->A00:I

    iput-wide v8, v5, LX/0ECs;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, v13, LX/0LJs;->A03:Ljava/lang/Long;

    invoke-static {v13, v2, v3}, LX/0LJs;->A02(LX/0LJs;J)V

    iget-object v4, v15, LX/0DON;->A01:LX/0IgX;

    iget-object v3, v4, LX/0IgX;->A02:LX/0oad;

    move/from16 v2, v18

    invoke-interface {v3, v2}, LX/0oad;->GCf(I)V

    invoke-virtual {v4}, LX/0IgX;->A00()V

    iget-object v2, v12, LX/0Dx3;->A06:Ljava/util/ArrayList;

    move-object/from16 v17, v2

    iget-object v9, v12, LX/0Dx3;->A07:Ljava/util/ArrayList;

    iget-object v8, v12, LX/0Dx3;->A02:LX/00Ay;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    iput v14, v8, LX/00AL;->A00:I

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_15
    move/from16 v2, v19

    if-ge v2, v10, :cond_41

    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, LX/0IlZ;

    iget-wide v4, v7, LX/0IlZ;->A01:J

    iget-wide v2, v7, LX/0IlZ;->A00:J

    iget-object v11, v0, LX/0QeB;->A01:Ljava/lang/Object;

    check-cast v11, LX/0IgX;

    iget-object v11, v11, LX/0IgX;->A01:LX/0IiX;

    invoke-virtual {v11}, LX/0IiX;->A01()J

    move-result-wide v24

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v25}, LX/0EFT;->A00(JJJ)J

    move-result-wide v4

    invoke-static/range {v27 .. v28}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    const-wide/32 v15, 0xffff

    cmp-long v2, v4, v15

    if-lez v2, :cond_3f

    invoke-static {v14, v14, v3}, LX/0674;->A04(III)J

    move-result-wide v2

    :goto_16
    iget-object v13, v12, LX/0Dx3;->A04:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    move/from16 v11, v19

    if-gt v15, v11, :cond_3c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-instance v15, LX/0QjP;

    invoke-direct {v15, v12, v11, v14}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v11, 0x19e3b3d7

    invoke-static {v15, v11}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3c
    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v13, LX/10AB;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11, v13}, LX/031W;->Gb8(Ljava/lang/Object;LX/10AB;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3d
    :goto_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/031w;

    invoke-interface {v11, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v13

    move-object/from16 v11, v17

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4, v5}, LX/00Ay;->A06(J)V

    iget v11, v13, LX/0F5R;->A00:I

    if-le v11, v6, :cond_3d

    iget v6, v13, LX/0F5R;->A00:I

    goto :goto_17

    :cond_3e
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_15

    :cond_3f
    long-to-int v2, v4

    invoke-static {v2, v14, v3}, LX/0674;->A04(III)J

    move-result-wide v2

    goto :goto_16

    :cond_40
    invoke-static {v13}, LX/0LJw;->A00(LX/0LJs;)J

    move-result-wide v2

    invoke-static {v13}, LX/0LJs;->A01(LX/0LJs;)J

    move-result-wide v4

    add-long/2addr v2, v4

    goto/16 :goto_14

    :cond_41
    move-wide/from16 v2, v27

    invoke-static {v2, v3, v6}, LX/0245;->A09(JI)I

    move-result v4

    iget-object v0, v0, LX/0QeB;->A01:Ljava/lang/Object;

    new-instance v3, LX/0lfQ;

    move v5, v14

    move-object v6, v0

    move-object v7, v8

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v9}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/06cw;->A00:LX/06cw;

    move/from16 v0, v18

    invoke-interface {v1, v2, v3, v0, v4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
