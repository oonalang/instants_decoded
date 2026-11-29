.class public final LX/0mcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yn;


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:LX/18zf;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:F


# direct methods
.method public constructor <init>(LX/18zf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0mcv;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0mcv;->A04:Ljava/lang/Integer;

    iput-wide p8, p0, LX/0mcv;->A01:J

    iput-object p3, p0, LX/0mcv;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0mcv;->A02:LX/18zf;

    iput-object p6, p0, LX/0mcv;->A07:Ljava/util/List;

    iput-boolean p10, p0, LX/0mcv;->A09:Z

    iput-boolean p11, p0, LX/0mcv;->A08:Z

    iput-object p5, p0, LX/0mcv;->A06:Ljava/lang/String;

    iput p7, p0, LX/0mcv;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p7, v0

    iput p7, p0, LX/0mcv;->A0A:F

    return-void
.end method


# virtual methods
.method public final Brm()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mcv;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic C5Z()LX/0xaW;
    .locals 1

    iget-object v0, p0, LX/0mcv;->A02:LX/18zf;

    return-object v0
.end method

.method public final CBF()Z
    .locals 1

    iget-boolean v0, p0, LX/0mcv;->A08:Z

    return v0
.end method

.method public final CT0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mcv;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final ClB()Z
    .locals 1

    iget-boolean v0, p0, LX/0mcv;->A09:Z

    return v0
.end method

.method public final Cqz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mcv;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cuz()F
    .locals 1

    iget v0, p0, LX/0mcv;->A00:F

    return v0
.end method

.method public final Cv0()F
    .locals 1

    iget v0, p0, LX/0mcv;->A0A:F

    return v0
.end method

.method public final DTy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0mcv;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Deb()J
    .locals 2

    iget-wide v0, p0, LX/0mcv;->A01:J

    return-wide v0
.end method
