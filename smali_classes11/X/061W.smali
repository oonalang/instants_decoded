.class public final LX/061W;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0591;

.field public A03:LX/0kFo;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/061W;Ljava/util/List;)V
    .locals 13

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v2, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, p1, LX/061W;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01N3;->A1K:LX/0CjV;

    iget-object v0, p1, LX/061W;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p0, v0, v2}, LX/0CjV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    sget-object v0, LX/0Qq8;->A00:LX/0Qq8;

    invoke-virtual {v0, v2}, LX/0Qq8;->A00(LX/02co;)LX/02co;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v9, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p1, LX/061W;->A03:LX/0kFo;

    iget-object v7, p1, LX/061W;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/08Kw;->A08:LX/08Kw;

    :goto_1
    sget-object v0, LX/0kFo;->A0F:LX/0YAH;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_3
    sget-object v6, LX/08Kw;->A06:LX/08Kw;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v9}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v5, LX/0kFo;->A04:LX/0jLo;

    invoke-virtual {v0, v9}, LX/0jLo;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0kFo;->A03:LX/0D2T;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XFg;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0XFg;->A00:LX/14jz;

    instance-of v0, v0, LX/0owj;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0kFo;->A02:LX/1Jam;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Jam;->Aim()LX/0olp;

    move-result-object v2

    invoke-virtual {v2, v6, v9, v10}, LX/0olp;->A02(LX/08Kw;Ljava/lang/String;Z)V

    const/16 v1, 0x2c

    new-instance v0, LX/0ops;

    invoke-direct {v0, v9, v5, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v0}, LX/0olp;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "DID_HIT_MEMORY_CACHE"

    invoke-static {v2, v9, v0}, LX/0olp;->A01(LX/0olp;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/0XFg;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    invoke-virtual {v2, v9, v0}, LX/0olp;->EFh(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/16 v0, 0x519

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SUCCESS"

    invoke-virtual {v2, v9, v1, v0}, LX/0olp;->EEt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v2, :cond_0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0YGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YGo;->A00:Ljava/lang/String;

    iput-boolean v10, v1, LX/0YGo;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0kFo;->A0F:LX/0YAH;

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/0kFo;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0kFo;->A0B(LX/08Kw;Lcom/instagram/common/session/UserSession;LX/1Gzl;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_7
    :try_start_2
    invoke-static {v8, v1, v5}, LX/0kFo;->A04(LX/1Gzl;LX/0YGo;LX/0kFo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_8
    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    const v0, 0x17fb9533

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    if-lez p3, :cond_4

    move-object v8, p0

    iget v0, p0, LX/061W;->A00:I

    if-eqz v0, :cond_4

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A24()[I

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0C([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget v4, p0, LX/061W;->A00:I

    const/4 v3, 0x1

    if-gt v3, v4, :cond_0

    :goto_0
    add-int v2, v5, v3

    iget-object v0, p0, LX/061W;->A02:LX/0591;

    iget-object v0, v0, LX/0591;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50c72d54

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v0, p0, LX/061W;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/061W;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/4 v10, 0x1

    new-instance v5, LX/0iAK;

    invoke-direct/range {v5 .. v10}, LX/0iAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_1
    const v0, 0x66cffda7

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, p0, v6}, LX/061W;->A00(Landroid/content/Context;LX/061W;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const v0, -0x680ec860

    goto :goto_2

    :cond_4
    const v0, 0x16251da2

    goto :goto_2

    :cond_5
    const v0, -0x4adee26a

    :goto_2
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
