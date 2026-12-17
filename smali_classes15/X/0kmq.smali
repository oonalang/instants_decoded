.class public final LX/0kmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hel;


# instance fields
.field public A00:LX/1Hel;


# direct methods
.method private A00(LX/1LaE;)LX/0D2u;
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    sget-object v4, LX/0UOK;->A01:LX/0UOK;

    invoke-interface {p1}, LX/1LaE;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/1LaE;->getHeight()I

    move-result v0

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {p1}, LX/1LaE;->C5P()LX/1EAL;

    move-result-object v0

    invoke-interface {v0}, LX/1EAL;->getTimestamp()J

    move-result-wide v0

    new-instance v2, LX/0kmQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0kmQ;->A01:LX/1Gfm;

    iput-object v4, v2, LX/0kmQ;->A02:LX/0UOK;

    iput-wide v0, v2, LX/0kmQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0kly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kly;->A00:LX/1Gfm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0D2u;

    invoke-direct {v0, v3, v1, p1}, LX/0D2u;-><init>(Landroid/util/Size;LX/1EAL;LX/1LaE;)V

    return-object v0
.end method


# virtual methods
.method public final ALK()LX/1LaE;
    .locals 1

    iget-object v0, p0, LX/0kmq;->A00:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->ALK()LX/1LaE;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0kmq;->A00(LX/1LaE;)LX/0D2u;

    move-result-object v0

    return-object v0
.end method

.method public final ALM()LX/1LaE;
    .locals 1

    iget-object v0, p0, LX/0kmq;->A00:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->ALM()LX/1LaE;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0kmq;->A00(LX/1LaE;)LX/0D2u;

    move-result-object v0

    return-object v0
.end method

.method public final Aau()V
    .locals 1

    iget-object v0, p0, LX/0kmq;->A00:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->Aau()V

    return-void
.end method

.method public final C5K()I
    .locals 1

    iget-object v0, p0, LX/0kmq;->A00:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->C5K()I

    move-result v0

    return v0
.end method

.method public final CJk()I
    .locals 1

    iget-object v0, p0, LX/0kmq;->A00:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->CJk()I

    move-result v0

    return v0
.end method

.method public final GIU(LX/15xk;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v2, p0, LX/0kmq;->A00:LX/1Hel;

    const/4 v1, 0x1

    new-instance v0, LX/0kma;

    invoke-direct {v0, v1, p0, p1}, LX/0kma;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/1Hel;->GIU(LX/15xk;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0kmq;->A00:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->close()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0kmq;->A00:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0kmq;->A00:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0kmq;->A00:LX/1Hel;

    invoke-interface {v0}, LX/1Hel;->getWidth()I

    move-result v0

    return v0
.end method
