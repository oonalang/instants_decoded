.class public final LX/0nci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oao;

.field public A02:LX/0lwM;


# virtual methods
.method public final Cd4()LX/11Az;
    .locals 1

    iget-object v0, p0, LX/0nci;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd4()LX/11Az;

    move-result-object v0

    return-object v0
.end method

.method public final Cd5()LX/0yno;
    .locals 1

    iget-object v0, p0, LX/0nci;->A01:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd5()LX/0yno;

    move-result-object v0

    return-object v0
.end method

.method public final EzZ(Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;I)V
    .locals 6

    const/4 v1, 0x1

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0oas;

    if-eqz v0, :cond_0

    check-cast p3, LX/0oas;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0nci;->A02:LX/0lwM;

    iget-object v1, p3, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0lwM;->A0B(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V

    :cond_0
    return-void
.end method

.method public final FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V
    .locals 1

    iget-object v0, p0, LX/0nci;->A02:LX/0lwM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0lwM;->A0D(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V

    return-void
.end method

.method public final FFt(LX/0mln;)V
    .locals 1

    iget-object v0, p0, LX/0nci;->A02:LX/0lwM;

    invoke-virtual {v0, p1}, LX/0lwM;->A0E(LX/0mln;)V

    return-void
.end method

.method public final FFw(Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nci;->A02:LX/0lwM;

    invoke-interface {p3}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2, p4}, LX/0lwM;->A0A(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V

    return-void
.end method

.method public final FdM(Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;II)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move/from16 v4, p6

    invoke-static {v10, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    move-object/from16 v3, p0

    move-object/from16 v11, p2

    move/from16 v16, p5

    if-eqz v5, :cond_1

    const v1, 0x2d9e71f7

    const-string v0, "itas-android"

    invoke-static {v10, v0, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    invoke-static {v5, v0, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    iget-object v1, v3, LX/0nci;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hlj;

    invoke-direct {v0, v1}, LX/0hlj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v0, LX/0hlj;->A00:LX/0Zfn;

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e120006501aL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_1

    const/16 v0, 0x313

    invoke-static {v8, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/0IZ9;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-interface {v12}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0ffz;->A00(Landroid/view/View;)D

    move-result-wide v0

    const-string v8, "bound"

    const-wide/16 v6, 0x0

    cmpl-double v5, v0, v6

    if-lez v5, :cond_2

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    cmpg-double v5, v0, v6

    if-gez v5, :cond_2

    const-string v8, "partial_appearance"

    :cond_2
    const/4 v14, 0x0

    new-instance v15, LX/0SzU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, LX/0SzU;->A01:I

    iput-object v14, v15, LX/0SzU;->A02:Ljava/lang/Boolean;

    iput-object v14, v15, LX/0SzU;->A03:Ljava/lang/Boolean;

    iput-object v8, v15, LX/0SzU;->A04:Ljava/lang/String;

    iput-wide v0, v15, LX/0SzU;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v12, LX/0oas;

    if-eqz v0, :cond_3

    sget-object v6, LX/0lqp;->A00:LX/0lqp;

    iget-object v5, v3, LX/0nci;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8109ae000638a4L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0dUn;->A00(Lcom/instagram/feed/media/Media;)LX/0GZD;

    move-result-object v0

    invoke-virtual {v6, v5, v13, v0}, LX/0lqp;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0GZD;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v3, LX/0nci;->A02:LX/0lwM;

    move-object v0, v12

    check-cast v0, LX/0oas;

    iget-object v14, v0, LX/0oas;->A0C:LX/0bfB;

    iget-object v9, v0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :goto_1
    move/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, LX/0lwM;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;LX/0bfB;LX/0SzU;IZ)V

    return-void

    :cond_3
    iget-object v8, v3, LX/0nci;->A02:LX/0lwM;

    invoke-interface {v12}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v9

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x3dcacde4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MOBILE_APP_INSTALL_EXTENSION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/0nci;->A02:LX/0lwM;

    invoke-interface {v12}, LX/12yv;->CdC()Landroid/view/View;

    move-result-object v4

    const/4 v9, 0x0

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v10, v9

    move/from16 v11, v16

    move v12, v2

    invoke-virtual/range {v3 .. v12}, LX/0lwM;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;LX/0bfB;LX/0SzU;IZ)V

    return-void
.end method
