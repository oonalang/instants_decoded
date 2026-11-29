.class public final LX/0fb5;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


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

.field public final synthetic A0C:LX/06ah;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/foundation/pager/PagerState;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V
    .locals 1

    iput-object p12, p0, LX/0fb5;->A0C:LX/06ah;

    iput-object p4, p0, LX/0fb5;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0fb5;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0fb5;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p14, p0, LX/0fb5;->A0D:Z

    iput-object p2, p0, LX/0fb5;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p5, p0, LX/0fb5;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0fb5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fb5;->A07:Lkotlin/jvm/functions/Function0;

    iput p13, p0, LX/0fb5;->A00:I

    iput-object p9, p0, LX/0fb5;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0fb5;->A01:Landroid/content/Context;

    iput-object p10, p0, LX/0fb5;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0fb5;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v5, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v5, LX/0Xwn;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_1

    invoke-interface {v5, v8}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    :cond_0
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x91

    const/16 v1, 0x90

    const/16 v44, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v5, v1, v2}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7c5555f3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    move-object/from16 v9, p0

    iget-object v1, v9, LX/0fb5;->A0C:LX/06ah;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gvh;

    iget-object v1, v6, LX/0Gvh;->A0C:LX/0Vgw;

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0Vgw;->A00()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v17

    :goto_0
    iget-object v3, v6, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-wide v1, v6, LX/0Gvh;->A01:J

    invoke-interface {v5, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v1

    or-int/2addr v3, v1

    iget-object v12, v9, LX/0fb5;->A04:Ljava/lang/String;

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    iget-object v10, v9, LX/0fb5;->A01:Landroid/content/Context;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_5

    :cond_4
    iget-object v2, v6, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-eqz v2, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2, v12}, LX/0SS0;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v6, LX/0Gvh;->A01:J

    invoke-static {v10, v1, v2}, LX/0X0A;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v9, LX/0fb5;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fcL;

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0fcL;

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v9, LX/0fb5;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GPf;

    invoke-interface {v5, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0GPf;

    invoke-interface {v5, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v9, LX/0fb5;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0xe

    new-instance v2, LX/0ick;

    invoke-direct {v2, v6, v12, v1}, LX/0ick;-><init>(LX/0Gvh;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0fb5;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v47, v1

    iget-object v12, v6, LX/0Gvh;->A0D:LX/0FZ7;

    if-eqz v12, :cond_c

    iget-object v1, v12, LX/0FZ7;->A03:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_c
    const-string v1, ""

    if-nez v12, :cond_14

    move-object/from16 v46, v4

    move-object/from16 v21, v4

    :goto_2
    iget-boolean v12, v6, LX/0Gvh;->A0N:Z

    move/from16 v43, v12

    iget-boolean v12, v9, LX/0fb5;->A0D:Z

    if-eqz v12, :cond_13

    iget-object v12, v9, LX/0fb5;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v12

    if-ne v8, v12, :cond_13

    :goto_3
    iget-object v8, v9, LX/0fb5;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v8

    iget-object v8, v6, LX/0Gvh;->A0B:LX/0FZ6;

    if-eqz v8, :cond_12

    iget-object v0, v8, LX/0FZ6;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0FZ6;->A00:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0FZ6;->A01:Ljava/lang/Double;

    move-object/from16 v22, v0

    iget-boolean v0, v8, LX/0FZ6;->A03:Z

    :goto_4
    iget-object v8, v6, LX/0Gvh;->A0A:LX/0FOd;

    if-eqz v8, :cond_d

    iget-object v4, v8, LX/0FOd;->A00:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v8, v9, LX/0fb5;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v8

    :cond_d
    iget-object v8, v6, LX/0Gvh;->A07:LX/0CWT;

    move-object/from16 v20, v8

    iget-object v8, v9, LX/0fb5;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v8

    iget-object v8, v6, LX/0Gvh;->A06:LX/0CWS;

    move-object/from16 v23, v8

    iget-object v8, v6, LX/0Gvh;->A0F:LX/0CWv;

    move-object/from16 v18, v8

    iget v15, v9, LX/0fb5;->A00:I

    iget-object v14, v6, LX/0Gvh;->A05:LX/038k;

    iget-object v8, v6, LX/0Gvh;->A0L:LX/06ah;

    iget-object v13, v9, LX/0fb5;->A0B:Lkotlin/jvm/functions/Function1;

    if-nez v13, :cond_f

    const v6, -0x26bd227e

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    move-object v6, v5

    check-cast v6, LX/0376;

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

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

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v45, v0

    move-object v15, v5

    move-object/from16 v18, v47

    move-object/from16 v19, v46

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v45}, LX/0RPh;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/038k;LX/0fcL;LX/0GPf;LX/0CWS;LX/0CWT;LX/0CWv;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x28da19e8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v9, -0x26bd227d

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    invoke-interface {v5, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v5, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_10

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_11

    :cond_10
    const/16 v12, 0xd

    new-instance v9, LX/0ick;

    invoke-direct {v9, v6, v13, v12}, LX/0ick;-><init>(LX/0Gvh;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/0376;

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_12
    move-object/from16 v30, v4

    move-object/from16 v26, v4

    move-object/from16 v22, v4

    goto/16 :goto_4

    :cond_13
    const/16 v44, 0x0

    goto/16 :goto_3

    :cond_14
    iget-object v12, v12, LX/0FZ7;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v46, v12

    move-object/from16 v21, v4

    goto/16 :goto_2

    :cond_15
    const-string v11, ""

    goto/16 :goto_1

    :cond_16
    move-object/from16 v17, v4

    goto/16 :goto_0

    :cond_17
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6
.end method
