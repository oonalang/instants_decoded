.class public final LX/0MtM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:LX/0NaR;

.field public final A03:LX/0NaR;

.field public final A04:LX/0Tpe;

.field public final A05:LX/0Tpe;

.field public final A06:LX/0NaR;

.field public final A07:LX/0NaR;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    new-instance v1, LX/0NaR;

    .line 268435461
    .line 268435462
    invoke-direct {v1, v2}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    new-instance v0, LX/0NaR;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v2}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v1, v0}, LX/0MtM;-><init>(LX/0NaR;LX/0NaR;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0NaR;LX/0NaR;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MtM;->A06:LX/0NaR;

    iput-object p2, p0, LX/0MtM;->A07:LX/0NaR;

    iget-object v1, p1, LX/0NaR;->A00:Ljava/lang/Object;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0MtM;->A02:LX/0NaR;

    iget-object v1, p2, LX/0NaR;->A00:Ljava/lang/Object;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0MtM;->A03:LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0MtM;->A00:F

    const/4 v0, 0x5

    new-instance v2, LX/0OAM;

    invoke-direct {v2, p0, v0}, LX/0OAM;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0MtM;->A04:LX/0Tpe;

    const/4 v1, 0x6

    new-instance v0, LX/0OAM;

    invoke-direct {v0, p0, v1}, LX/0OAM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0MtM;->A05:LX/0Tpe;

    invoke-virtual {p1, v2}, LX/0NaR;->A0C(LX/0Tpe;)V

    invoke-virtual {p2, v0}, LX/0NaR;->A0C(LX/0Tpe;)V

    return-void
.end method

.method public static final A00(LX/0MtM;)V
    .locals 3

    iget-object v2, p0, LX/0MtM;->A02:LX/0NaR;

    iget-object v0, p0, LX/0MtM;->A06:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    iget v0, p0, LX/0MtM;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v2, p0, LX/0MtM;->A03:LX/0NaR;

    iget-object v0, p0, LX/0MtM;->A07:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    iget v0, p0, LX/0MtM;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0MtM;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MtM;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    iput v0, p0, LX/0MtM;->A00:F

    invoke-static {p0}, LX/0MtM;->A00(LX/0MtM;)V

    iget-object v1, p0, LX/0MtM;->A06:LX/0NaR;

    iget-object v0, p0, LX/0MtM;->A04:LX/0Tpe;

    invoke-virtual {v1, v0}, LX/0NaR;->A0D(LX/0Tpe;)V

    iget-object v1, p0, LX/0MtM;->A07:LX/0NaR;

    iget-object v0, p0, LX/0MtM;->A05:LX/0Tpe;

    invoke-virtual {v1, v0}, LX/0NaR;->A0D(LX/0Tpe;)V

    :cond_0
    return-void
.end method
