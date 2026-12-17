.class public LX/0aEE;
.super LX/0ph8;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/12yZ;

.field public A02:LX/16zp;

.field public A03:LX/0phD;

.field public A04:LX/0mMQ;


# direct methods
.method public constructor <init>(LX/12yZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, LX/0ph8;

    instance-of v0, v1, LX/0aE3;

    if-eqz v0, :cond_0

    const-string v0, "Eraser"

    :goto_0
    invoke-direct {p0, v0}, LX/0ph8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aEE;->A01:LX/12yZ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0aEE;->A00:F

    sget-object v0, LX/0mMQ;->A08:LX/0mMQ;

    iput-object v0, p0, LX/0aEE;->A04:LX/0mMQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    iget-object v0, v1, LX/0ph8;->A09:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public Ai6()LX/16zp;
    .locals 1

    iget-object v0, p0, LX/0aEE;->A03:LX/0phD;

    if-eqz v0, :cond_0

    new-instance v0, LX/0aEG;

    invoke-direct {v0, p0}, LX/0aEG;-><init>(LX/0aEE;)V

    invoke-virtual {v0, p0}, LX/0phC;->A01(LX/12yZ;)V

    return-object v0

    :cond_0
    const-string v0, "backed brush can\'t make a mark without a backing"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BS8()LX/0dht;
    .locals 1

    iget-object v0, p0, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0}, LX/12yZ;->BS8()LX/0dht;

    move-result-object v0

    return-object v0
.end method

.method public final DoB(LX/0dht;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0, p1}, LX/12yZ;->DoB(LX/0dht;)V

    return-void
.end method

.method public final G4t(Landroid/graphics/Point;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0ph8;->G4t(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0}, LX/12yZ;->BS8()LX/0dht;

    move-result-object v4

    iget-object v0, p0, LX/0aEE;->A03:LX/0phD;

    if-nez v0, :cond_0

    iget v3, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    mul-int v0, v3, v2

    if-lez v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v1, LX/0phD;

    invoke-direct {v1, v4, v3, v2}, LX/0phD;-><init>(LX/0dht;II)V

    iput-object v1, p0, LX/0aEE;->A03:LX/0phD;

    iget-object v0, p0, LX/0aEE;->A04:LX/0mMQ;

    iput-object v0, v1, LX/0phD;->A01:LX/0mMQ;

    iget v0, p0, LX/0aEE;->A00:F

    iput v0, v1, LX/0phD;->A00:F

    invoke-static {v1}, LX/0phD;->A01(LX/0phD;)V

    invoke-static {}, LX/0C34;->A0y()V

    invoke-static {}, LX/0phD;->A00()V

    :cond_0
    return-void
.end method

.method public G57(LX/0mMQ;)V
    .locals 1

    iput-object p1, p0, LX/0ph8;->A06:LX/0mMQ;

    iget-object v0, p0, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0, p1}, LX/12yZ;->G57(LX/0mMQ;)V

    return-void
.end method

.method public G6x(I)V
    .locals 1

    iput p1, p0, LX/0ph8;->A03:I

    iget-object v0, p0, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0, p1}, LX/12yZ;->G6x(I)V

    return-void
.end method

.method public final GFr([F)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ph8;->A07:[F

    iget-object v0, p0, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0, p1}, LX/12yZ;->GFr([F)V

    return-void
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, LX/0aEE;->A01:LX/12yZ;

    invoke-interface {v0}, LX/12yZ;->isValid()Z

    move-result v0

    return v0
.end method
