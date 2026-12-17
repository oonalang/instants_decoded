.class public final LX/0Gzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06aG;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/08k7;

.field public A05:LX/028K;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;

.field public A08:LX/07mp;

.field public A09:LX/07mp;


# direct methods
.method public static final A00(Ljava/lang/String;Z)LX/0CKQ;
    .locals 10

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/035R;->A05:LX/035R;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v9, 0x66

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0CKQ;

    move-object v5, p0

    move p0, p1

    move v8, v7

    invoke-direct/range {v0 .. v10}, LX/0CKQ;-><init>(LX/0R3s;LX/035R;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIIZ)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {p1, p0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Xm;

    instance-of v0, v3, LX/08BJ;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f1315b7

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

    const v0, 0x7f0802bb

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v1, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    new-instance v1, LX/098J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/098J;->A00:I

    iput-object v7, v1, LX/098J;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/098J;->A02:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/098J;->A04:Z

    iput-object v3, v1, LX/098J;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x7f0802f8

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
    instance-of v0, v3, LX/08As;

    if-eqz v0, :cond_6

    const v0, 0x7f1315b6

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/08Aq;

    if-eqz v0, :cond_7

    const v0, 0x7f110056

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/08Aq;

    iget v0, v0, LX/08Aq;->A00:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/085z;

    if-eqz v0, :cond_8

    const v0, 0x7f110055

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/085z;

    iget v0, v0, LX/085z;->A00:I

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    return-object v2
.end method


# virtual methods
.method public final Ays()I
    .locals 1

    const v0, 0x7f1315bc

    return v0
.end method

.method public final BBT()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0Gzv;->A08:LX/07mp;

    return-object v0
.end method

.method public final BRZ()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BdZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C2t()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0802df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DIp()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0Gzv;->A09:LX/07mp;

    return-object v0
.end method

.method public final DPX()I
    .locals 1

    const v0, 0x7f1315bb

    return v0
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/076e;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/076e;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/076e;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    sget-object v0, LX/0XfU;->A00:LX/0XfU;

    invoke-virtual {v0, v2, v1}, LX/0XfU;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)LX/06aG;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Gzv;->A01:LX/06aG;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0XfU;->A05(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0Gzv;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Gzv;->A05:LX/028K;

    iget-object v0, v5, LX/028K;->A0F:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v5, LX/028K;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v5, LX/028K;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08BP;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v2, 0x0

    iput-object v2, v5, LX/028K;->A0B:LX/096z;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0Lfq;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0Lfq;-><init>(LX/028K;LX/07nn;J)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/028K;->A0F:LX/17zb;

    return-void

    :cond_3
    move-object v1, v2

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final F43()V
    .locals 2

    iget-object v1, p0, LX/0Gzv;->A05:LX/028K;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/028K;->A0k(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge F44()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F5c(LX/08Uk;)V
    .locals 0

    return-void
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final bridge FP1()V
    .locals 0

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final bridge FP3(FZ)V
    .locals 0

    return-void
.end method

.method public final FUi()V
    .locals 2

    iget-object v1, p0, LX/0Gzv;->A05:LX/028K;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/028K;->A0k(Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge FUk(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge GWl(LX/0G0u;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ghg()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
