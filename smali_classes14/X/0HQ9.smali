.class public final LX/0HQ9;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mre;


# instance fields
.field public A00:LX/0mAu;

.field public volatile A01:I

.field public volatile A02:I

.field public volatile A03:I

.field public volatile A04:LX/0mqn;

.field public volatile A05:LX/0mrj;

.field public volatile A06:LX/0mrh;


# direct methods
.method public static A00(LX/0msf;LX/0moH;LX/0UOc;)LX/0HQ9;
    .locals 0

    invoke-virtual {p2, p0}, LX/0UOc;->A00(LX/0msf;)V

    new-instance p2, LX/0HQ9;

    invoke-direct {p2, p1}, LX/0HTD;-><init>(LX/0moH;)V

    const/4 p1, 0x2

    new-instance p0, LX/0Zni;

    invoke-direct {p0, p2, p1}, LX/0Zni;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p2, LX/0HQ9;->A00:LX/0mAu;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p2
.end method


# virtual methods
.method public final A09()V
    .locals 3

    invoke-static {p0}, LX/0Zoi;->A06(LX/0HTD;)LX/0mrj;

    move-result-object v0

    iput-object v0, p0, LX/0HQ9;->A05:LX/0mrj;

    sget-object v1, LX/0mqn;->A01:LX/0HTb;

    iget-object v2, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqn;

    iput-object v0, p0, LX/0HQ9;->A04:LX/0mqn;

    :cond_0
    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0mrh;

    iget-object v0, p0, LX/0HQ9;->A00:LX/0mAu;

    invoke-interface {v1, v0}, LX/0mrh;->AOn(LX/0mAu;)V

    iput-object v1, p0, LX/0HQ9;->A06:LX/0mrh;

    :cond_1
    return-void
.end method

.method public final AZO(LX/0WHZ;)V
    .locals 3

    iget-object v0, p0, LX/0HQ9;->A05:LX/0mrj;

    if-nez v0, :cond_0

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0HR8;

    invoke-direct {v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0WHZ;->A01(LX/0OM8;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fBF;

    invoke-direct {v0, p1, p0}, LX/0fBF;-><init>(LX/0WHZ;LX/0HQ9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mre;->A00:LX/0HTb;

    return-object v0
.end method

.method public final FlW(LX/0mIe;)V
    .locals 3

    iget-object v0, p0, LX/0HQ9;->A05:LX/0mrj;

    if-nez v0, :cond_0

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0HR8;

    invoke-direct {v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, LX/0mIe;->EYW(LX/0OM8;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0mrj;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0fBO;

    invoke-direct {v0, p1, p0}, LX/0fBO;-><init>(LX/0mIe;LX/0HQ9;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G55(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final GJK(II)V
    .locals 0

    iput p1, p0, LX/0HQ9;->A03:I

    iput p2, p0, LX/0HQ9;->A01:I

    return-void
.end method
