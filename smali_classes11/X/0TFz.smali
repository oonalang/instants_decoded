.class public final LX/0TFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06aI;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0ImY;

.field public A05:LX/0576;

.field public A06:Ljava/lang/String;

.field public A07:LX/14ze;

.field public A08:LX/07tp;

.field public A09:LX/07tp;


# direct methods
.method public static final A00(Ljava/lang/String;Z)LX/0EOT;
    .locals 10

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0490;->A05:LX/0490;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v9, 0x66

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0EOT;

    move-object v5, p0

    move p0, p1

    move v8, v7

    invoke-direct/range {v0 .. v10}, LX/0EOT;-><init>(LX/0F1p;LX/0490;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {p1, p0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ig9;

    instance-of v0, v3, LX/0HdF;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f1315b2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const v0, 0x7f08026f

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v1, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    new-instance v1, LX/02LS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/02LS;->A00:I

    iput-object v7, v1, LX/02LS;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/02LS;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/02LS;->A04:Z

    iput-object v3, v1, LX/02LS;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x7f0802ab

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0HdE;

    if-eqz v0, :cond_6

    const v0, 0x7f1315b1

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0HdD;

    if-eqz v0, :cond_7

    const v0, 0x7f110057

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0HdD;

    iget v0, v0, LX/0HdD;->A00:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/0HdB;

    if-eqz v0, :cond_8

    const v0, 0x7f110056

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0HdB;

    iget v0, v0, LX/0HdB;->A00:I

    goto :goto_6

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    return-object v2
.end method


# virtual methods
.method public final BII()I
    .locals 1

    const v0, 0x7f1315b7

    return v0
.end method

.method public final BUn()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TFz;->A08:LX/07tp;

    return-object v0
.end method

.method public final Bkg()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BwQ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CLY()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f080293

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DZC()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TFz;->A09:LX/07tp;

    return-object v0
.end method

.method public final Dfa()I
    .locals 1

    const v0, 0x7f1315b6

    return v0
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GCL;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0GCL;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0GCL;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0QLc;->A00:LX/0QLc;

    invoke-virtual {v0, v2, v1}, LX/0QLc;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aI;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0TFz;->A01:LX/06aI;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0QLc;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0TFz;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0TFz;->A05:LX/0576;

    iget-object v0, v5, LX/0576;->A0E:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/0576;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v5, LX/0576;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hdh;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v2, 0x0

    iput-object v2, v5, LX/0576;->A0B:LX/0JMQ;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0321;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0321;-><init>(LX/0576;LX/0faJ;J)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0576;->A0E:LX/0gtn;

    return-void

    :cond_3
    move-object v1, v2

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final FJ0()V
    .locals 2

    iget-object v1, p0, LX/0TFz;->A05:LX/0576;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0576;->A0i(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge FJ1()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge FKY(LX/0Id7;)V
    .locals 0

    return-void
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge Fdj()V
    .locals 0

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final bridge Fdl(FZ)V
    .locals 0

    return-void
.end method

.method public final FjP()V
    .locals 2

    iget-object v1, p0, LX/0TFz;->A05:LX/0576;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0576;->A0i(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge FjR(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge GkV(LX/0Cr5;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GvL()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
