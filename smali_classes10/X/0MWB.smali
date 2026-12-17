.class public final LX/0MWB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;
.implements LX/0peU;


# instance fields
.field public A00:F

.field public A01:LX/0IC5;

.field public final A02:LX/0LKu;

.field public final A03:LX/0IiX;

.field public final A04:LX/0R1R;


# direct methods
.method public constructor <init>(LX/0LKu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MWB;->A02:LX/0LKu;

    iget-object v0, p1, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    iput-object v0, p0, LX/0MWB;->A03:LX/0IiX;

    const/4 v0, 0x0

    new-instance v1, LX/0OKz;

    invoke-direct {v1, p0, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00j9;

    invoke-direct {v0, v1}, LX/00j9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0MWB;->A04:LX/0R1R;

    return-void
.end method


# virtual methods
.method public final ARU(F)V
    .locals 5

    iget-object v0, p0, LX/0MWB;->A02:LX/0LKu;

    iget-object v4, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v4, LX/0LJw;->A06:LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v1

    iget-object v3, v4, LX/0LJw;->A05:LX/0TeK;

    long-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v1

    iget-object v0, v4, LX/0LJw;->A07:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-static {v0, v1, v2}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0TeK;->GFh(J)V

    return-void
.end method

.method public final Amj(F)F
    .locals 1

    iget-object v0, p0, LX/0MWB;->A04:LX/0R1R;

    invoke-interface {v0, p1}, LX/0R1R;->Amj(F)F

    move-result v0

    return v0
.end method

.method public final BGv()Z
    .locals 5

    iget-object v1, p0, LX/0MWB;->A02:LX/0LKu;

    iget-object v0, v1, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A02:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v3

    invoke-static {v1}, LX/0LKu;->A00(LX/0LKu;)LX/0xpN;

    move-result-object v0

    iget-wide v1, v0, LX/0pkd;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BGw()Z
    .locals 5

    iget-object v1, p0, LX/0MWB;->A02:LX/0LKu;

    iget-object v0, v1, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A02:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v3

    invoke-static {v1}, LX/0LKu;->A00(LX/0LKu;)LX/0xpN;

    move-result-object v0

    iget-wide v1, v0, LX/0pkd;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzL()LX/10zu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E61()Z
    .locals 1

    iget-object v0, p0, LX/0MWB;->A04:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0MWB;->A04:LX/0R1R;

    invoke-interface {v0, p1, p2, p3}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
