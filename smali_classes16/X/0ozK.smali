.class public final LX/0ozK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0ozK;->$t:I

    iput-object p4, p0, LX/0ozK;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0ozK;->A03:Z

    iput-object p2, p0, LX/0ozK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozK;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0ozK;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, LX/0NNz;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "image"

    iget-object v8, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Fde;

    iget-object v14, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v14, LX/0HTY;

    iget-object v4, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    const/16 v13, 0x7f

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v1, v13}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v6, v8, LX/0Fde;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0Fde;->A02:LX/0Uiu;

    iget-object v5, v8, LX/0Fde;->A08:LX/0Cug;

    iget v1, v5, LX/0Cug;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v5, LX/0Cug;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v10, 0x5

    filled-new-array {v6, v12, v14, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/0TdA;

    invoke-direct {v1, v2, v14, v8, v4}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v7, v11, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v1, v8, LX/0Fde;->A07:LX/0Uex;

    iget-boolean v0, v0, LX/0ozK;->A03:Z

    move/from16 v16, v0

    iget-boolean v15, v5, LX/0Cug;->A0p:Z

    const/4 v2, 0x1

    new-instance v14, LX/0Sbm;

    invoke-direct {v14, v8, v2}, LX/0Sbm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Fde;->A03:LX/0Ufb;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    const-string/jumbo v10, "primary_tag_indicator"

    :try_start_1
    invoke-static {v10, v13}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, LX/0NNz;->A00:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v10, v5, LX/0Cug;->A0i:Ljava/util/Set;

    filled-new-array {v13, v15, v10}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v22, 0xd

    new-instance v10, LX/0QgE;

    move/from16 v23, v16

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object v14, v10

    move-object v15, v4

    invoke-direct/range {v14 .. v23}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v10, v13}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v7, v11, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/0Fde;->A0A:Ljava/lang/CharSequence;

    new-instance v0, LX/0Sbm;

    invoke-direct {v0, v8, v3}, LX/0Sbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v0, v9}, LX/0NA8;->A03(LX/0NNz;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/0Sbm;

    invoke-direct {v1, v8, v2}, LX/0Sbm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Fde;->A06:LX/0Pqu;

    invoke-static {v11, v6, v0, v5, v1}, LX/0NA8;->A02(LX/0NNz;Lcom/instagram/common/session/UserSession;LX/0Pqu;LX/0Cug;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    iput-object v7, v11, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v7, v11, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :pswitch_1
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Pra;

    iget-object v4, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v5, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Pxc;

    invoke-direct {v2, v4}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v1}, LX/021P;->A06()LX/0CJq;

    move-result-object v0

    new-instance v6, LX/0mrt;

    invoke-direct {v6, v3, v0, v2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    sget-object v3, LX/0Ghf;->A03:LX/0Ghf;

    iget v8, v1, LX/021P;->A0B:I

    const/16 v0, 0x91

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/0Pra;->A04(LX/0Ghf;Lcom/instagram/feed/media/Media;LX/0Pra;LX/0mrt;Ljava/lang/String;I)V

    goto/16 :goto_17

    :cond_0
    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_42

    iget-object v5, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0IzQ;->A00(Lcom/instagram/feed/media/Media;)LX/075u;

    move-result-object v2

    iget-object v4, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v4, LX/021P;

    iget v1, v4, LX/021P;->A0B:I

    iget-object v3, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Pra;

    iget-object v6, v3, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6, v1}, LX/0NPA;->A00(LX/075u;Lcom/instagram/common/session/UserSession;I)LX/075v;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0x7f2b392a

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v5}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v4}, LX/021P;->A06()LX/0CJq;

    move-result-object v0

    new-instance v8, LX/0mrt;

    invoke-direct {v8, v6, v0, v1}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    iput-object v2, v8, LX/0mrt;->A09:Ljava/lang/String;

    iget-object v9, v3, LX/0Pra;->A06:LX/0Uiu;

    new-instance v10, LX/0Pxc;

    invoke-direct {v10, v5}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0BoV;->A00:LX/0Qdo;

    invoke-virtual {v5, v6, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v16

    sget-object v7, LX/0Ghf;->A02:LX/0Ghf;

    iget v0, v4, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v3, LX/0Pra;->A08:LX/07ot;

    const/4 v11, 0x0

    const/16 v0, 0x486

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v14, v11

    invoke-static/range {v6 .. v16}, LX/0lC6;->A0E(Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v7, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ENl;

    iget-object v6, v7, LX/0ENl;->A04:LX/0Lf8;

    iget-object v1, v7, LX/0ENl;->A03:LX/09LR;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x21ba6acc

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x6e5c93f2

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v2, v3, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09LS;

    invoke-direct {v3, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v7, LX/0ENl;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    invoke-virtual {v6, v2, v1, v3}, LX/0Lf8;->A01(Lcom/instagram/feed/media/Media;LX/021P;LX/09LS;)V

    iget-object v2, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oa5;

    iget-boolean v1, v0, LX/0ozK;->A03:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Oa5;->A02(ZZZ)V

    goto/16 :goto_17

    :pswitch_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v0, LX/0ozK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDH;

    iget-boolean v3, v1, LX/0BDH;->A07:Z

    iget-boolean v2, v0, LX/0ozK;->A03:Z

    iget-object v0, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG9;

    iget-object v1, v0, LX/0GG9;->A01:LX/0RYn;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v5, :cond_9

    if-eqz v2, :cond_6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :cond_5
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    if-nez v3, :cond_7

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_a

    if-nez v2, :cond_4

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v11, Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0ozK;->A02:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    move-object/from16 v17, v11

    const-string v21, "Failed to crop the captured frame"

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v22 .. v22}, LX/0NB1;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_10

    instance-of v0, v14, Landroid/view/TextureView;

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    move-object v3, v14

    check-cast v3, Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v13, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_b
    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v6, :cond_10

    if-lez v5, :cond_10

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v13

    if-lez v0, :cond_10

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v13

    if-lez v0, :cond_10

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    int-to-float v2, v2

    int-to-float v0, v3

    invoke-virtual {v8, v13, v13, v2, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v0

    if-eqz v0, :cond_10

    int-to-float v13, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v13, v0

    int-to-float v4, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v4, v0

    iget v0, v8, Landroid/graphics/RectF;->left:F

    iget v9, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v9

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    if-ge v7, v10, :cond_15

    const/4 v7, 0x0

    :cond_c
    :goto_5
    iget v0, v8, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    if-ge v2, v10, :cond_14

    const/4 v2, 0x0

    :cond_d
    :goto_6
    iget v0, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v9

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    if-ge v1, v10, :cond_13

    const/4 v1, 0x0

    :cond_e
    :goto_7
    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    if-ge v0, v10, :cond_12

    const/4 v0, 0x0

    :cond_f
    :goto_8
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v7, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v0, v6, :cond_11

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v0, v5, :cond_11

    :cond_10
    :goto_9
    move-object/from16 v11, v17

    goto/16 :goto_c

    :cond_11
    :try_start_2
    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v11}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v11, v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v17
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static/range {v17 .. v17}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    if-eq v0, v11, :cond_10

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    :cond_12
    if-le v0, v5, :cond_f

    move v0, v5

    goto :goto_8

    :cond_13
    if-le v1, v6, :cond_e

    move v1, v6

    goto :goto_7

    :cond_14
    if-le v2, v5, :cond_d

    move v2, v5

    goto :goto_6

    :cond_15
    if-le v7, v6, :cond_c

    move v7, v6

    goto :goto_5

    :cond_16
    instance-of v0, v14, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1b

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v6, v9

    int-to-float v5, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v13, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-lez v9, :cond_b

    if-lez v0, :cond_b

    if-lez v8, :cond_b

    if-lez v7, :cond_b

    if-ne v8, v9, :cond_18

    if-ne v7, v0, :cond_18

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v0, v3, v13

    if-lez v0, :cond_b

    div-float v0, v6, v5

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_17

    mul-float/2addr v5, v3

    sub-float/2addr v6, v5

    div-float/2addr v6, v2

    invoke-virtual {v1, v6, v13}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_4

    :cond_17
    div-float/2addr v6, v3

    sub-float/2addr v5, v6

    div-float/2addr v5, v2

    invoke-virtual {v1, v13, v5}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_4

    :cond_18
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v10, v10, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-long v2, v8

    int-to-long v0, v0

    move-wide/from16 v18, v0

    mul-long/2addr v2, v0

    int-to-long v0, v7

    int-to-long v15, v9

    mul-long/2addr v0, v15

    cmp-long v9, v2, v0

    if-lez v9, :cond_1a

    div-long v0, v0, v18

    long-to-int v2, v0

    sub-int v2, v8, v2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, v4, Landroid/graphics/Rect;->right:I

    :cond_19
    :goto_a
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget v2, v4, Landroid/graphics/Rect;->left:I

    neg-int v0, v2

    int-to-float v9, v0

    mul-float/2addr v9, v6

    iget v1, v4, Landroid/graphics/Rect;->top:I

    neg-int v0, v1

    int-to-float v3, v0

    mul-float/2addr v3, v5

    sub-int/2addr v8, v2

    int-to-float v2, v8

    mul-float/2addr v2, v6

    sub-int/2addr v7, v1

    int-to-float v0, v7

    mul-float/2addr v0, v5

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v9, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_4

    :cond_1a
    cmp-long v9, v2, v0

    if-gez v9, :cond_19

    div-long/2addr v2, v15

    long-to-int v0, v2

    sub-int v2, v7, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_a

    :cond_1b
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v13, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_4

    :catch_0
    move-exception v2

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :pswitch_5
    check-cast v11, LX/0NNz;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IZY;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0IZY;->A00:Z

    const-string/jumbo v1, "withSimpleVideoLayoutClipsLayoutData"

    iget-object v5, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fcc;

    iget-object v4, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-boolean v3, v0, LX/0ozK;->A03:Z

    const/16 v0, 0x7f

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0Fcc;->A07:Ljava/lang/Float;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Teo;

    invoke-direct {v0, v6, v4, v5, v3}, LX/0Teo;-><init>(LX/0IZY;Lcom/instagram/feed/media/Media;LX/0Fcc;Z)V

    invoke-virtual {v11, v0, v1}, LX/0NNz;->A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, v11, LX/0NNz;->A00:Ljava/lang/String;

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    iput-object v2, v11, LX/0NNz;->A00:Ljava/lang/String;

    throw v0

    :pswitch_6
    iget-object v2, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FIn;

    iget-object v3, v2, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-boolean v10, v0, LX/0ozK;->A03:Z

    iget-object v1, v2, LX/0FIn;->A05:LX/0R12;

    iget-object v8, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UAZ;

    invoke-static {v2}, LX/0FIn;->A04(LX/0FIn;)Z

    move-result v11

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_17

    :pswitch_7
    iget-boolean v1, v0, LX/0ozK;->A03:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0coS;

    invoke-virtual {v1, v8}, LX/0coS;->A00(I)V

    :cond_1c
    iget-object v5, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FIK;

    iget-object v1, v5, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v4, v1, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    iget-object v6, v5, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0JnG;->A00(Lcom/instagram/feed/media/Media;)LX/08L8;

    move-result-object v7

    iget-object v3, v5, LX/0FIK;->A08:LX/021P;

    iget-object v1, v3, LX/021P;->A4s:LX/0Rxi;

    iget-object v2, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Goc;->A06:LX/0Goc;

    if-ne v2, v1, :cond_1d

    const/4 v8, 0x1

    :cond_1d
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7, v1, v8}, LX/0Mnj;->A02(Lcom/instagram/common/session/UserSession;LX/08L8;Ljava/lang/Integer;Z)V

    iget-object v1, v3, LX/021P;->A4s:LX/0Rxi;

    iget-object v2, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Goc;->A05:LX/0Goc;

    if-ne v2, v1, :cond_42

    const v1, 0x1ea76a03

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0BuV;

    invoke-direct {v3, v1}, LX/0BuV;-><init>(LX/06cn;)V

    const v1, 0x6ecb014d

    invoke-virtual {v4, v2, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0Bue;

    invoke-direct {v2, v1}, LX/0Bue;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x77bde4a7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AvR;

    invoke-direct {v0, v1}, LX/0AvR;-><init>(LX/06cn;)V

    :cond_1e
    invoke-static {v6, v0, v3, v2}, LX/0NFh;->A03(Lcom/instagram/common/session/UserSession;LX/0AvR;LX/0BuV;LX/0Bue;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v2, v5, LX/0FIK;->A0E:LX/0Ibb;

    sget-object v1, LX/0Goc;->A04:LX/0Goc;

    iget-object v0, v5, LX/0FIK;->A09:LX/0UAY;

    invoke-virtual {v2, v4, v1, v0}, LX/0Ibb;->A00(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;)V

    goto/16 :goto_17

    :pswitch_8
    check-cast v11, LX/0NNz;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IZY;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0IZY;->A00:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v0, LX/0ozK;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FVp;

    const/16 v2, 0x17

    new-instance v1, LX/0pIm;

    invoke-direct {v1, v2, v4, v5}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0Tef;

    invoke-direct {v1, v4, v2}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v6, v4, LX/0FVp;->A01:LX/0GRn;

    iget-object v1, v6, LX/0GRn;->A0c:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NaR;

    const/16 v2, 0xa

    new-instance v1, LX/040U;

    invoke-direct {v1, v2, v5, v4}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11, v1}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v6, LX/0GRn;->A0L:LX/0NaR;

    const/16 v2, 0xb

    new-instance v1, LX/040U;

    invoke-direct {v1, v2, v5, v4}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11, v1}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v6, LX/0GRn;->A0I:LX/0NaR;

    const/16 v2, 0x24

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v5, v2}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11, v1}, LX/0IZY;->A00(LX/0NaR;LX/0NNz;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v3, v0, LX/0ozK;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0OfD;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_9
    check-cast v11, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v6, v0, LX/0ozK;->A03:Z

    iget-object v1, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    invoke-virtual {v1}, LX/0GRM;->A0p()LX/0MfS;

    move-result-object v5

    iget-object v4, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v2, v0, LX/0ozK;->A01:Ljava/lang/Object;

    if-eqz v6, :cond_20

    const/16 v1, 0x9

    new-instance v0, LX/0h1z;

    invoke-direct {v0, v2, v1}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v2, 0x2

    invoke-static {v4, v5, v0}, LX/0MfS;->A00(LX/0R12;LX/0MfS;Lkotlin/jvm/functions/Function0;)LX/0790;

    move-result-object v5

    invoke-virtual {v5}, LX/0790;->A05()LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-array v0, v2, [I

    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v3

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v7, :cond_1f

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, v2

    sub-int v2, v0, v6

    :cond_1f
    sub-int/2addr v2, v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    neg-int v1, v0

    const/4 v0, 0x3

    invoke-virtual {v5, v11, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_17

    :cond_20
    const/16 v1, 0xa

    new-instance v0, LX/0h1z;

    invoke-direct {v0, v2, v1}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, LX/0MfS;->A00(LX/0R12;LX/0MfS;Lkotlin/jvm/functions/Function0;)LX/0790;

    move-result-object v2

    invoke-virtual {v2}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v1, v0

    const v0, 0x800053

    invoke-virtual {v2, v11, v3, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_17

    :pswitch_a
    check-cast v11, LX/06Dl;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v3, LX/08nl;

    iget-object v2, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHo;

    iget-boolean v0, v0, LX/0ozK;->A03:Z

    invoke-static {v1, v2, v3, v11, v0}, LX/08nl;->A02(LX/0HHo;LX/0R12;LX/08nl;LX/06Dl;Z)LX/05Sh;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_42

    iget-object v1, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iput-boolean v5, v1, LX/05su;->A00:Z

    iget-object v2, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C8K;

    iget-object v1, v2, LX/0C8K;->A07:LX/07qf;

    invoke-interface {v1, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const v1, 0x4400e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mtT;

    iget-object v3, v2, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0U09;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0U09;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/0mtT;->A04(LX/0xBL;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    if-eqz v5, :cond_21

    sget-object v0, LX/002B;->A5a:LX/002B;

    :goto_b
    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    goto/16 :goto_17

    :cond_21
    sget-object v0, LX/002B;->A5Z:LX/002B;

    goto :goto_b

    :pswitch_c
    check-cast v11, LX/0PRk;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v10, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v9, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v1, v11, LX/0PRk;->A01:Ljava/lang/Long;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KVR;

    iget-object v1, v1, LX/0KVR;->A00:Ljava/lang/String;

    move-object/from16 v20, v1

    const/4 v8, 0x0

    iget-object v7, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v5, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    iget-wide v2, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v4, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iget v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v19, v1

    iget-object v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    move/from16 v18, v1

    iget-object v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v14, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v13, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iget-object v15, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v7, v6, v5, v4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v24, v20

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move/from16 v29, v19

    move-wide/from16 v30, v2

    move/from16 v32, v18

    move-object/from16 v14, v16

    move-object/from16 v16, v33

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object v13, v9

    invoke-direct/range {v13 .. v32}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v3, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v1, v11, LX/0PRk;->A00:Ljava/lang/Long;

    invoke-interface {v3, v4, v1}, LX/0oaT;->Eti(ILjava/lang/Long;)V

    if-eqz v1, :cond_22

    iget-object v2, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v9, v3}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/0oaT;)V

    goto/16 :goto_17

    :cond_22
    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_25

    invoke-interface {v3, v4}, LX/0oaT;->Ad5(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_23

    const-string v11, "missing_sequence_id"

    :cond_23
    invoke-interface {v3, v4, v11}, LX/0oaT;->AQQ(ILjava/lang/String;)V

    iget-object v12, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_24
    :goto_c
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_25
    invoke-interface {v3, v4}, LX/0oaT;->Etj(I)V

    iget-object v3, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v2, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "Cannot start sync. Invalid sequence id for sync group: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v8}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    invoke-virtual {v0}, LX/0aAz;->A01()V

    goto/16 :goto_17

    :pswitch_d
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aAO;

    iget-object v5, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aNb;

    invoke-virtual {v5}, LX/0aNb;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0aNb;->A00()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, LX/0aNb;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v3

    if-eqz v1, :cond_26

    move-object v4, v1

    :cond_26
    instance-of v1, v5, LX/0Iz3;

    if-eqz v1, :cond_27

    if-eqz v4, :cond_42

    invoke-interface {v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataRequestNeededForDeltaEnd()V

    goto/16 :goto_17

    :cond_27
    instance-of v1, v5, LX/0IyH;

    if-eqz v1, :cond_28

    if-eqz v4, :cond_42

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataFetcherEnd(Ljava/lang/Long;)V

    goto/16 :goto_17

    :cond_28
    instance-of v1, v5, LX/0Iz4;

    if-eqz v1, :cond_29

    if-eqz v4, :cond_42

    invoke-interface {v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogMutationCommandsForDeltaWithRequestedStateEnd()V

    goto/16 :goto_17

    :cond_29
    instance-of v1, v5, LX/0Iz5;

    if-eqz v1, :cond_32

    check-cast v5, LX/0Iz5;

    iget-object v1, v5, LX/0Iz5;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2c

    if-eqz v2, :cond_2b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    if-eqz v4, :cond_2c

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    goto :goto_d

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDropDeltaBasedOnSequenceId(Ljava/lang/Long;)V

    :cond_2c
    :goto_d
    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_2d

    if-eqz v4, :cond_42

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    goto/16 :goto_17

    :cond_2d
    iget-object v1, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_30

    instance-of v0, v4, LX/0Ir3;

    if-eqz v0, :cond_2e

    move-object v3, v4

    check-cast v3, LX/0Ir3;

    :cond_2e
    const/16 v0, 0x8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2f

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Ir3;->onEndFlowCancel(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_17

    :cond_2f
    if-eqz v4, :cond_42

    invoke-interface {v4, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_30
    if-eqz v4, :cond_42

    if-nez v1, :cond_31

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    goto/16 :goto_17

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0S1U;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    const-string v2, " <- "

    const/16 v0, 0x7b

    new-instance v1, LX/0osk;

    invoke-direct {v1, v0}, LX/0osk;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_32
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_e
    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_33
    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_42

    iget-object v2, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :pswitch_f
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WuO;

    invoke-static {v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J

    move-result-wide v1

    iget-object v13, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v13, LX/0FDG;

    new-instance v12, LX/0RFF;

    invoke-direct {v12, v13, v3}, LX/0RFF;-><init>(LX/0FDG;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    iget-object v10, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0ozK;->A03:Z

    const/4 v0, 0x4

    new-instance v6, LX/0NuN;

    invoke-direct {v6, v0, v11, v3}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    monitor-enter v4

    :try_start_4
    iget-object v5, v4, LX/0WuO;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZfI;

    if-nez v5, :cond_34

    sget-object v5, LX/0M4I;->A06:LX/0M4I;

    goto :goto_11

    :cond_34
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_36

    iget-object v0, v5, LX/0ZfI;->A00:LX/0ZyW;

    if-eqz v0, :cond_35

    iget-boolean v0, v0, LX/0ZyW;->A05:Z

    if-ne v0, v3, :cond_35

    goto :goto_f

    :cond_35
    const/4 v0, 0x0

    goto :goto_10

    :cond_36
    :goto_f
    const/4 v0, 0x1

    :goto_10
    new-instance v3, LX/0ZyW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0ZyW;->A00:J

    iput-object v13, v3, LX/0ZyW;->A01:LX/0FDG;

    iput-object v10, v3, LX/0ZyW;->A03:Ljava/lang/Integer;

    iput-object v12, v3, LX/0ZyW;->A02:LX/0RFF;

    iput-object v6, v3, LX/0ZyW;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v3, LX/0ZyW;->A05:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v0, v5, LX/0ZfI;->A01:LX/0GIC;

    iget-boolean v0, v0, LX/0GIC;->A03:Z

    if-eqz v0, :cond_37

    if-nez v9, :cond_37

    iput-object v3, v5, LX/0ZfI;->A00:LX/0ZyW;

    sget-object v5, LX/0M4I;->A06:LX/0M4I;

    goto :goto_11

    :cond_37
    iget-boolean v0, v5, LX/0ZfI;->A02:Z

    if-nez v0, :cond_38

    iput-object v3, v5, LX/0ZfI;->A00:LX/0ZyW;

    sget-object v5, LX/0M4I;->A03:LX/0M4I;

    goto :goto_11

    :cond_38
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ZfI;->A00:LX/0ZyW;

    const/16 v0, 0x42

    new-instance v2, LX/0C21;

    invoke-direct {v2, v7, v0}, LX/0C21;-><init>(LX/06lq;I)V

    const/16 v1, 0x43

    new-instance v0, LX/0C21;

    invoke-direct {v0, v8, v1}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-static {v3, v5, v4, v2, v0}, LX/0WuO;->A00(LX/0ZyW;LX/0ZfI;LX/0WuO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0M4I;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_11
    monitor-exit v4

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_39

    invoke-virtual {v6, v0}, LX/0NuN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v3, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pge;

    if-eqz v3, :cond_3a

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O9h;

    invoke-static {v0, v4, v1, v2}, LX/0WuO;->A01(LX/0O9h;LX/0WuO;J)V

    :cond_3a
    return-object v5

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_10
    iget-boolean v1, v0, LX/0ozK;->A03:Z

    iget-object v2, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_3c

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3b

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v0, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C5v;

    iget-object v1, v0, LX/0C5v;->A01:LX/0XhY;

    sget-object v0, LX/0OH0;->A0T:LX/0OH0;

    invoke-static {v0, v1}, LX/0XhY;->A0B(LX/0OH0;LX/0XhY;)V

    :cond_3b
    :goto_12
    const/16 v1, 0xe

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :cond_3c
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ozK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_11
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0YmE;->A0A:LX/0YmE;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    iget-object v3, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L9j;->A1C:LX/0L9j;

    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_3d

    const-string v1, "clips_viewer_event_sheet"

    :goto_13
    invoke-virtual {v4, v3, v2, v1}, LX/0RBf;->A04(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/String;)LX/0QHy;

    move-result-object v1

    iget-object v0, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0QHy;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    new-instance v0, LX/0lga;

    invoke-direct {v0, v1, v5}, LX/0lga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0QRj;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_3d
    const-string v1, "feed_event_sheet"

    goto :goto_13

    :pswitch_12
    iget-boolean v5, v0, LX/0ozK;->A03:Z

    if-eqz v5, :cond_3e

    iget-object v1, v0, LX/0ozK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10AB;

    iget-object v1, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v1, LX/098d;

    iget-object v2, v1, LX/098d;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v4, v0, LX/0ozK;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ozK;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ozK;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Egy;

    invoke-direct/range {v0 .. v5}, LX/0Egy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0

    :pswitch_13
    check-cast v11, LX/043Q;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ECJ;

    iget-object v1, v1, LX/0ECJ;->A00:LX/0J5G;

    invoke-virtual {v1}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/0ozK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v11, v2}, LX/043Q;->G4F(F)V

    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_3f

    iget-object v0, v0, LX/0ozK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    :goto_14
    invoke-interface {v11, v0}, LX/043Q;->GNO(F)V

    move-object v0, v11

    check-cast v0, LX/0BsE;

    iget v0, v0, LX/0BsE;->A05:F

    invoke-interface {v11, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_17

    :cond_3f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_14

    :pswitch_14
    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_40

    iget-object v0, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_17

    :cond_40
    iget-object v0, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_15
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ThL;

    invoke-interface {v3}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v3}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v1, v4}, LX/0G2R;->A01(FFF)F

    move-result v2

    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_41

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThL;

    invoke-static {v2, v1}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_41
    iget-object v0, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0MIs;->A00(LX/0ThL;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-boolean v5, v0, LX/0ozK;->A03:Z

    iget-object v2, v0, LX/0ozK;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ozK;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0ozK;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Egy;

    invoke-direct/range {v0 .. v5}, LX/0Egy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0

    :pswitch_17
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_42

    iget-boolean v1, v0, LX/0ozK;->A03:Z

    iget-object v2, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_43

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_15
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_16
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_15

    :pswitch_18
    iget-object v1, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_44

    iget-object v2, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_18
    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_45

    if-eqz v4, :cond_45

    if-eqz v3, :cond_45

    iget-object v2, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0RrE;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_44
    const/4 v3, 0x0

    goto :goto_18

    :cond_45
    const/16 v1, 0xd

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_19
    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_4a

    iget-object v6, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LLD;

    iget-object v5, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cw7;

    iget-object v4, v6, LX/0LLD;->A0H:LX/0IcK;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0IcK;->A02:LX/0Cw7;

    iget v1, v4, LX/0IcK;->A00:I

    const/4 v3, 0x2

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/0IcK;->A00:I

    iget-object v1, v6, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v5, v1, :cond_49

    invoke-virtual {v6, v2}, LX/0LLD;->A08(Ljava/lang/Integer;)V

    const/4 v1, -0x1

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_47

    if-eq v2, v3, :cond_48

    const/4 v1, 0x1

    if-eq v2, v1, :cond_46

    const/4 v1, 0x0

    if-eq v2, v1, :cond_47

    const/4 v1, 0x3

    if-eq v2, v1, :cond_47

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    invoke-virtual {v6}, LX/0LLD;->A09()Z

    goto :goto_19

    :cond_47
    invoke-virtual {v6}, LX/0LLD;->A07()V

    goto :goto_19

    :cond_48
    invoke-virtual {v6}, LX/0LLD;->A06()V

    :cond_49
    :goto_19
    sget-object v1, LX/0Cw7;->A04:LX/0Cw7;

    if-eq v5, v1, :cond_4a

    iget-object v0, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IgJ;

    invoke-virtual {v0}, LX/0IgJ;->A00()V

    :cond_4a
    const/16 v1, 0xc

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/0ozK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v4

    iget-object v8, v0, LX/0ozK;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    iget-boolean v1, v0, LX/0ozK;->A03:Z

    if-eqz v1, :cond_4b

    if-eqz v7, :cond_4b

    iget-object v6, v0, LX/0ozK;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17zO;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v7, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v3, LX/0lYA;

    invoke-direct/range {v3 .. v8}, LX/0lYA;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4b
    const/16 v1, 0x8

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
