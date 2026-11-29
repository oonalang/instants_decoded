.class public final LX/0ml5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Zm;


# instance fields
.field public A00:LX/15Zm;


# direct methods
.method private A00(LX/1AGL;)LX/0FYC;
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    sget-object v4, LX/0iea;->A01:LX/0iea;

    invoke-interface {p1}, LX/1AGL;->getWidth()I

    move-result v1

    invoke-interface {p1}, LX/1AGL;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0BTH;->A0B(II)Landroid/util/Size;

    move-result-object v3

    invoke-interface {p1}, LX/1AGL;->CNx()LX/11wo;

    move-result-object v0

    invoke-interface {v0}, LX/11wo;->getTimestamp()J

    move-result-wide v0

    new-instance v2, LX/0mj1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mj1;->A01:LX/13wm;

    iput-object v4, v2, LX/0mj1;->A02:LX/0iea;

    iput-wide v0, v2, LX/0mj1;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mh4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mh4;->A00:LX/13wm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FYC;

    invoke-direct {v0, v3, v1, p1}, LX/0FYC;-><init>(Landroid/util/Size;LX/11wo;LX/1AGL;)V

    return-object v0
.end method


# virtual methods
.method public final AME()LX/1AGL;
    .locals 1

    iget-object v0, p0, LX/0ml5;->A00:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->AME()LX/1AGL;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ml5;->A00(LX/1AGL;)LX/0FYC;

    move-result-object v0

    return-object v0
.end method

.method public final AMG()LX/1AGL;
    .locals 1

    iget-object v0, p0, LX/0ml5;->A00:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->AMG()LX/1AGL;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ml5;->A00(LX/1AGL;)LX/0FYC;

    move-result-object v0

    return-object v0
.end method

.method public final AZz()V
    .locals 1

    iget-object v0, p0, LX/0ml5;->A00:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->AZz()V

    return-void
.end method

.method public final CNs()I
    .locals 1

    iget-object v0, p0, LX/0ml5;->A00:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->CNs()I

    move-result v0

    return v0
.end method

.method public final Cbp()I
    .locals 1

    iget-object v0, p0, LX/0ml5;->A00:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->Cbp()I

    move-result v0

    return v0
.end method

.method public final GWb(LX/0yUm;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v2, p0, LX/0ml5;->A00:LX/15Zm;

    const/4 v1, 0x1

    new-instance v0, LX/0ml2;

    invoke-direct {v0, v1, p0, p1}, LX/0ml2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/15Zm;->GWb(LX/0yUm;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ml5;->A00:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->close()V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0ml5;->A00:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0ml5;->A00:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0ml5;->A00:LX/15Zm;

    invoke-interface {v0}, LX/15Zm;->getWidth()I

    move-result v0

    return v0
.end method
