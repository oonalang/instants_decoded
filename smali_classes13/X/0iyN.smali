.class public final LX/0iyN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/foundation/pager/PagerState;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 1

    iput-object p12, p0, LX/0iyN;->A0C:LX/06af;

    iput-object p4, p0, LX/0iyN;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0iyN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0iyN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p14, p0, LX/0iyN;->A0D:Z

    iput-object p2, p0, LX/0iyN;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p5, p0, LX/0iyN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0iyN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0iyN;->A07:Lkotlin/jvm/functions/Function0;

    iput p13, p0, LX/0iyN;->A00:I

    iput-object p9, p0, LX/0iyN;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0iyN;->A01:Landroid/content/Context;

    iput-object p10, p0, LX/0iyN;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0iyN;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v7, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    check-cast v7, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x91

    const/16 v1, 0x90

    const/16 v44, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7c5555f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v1, v9, LX/0iyN;->A0C:LX/06af;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IOW;

    iget-object v1, v5, LX/0IOW;->A0C:LX/0UgX;

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0UgX;->A00()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v17

    :goto_0
    iget-object v3, v5, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-wide v1, v5, LX/0IOW;->A01:J

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v1, v2}, LX/14az;->AZf(J)Z

    move-result v1

    or-int/2addr v3, v1

    iget-object v12, v9, LX/0iyN;->A04:Ljava/lang/String;

    invoke-static {v7, v12, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v10, v9, LX/0iyN;->A01:Landroid/content/Context;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_3

    :cond_2
    iget-object v2, v5, LX/0IOW;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-eqz v2, :cond_13

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2, v12}, LX/0Rp2;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v5, LX/0IOW;->A01:J

    invoke-static {v10, v1, v2}, LX/0JFP;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/String;

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v9, LX/0iyN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5

    :cond_4
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kAD;

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0kAD;

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v9, LX/0iyN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hw8;

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0Hw8;

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v9, LX/0iyN;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0xc

    new-instance v2, LX/0kb3;

    invoke-direct {v2, v5, v12, v1}, LX/0kb3;-><init>(LX/0IOW;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0iyN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v47, v1

    iget-object v12, v5, LX/0IOW;->A0D:LX/0HKg;

    if-eqz v12, :cond_a

    iget-object v1, v12, LX/0HKg;->A03:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_a
    const-string v1, ""

    if-nez v12, :cond_12

    move-object/from16 v46, v4

    move-object/from16 v21, v4

    :goto_2
    iget-boolean v12, v5, LX/0IOW;->A0N:Z

    move/from16 v43, v12

    iget-boolean v12, v9, LX/0iyN;->A0D:Z

    if-eqz v12, :cond_11

    iget-object v12, v9, LX/0iyN;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v12

    if-ne v8, v12, :cond_11

    :goto_3
    iget-object v8, v9, LX/0iyN;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v8

    iget-object v8, v5, LX/0IOW;->A0B:LX/0HKT;

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/0HKT;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0HKT;->A00:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0HKT;->A01:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-boolean v0, v8, LX/0HKT;->A03:Z

    :goto_4
    iget-object v8, v5, LX/0IOW;->A0A:LX/0Gv5;

    if-eqz v8, :cond_b

    iget-object v4, v8, LX/0Gv5;->A00:Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v8, v9, LX/0iyN;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v8

    :cond_b
    iget-object v8, v5, LX/0IOW;->A07:LX/0GG5;

    move-object/from16 v20, v8

    iget-object v8, v9, LX/0iyN;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v8

    iget-object v8, v5, LX/0IOW;->A06:LX/0GG4;

    move-object/from16 v23, v8

    iget-object v8, v5, LX/0IOW;->A0F:LX/075t;

    move-object/from16 v18, v8

    iget v15, v9, LX/0iyN;->A00:I

    iget-object v14, v5, LX/0IOW;->A05:LX/0AvT;

    iget-object v8, v5, LX/0IOW;->A0L:LX/06af;

    iget-object v13, v9, LX/0iyN;->A0B:Lkotlin/jvm/functions/Function1;

    if-nez v13, :cond_d

    const v5, -0x26bd227e

    invoke-static {v7, v5, v6}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v9, 0x0

    :goto_5
    const/high16 v42, 0x2000000

    const/16 v16, 0x0

    move-object/from16 v24, v20

    move-object/from16 v25, v18

    move-object/from16 v27, v22

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v31, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v21

    move-object/from16 v35, v19

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move/from16 v38, v15

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v45, v0

    move-object v15, v7

    move-object/from16 v18, v47

    move-object/from16 v19, v46

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v45}, LX/0KC7;->A00(LX/14az;LX/0R3s;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0AvT;LX/0kAD;LX/0Hw8;LX/0GG4;LX/0GG5;LX/075t;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x28da19e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const v9, -0x26bd227d

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    invoke-static {v7, v13, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_e

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_f

    :cond_e
    const/16 v12, 0xb

    new-instance v9, LX/0kb3;

    invoke-direct {v9, v5, v13, v12}, LX/0kb3;-><init>(LX/0IOW;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_10
    move-object/from16 v30, v4

    move-object/from16 v26, v4

    move-object/from16 v22, v4

    goto/16 :goto_4

    :cond_11
    const/16 v44, 0x0

    goto/16 :goto_3

    :cond_12
    iget-object v12, v12, LX/0HKg;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v46, v12

    move-object/from16 v21, v4

    goto/16 :goto_2

    :cond_13
    const-string v11, ""

    goto/16 :goto_1

    :cond_14
    move-object/from16 v17, v4

    goto/16 :goto_0

    :cond_15
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6
.end method
