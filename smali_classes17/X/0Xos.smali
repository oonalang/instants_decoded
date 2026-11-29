.class public LX/0Xos;
.super LX/0pi0;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/15ya;

.field public A02:LX/1ACO;

.field public A03:LX/0pi6;

.field public A04:LX/0lGo;


# direct methods
.method public constructor <init>(LX/15ya;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, LX/0pi0;

    instance-of v0, v1, LX/0Xpa;

    if-eqz v0, :cond_0

    const-string v0, "Eraser"

    :goto_0
    invoke-direct {p0, v0}, LX/0pi0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Xos;->A01:LX/15ya;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Xos;->A00:F

    sget-object v0, LX/0lGo;->A08:LX/0lGo;

    iput-object v0, p0, LX/0Xos;->A04:LX/0lGo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    iget-object v0, v1, LX/0pi0;->A09:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public B1n()LX/1ACO;
    .locals 1

    iget-object v0, p0, LX/0Xos;->A03:LX/0pi6;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Xp8;

    invoke-direct {v0, p0}, LX/0Xp8;-><init>(LX/0Xos;)V

    invoke-virtual {v0, p0}, LX/0pi1;->A01(LX/15ya;)V

    return-object v0

    :cond_0
    const-string v0, "backed brush can\'t make a mark without a backing"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BlE()LX/0imZ;
    .locals 1

    iget-object v0, p0, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0}, LX/15ya;->BlE()LX/0imZ;

    move-result-object v0

    return-object v0
.end method

.method public final E3c(LX/0imZ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0, p1}, LX/15ya;->E3c(LX/0imZ;)V

    return-void
.end method

.method public final GJT(Landroid/graphics/Point;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0pi0;->GJT(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0}, LX/15ya;->BlE()LX/0imZ;

    move-result-object v4

    iget-object v0, p0, LX/0Xos;->A03:LX/0pi6;

    if-nez v0, :cond_0

    iget v3, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    mul-int v0, v3, v2

    if-lez v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v1, LX/0pi6;

    invoke-direct {v1, v4, v3, v2}, LX/0pi6;-><init>(LX/0imZ;II)V

    iput-object v1, p0, LX/0Xos;->A03:LX/0pi6;

    iget-object v0, p0, LX/0Xos;->A04:LX/0lGo;

    iput-object v0, v1, LX/0pi6;->A01:LX/0lGo;

    iget v0, p0, LX/0Xos;->A00:F

    iput v0, v1, LX/0pi6;->A00:F

    invoke-static {v1}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-static {}, LX/0BUB;->A13()V

    invoke-static {}, LX/0pi6;->A00()V

    :cond_0
    return-void
.end method

.method public GJh(LX/0lGo;)V
    .locals 1

    iput-object p1, p0, LX/0pi0;->A06:LX/0lGo;

    iget-object v0, p0, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0, p1}, LX/15ya;->GJh(LX/0lGo;)V

    return-void
.end method

.method public GLO(I)V
    .locals 1

    iput p1, p0, LX/0pi0;->A03:I

    iget-object v0, p0, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0, p1}, LX/15ya;->GLO(I)V

    return-void
.end method

.method public final GU5([F)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pi0;->A07:[F

    iget-object v0, p0, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0, p1}, LX/15ya;->GU5([F)V

    return-void
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, LX/0Xos;->A01:LX/15ya;

    invoke-interface {v0}, LX/15ya;->isValid()Z

    move-result v0

    return v0
.end method
