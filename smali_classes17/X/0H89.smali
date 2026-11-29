.class public final LX/0H89;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0H6C;

.field public A03:LX/0oOA;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0H89;Ljava/util/List;)V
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

    iget-object v0, p1, LX/0H89;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/01O7;->A1K:LX/0Cb0;

    iget-object v0, p1, LX/0H89;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p0, v0, v2}, LX/0Cb0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    sget-object v0, LX/0Mt1;->A00:LX/0Mt1;

    invoke-virtual {v0, v2}, LX/0Mt1;->A00(LX/02cl;)LX/02cl;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v9, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p1, LX/0H89;->A03:LX/0oOA;

    iget-object v7, p1, LX/0H89;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_3

    sget-object v6, LX/08MG;->A08:LX/08MG;

    :goto_1
    sget-object v0, LX/0oOA;->A0F:LX/0sqN;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_3
    sget-object v6, LX/08MG;->A06:LX/08MG;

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

    iget-object v0, v5, LX/0oOA;->A04:LX/0MxT;

    invoke-virtual {v0, v9}, LX/0MxT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0oOA;->A03:LX/0D3a;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fCS;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0fCS;->A00:LX/1NA7;

    instance-of v0, v0, LX/0ssM;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0oOA;->A02:LX/1aVo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aVo;->B2T()LX/0rza;

    move-result-object v2

    invoke-virtual {v2, v6, v9, v10}, LX/0rza;->A02(LX/08MG;Ljava/lang/String;Z)V

    const/16 v1, 0x3b

    new-instance v0, LX/0irm;

    invoke-direct {v0, v9, v5, v1}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9, v0}, LX/0rza;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/0rza;->A01(LX/0rza;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, LX/0fCS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    invoke-virtual {v2, v9, v0}, LX/0rza;->EV5(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v1, "memory"

    const-string v0, "SUCCESS"

    invoke-virtual {v2, v9, v1, v0}, LX/0rza;->EUH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    if-eqz v2, :cond_0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0gdV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gdV;->A00:Ljava/lang/String;

    iput-boolean v10, v1, LX/0gdV;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0oOA;->A0F:LX/0sqN;

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/0oOA;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0oOA;->A0B(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_7
    :try_start_2
    invoke-static {v8, v1, v5}, LX/0oOA;->A04(LX/1aEm;LX/0gdV;LX/0oOA;)V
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
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const v0, 0x17fb9533

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    if-lez p3, :cond_4

    move-object v6, p0

    iget v0, p0, LX/0H89;->A00:I

    if-eqz v0, :cond_4

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A25()[I

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0N([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget v4, p0, LX/0H89;->A00:I

    const/4 v3, 0x1

    if-gt v3, v4, :cond_0

    :goto_0
    add-int v2, v5, v3

    iget-object v0, p0, LX/0H89;->A02:LX/0H6C;

    iget-object v0, v0, LX/0H6C;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sve;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sve;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50c72d54

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, p0, LX/0H89;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0H89;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    const/4 v9, 0x0

    new-instance v4, LX/0vUm;

    invoke-direct/range {v4 .. v9}, LX/0vUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_1
    const v0, 0x66cffda7

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5, p0, v7}, LX/0H89;->A00(Landroid/content/Context;LX/0H89;Ljava/util/List;)V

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
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
