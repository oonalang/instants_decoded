.class public final LX/0mct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0xaW;

.field public final synthetic A03:LX/0Xn4;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0xaW;LX/0Xn4;Ljava/lang/Integer;Ljava/lang/String;FJ)V
    .locals 0

    iput-object p4, p0, LX/0mct;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0mct;->A04:Ljava/lang/Integer;

    iput-wide p6, p0, LX/0mct;->A01:J

    iput p5, p0, LX/0mct;->A00:F

    iput-object p1, p0, LX/0mct;->A02:LX/0xaW;

    iput-object p2, p0, LX/0mct;->A03:LX/0Xn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Brm()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final C5Z()LX/0xaW;
    .locals 1

    iget-object v0, p0, LX/0mct;->A02:LX/0xaW;

    return-object v0
.end method

.method public final CBF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CT0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mct;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final ClB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cqz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mct;->A03:LX/0Xn4;

    iget-object v0, v0, LX/0Xn4;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Cuz()F
    .locals 1

    iget v0, p0, LX/0mct;->A00:F

    return v0
.end method

.method public final Cv0()F
    .locals 2

    iget v1, p0, LX/0mct;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final DTy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mct;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Deb()J
    .locals 2

    iget-wide v0, p0, LX/0mct;->A01:J

    return-wide v0
.end method
