.class public final Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0G:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:LX/1a00;

.field public A01:LX/0eQo;

.field public A02:LX/0fC1;

.field public A03:LX/06ar;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:LX/07tp;

.field public A0A:LX/07tp;

.field public A0B:LX/07tp;

.field public A0C:LX/07ya;

.field public A0D:LX/04ut;

.field public volatile A0E:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1CAM;

    iget v2, v4, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAM;->A00:I

    :goto_0
    iget-object v6, v4, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CAM;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/1CAM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object p1, v4, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/1CAM;->A01:Ljava/lang/Object;

    iput v0, v4, LX/1CAM;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iput-object p1, v4, LX/1CAM;->A01:Ljava/lang/Object;

    iput v1, v4, LX/1CAM;->A00:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Uol;

    invoke-direct {v0, v6, p1, v3, v1}, LX/0Uol;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, [B

    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00:LX/1a00;

    invoke-interface {v0, v6}, LX/1a00;->G32([B)LX/1NA0;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/0K2D;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/0019;->A1T(LX/0bat;)V

    const-string v0, "projectIdsNeedingNewerApp: artifact "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is unreadable"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public static final A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CA0;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/1CA0;

    invoke-direct {v5, p0, p1, v3, v0}, LX/1CA0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0E:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    if-nez v0, :cond_4

    sget-object v1, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;->A01:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;

    iget-object v0, p0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/1CA0;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iput-object v4, p0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0E:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    return-object v4

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final A02(LX/0faJ;)LX/0L0n;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p1, LX/0Fhp;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0Fhp;

    iget v0, v9, LX/0Fhp;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0Fhp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Fhp;->A00:I

    :goto_0
    iget-object v8, v9, LX/0Fhp;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0Fhp;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Fhp;

    invoke-direct {v9, p0, p1}, LX/0Fhp;-><init>(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v4, v9, LX/0Fhp;->A02:J

    iget-wide v2, v9, LX/0Fhp;->A01:J

    iget-object v1, v9, LX/0Fhp;->A05:Ljava/lang/Object;

    iget-object v0, v9, LX/0Fhp;->A04:Ljava/lang/Object;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0Fhp;->A04:Ljava/lang/Object;

    iput-object v1, v9, LX/0Fhp;->A05:Ljava/lang/Object;

    iput-wide v2, v9, LX/0Fhp;->A01:J

    iput-wide v4, v9, LX/0Fhp;->A02:J

    iput v6, v9, LX/0Fhp;->A00:I

    invoke-static {p0, v9}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01(Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    const-string v0, "getProjectId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0
.end method
