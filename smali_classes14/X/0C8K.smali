.class public final LX/0C8K;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/1Ldm;

.field public A01:LX/0Ibn;

.field public A02:LX/0WGZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/14dz;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/04OO;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/04OO;->A0G:LX/005t;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04LX;->A02:LX/06AN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06AN;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00cN;

    iget-object v1, v0, LX/00cN;->A06:LX/00cO;

    sget-object v0, LX/00cO;->A09:LX/00cO;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0C8K;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0C8K;->A08:LX/07qf;

    const/4 v5, 0x0

    const/16 p0, 0x1

    const/4 v15, 0x0

    new-instance v4, LX/0FUC;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    invoke-direct/range {v4 .. v17}, LX/0FUC;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    new-instance v1, LX/0L2O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v1, LX/0QN5;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0L2O;->A00:LX/0FUC;

    iput-object v3, v1, LX/0L2O;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0C8K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0C8K;->A08:LX/07qf;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0L2G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0QN5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v1, LX/0L2G;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v3, LX/0WGZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0WGZ;->A00:I

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0WGZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0C8K;->A02:LX/0WGZ;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iget v5, v3, LX/0WGZ;->A00:I

    const v2, 0x5061272

    invoke-virtual {v0, v2, v5}, LX/06fb;->markerStart(II)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v0, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159900057721L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x2081159900077723L    # 4.077472693101235E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, LX/0S1L;->A00(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0VHA;

    invoke-direct {v2, v5, v0}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v1, LX/0VFl;

    invoke-direct {v1, v4}, LX/0VFl;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0VHA;->Auh(LX/0lni;Z)V

    :cond_1
    iget-object v0, p0, LX/0C8K;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xo7;

    invoke-virtual {v0}, LX/0Xo7;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/0any;

    invoke-direct {v1, v3, p0, p2, p1}, LX/0any;-><init>(LX/0WGZ;LX/0C8K;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C8K;->A00:LX/1Ldm;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A03(LX/04OO;)Z
    .locals 1

    invoke-static {p0}, LX/0C8K;->A00(LX/04OO;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0j(Ljava/lang/String;)LX/0FUC;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0C8K;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0L2O;

    if-eqz v0, :cond_0

    check-cast v2, LX/0L2O;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0L2O;->A00:LX/0FUC;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0L2O;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A0k()V
    .locals 5

    const/4 v4, 0x1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0C8K;->A0K:Z

    invoke-virtual {p0}, LX/0C8K;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0C8K;->A0L:Z

    iget-object v1, p0, LX/0C8K;->A0B:LX/07qf;

    sget-object v0, LX/0O5r;->A04:LX/0O5r;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0C8K;->A06:LX/07qf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C8K;->A07:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C8K;->A05:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0C8K;->A09:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0633;->A0Y()LX/0mtT;

    move-result-object v1

    iget-object v0, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mtT;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0C8K;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0633;->A0Y()LX/0mtT;

    move-result-object v3

    iget-object v2, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Tz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Tz6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0mtT;->A04(LX/0xBL;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A0l(LX/0FYT;Z)V
    .locals 6

    iget-object v0, p0, LX/0C8K;->A09:LX/07qf;

    invoke-static {v0}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C8K;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0633;->A0Y()LX/0mtT;

    move-result-object v5

    iget-object v4, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0FYT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYT;

    iget-object v0, v0, LX/0FYT;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0U0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0U0c;->A00:Ljava/lang/String;

    iput-boolean p2, v1, LX/0U0c;->A02:Z

    iput-object v2, v1, LX/0U0c;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4}, LX/0mtT;->A04(LX/0xBL;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-void
.end method

.method public final A0m(LX/04OO;Ljava/lang/Boolean;)V
    .locals 6

    iget-object v3, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f000d13c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0C8K;->A0q(LX/04OO;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810cf1001c49e1L    # 4.069402536514053E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {}, LX/0633;->A0Y()LX/0mtT;

    move-result-object v2

    iget-object v1, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0C8K;->A03(LX/04OO;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v4, v0}, LX/09vH;->A01(LX/06jA;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iput-boolean v5, p0, LX/0C8K;->A0K:Z

    invoke-static {}, LX/0633;->A0Y()LX/0mtT;

    move-result-object v2

    iget-boolean v0, p0, LX/0C8K;->A0K:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0C8K;->A06:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, p0, LX/0C8K;->A07:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    iget-object v0, p0, LX/0C8K;->A05:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_3
    invoke-static {}, LX/0633;->A0Y()LX/0mtT;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mtT;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0C8K;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0mtT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A0n(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/00WW;->A5o:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/00bI;

    iget v2, v0, LX/00bI;->A01:I

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00bI;

    iget v0, v0, LX/00bI;->A01:I

    if-ge v2, v0, :cond_1

    move-object v5, v1

    move v2, v0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v5, LX/00bI;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/00bI;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v4, LX/00WW;->A4I:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/0C8K;->A02(LX/0C8K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C8K;->A08:LX/07qf;

    new-instance v1, LX/0L2H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QN5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0L2H;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0IAi;

    invoke-direct {v0, v1, p0, v4}, LX/0IAi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/00WW;->A0Y(LX/0Lwf;)V

    return-void
.end method

.method public final A0o(Z)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0C8K;->A09:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WCu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0C8K;->A0K:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0C8K;->A0p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0C8K;->A0L:Z

    iget-object v2, p0, LX/0C8K;->A0B:LX/07qf;

    sget-object v1, LX/0O5r;->A04:LX/0O5r;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0C8K;->A06:LX/07qf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C8K;->A07:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C8K;->A05:LX/07qf;

    invoke-static {v1, v3}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {}, LX/0633;->A0Y()LX/0mtT;

    move-result-object v3

    iget-object v2, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0U0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0U0U;->A01:Z

    iput-object v0, v1, LX/0U0U;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0mtT;->A04(LX/0xBL;Lcom/instagram/common/session/UserSession;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0C8K;->A09:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0633;->A0Y()LX/0mtT;

    move-result-object v1

    iget-object v0, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mtT;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0C8K;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final A0p()Z
    .locals 3

    iget-object v0, p0, LX/0C8K;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0O5r;->A06:LX/0O5r;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf1000949d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0q(LX/04OO;Z)Z
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    iget-object v0, v6, LX/04OO;->A1I:Ljava/util/List;

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0C8K;->A0B:LX/07qf;

    sget-object v0, LX/0O5r;->A07:LX/0O5r;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return v5

    :cond_1
    iget-object v0, v7, LX/0C8K;->A0A:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0C8K;->A0B:LX/07qf;

    sget-object v0, LX/0O5r;->A0E:LX/0O5r;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0O5r;->A04:LX/0O5r;

    move-object/from16 v19, v4

    iget-object v0, v6, LX/04OO;->A1f:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/04OO;->A1Q:Ljava/util/List;

    move-object/from16 v17, v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0Dyy;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_2

    :cond_5
    double-to-float v1, v2

    const/4 v13, 0x1

    if-eqz v17, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p2, :cond_8

    sget-object v4, LX/0O5r;->A08:LX/0O5r;

    :cond_6
    :goto_3
    const v0, 0x2bf20

    invoke-static {v9, v0}, LX/0114;->A1V(II)Z

    move-result v11

    iget-object v8, v6, LX/04OO;->A0G:LX/005t;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04LX;->A02:LX/06AN;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06AN;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00cN;

    iget-object v1, v0, LX/00cN;->A06:LX/00cO;

    sget-object v0, LX/00cO;->A06:LX/00cO;

    if-ne v1, v0, :cond_7

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_9

    sget-object v4, LX/0O5r;->A09:LX/0O5r;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    sget-object v4, LX/0O5r;->A0A:LX/0O5r;

    goto :goto_3

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v4, LX/0O5r;->A0G:LX/0O5r;

    :cond_b
    if-nez v11, :cond_d

    int-to-double v2, v9

    iget-object v0, v7, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840cf100210345L

    invoke-static {v9, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v9

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v0

    cmpg-double v0, v2, v9

    if-gez v0, :cond_c

    sget-object v4, LX/0O5r;->A0F:LX/0O5r;

    :cond_c
    :goto_5
    iget-object v0, v7, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810cf1000749d3L    # 4.069402535347093E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_6

    :cond_d
    sget-object v4, LX/0O5r;->A0D:LX/0O5r;

    goto :goto_5

    :cond_e
    if-eqz v17, :cond_f

    invoke-static/range {v17 .. v17}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-le v0, v1, :cond_f

    sget-object v4, LX/0O5r;->A05:LX/0O5r;

    :cond_f
    iget-object v12, v7, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f003913e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v6, LX/04OO;->A1F:Ljava/lang/String;

    iget-object v0, v7, LX/0C8K;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0L2O;

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    check-cast v3, LX/0L2O;

    if-eqz v3, :cond_10

    invoke-virtual {v7, v11}, LX/0C8K;->A0j(Ljava/lang/String;)LX/0FUC;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0FUC;->A02:Ljava/lang/Boolean;

    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81159900067722L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_10
    :goto_7
    invoke-static {v10, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    move-object/from16 v0, v19

    if-ne v4, v0, :cond_13

    if-nez v1, :cond_13

    iget-boolean v0, v7, LX/0C8K;->A0L:Z

    if-nez v0, :cond_13

    sget-object v4, LX/0O5r;->A06:LX/0O5r;

    :cond_13
    if-eqz v17, :cond_14

    invoke-static/range {v17 .. v17}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v12, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6600005742L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v14, 0x0

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-static {v2}, LX/0S1M;->A00(LX/0FUC;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget-object v0, v7, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811599000a7726L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_7

    :cond_18
    iget-object v14, v2, LX/0FUC;->A09:Ljava/lang/Float;

    iget-object v10, v2, LX/0FUC;->A05:Ljava/lang/Float;

    if-eqz v14, :cond_1a

    if-eqz v10, :cond_1a

    iget-object v9, v7, LX/0C8K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810cf1000d49d7L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x840cf1000b0343L

    invoke-static {v11, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v14

    cmpl-double v0, v2, v14

    if-ltz v0, :cond_19

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x840cf1000c0344L

    invoke-static {v9, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v9

    cmpg-double v0, v2, v9

    if-gtz v0, :cond_19

    :goto_9
    const/16 v16, 0x1

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_7

    :cond_1a
    iget-object v0, v3, LX/0L2O;->A01:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/0FUC;->A0C:Z

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget v0, v0, LX/06nA;->A00:F

    float-to-double v0, v0

    add-double/2addr v9, v0

    goto :goto_a

    :cond_1c
    invoke-static {v6}, LX/0C8K;->A00(LX/04OO;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cN;

    iget v0, v0, LX/00cN;->A00:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_b

    :cond_1d
    const-wide/16 v2, 0x0

    :cond_1e
    if-eqz v8, :cond_1f

    iget-object v0, v8, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/04LX;->A02:LX/06AN;

    if-eqz v0, :cond_1f

    iget v1, v0, LX/06AN;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_20

    :cond_1f
    cmpl-double v0, v9, v11

    if-gtz v0, :cond_21

    :cond_20
    cmpl-double v0, v2, v11

    if-gtz v0, :cond_21

    if-nez v14, :cond_21

    sget-object v4, LX/0O5r;->A0B:LX/0O5r;

    :cond_21
    iget-object v0, v7, LX/0C8K;->A0B:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    if-ne v4, v0, :cond_0

    return v13
.end method
