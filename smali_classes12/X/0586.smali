.class public final LX/0586;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0586;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p0, LX/0czm;

    move-object v2, p0

    check-cast v2, LX/0UWn;

    iget-object v0, v2, LX/0UWn;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UWn;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0UWn;->A01:LX/0UWn;

    if-nez v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast p1, LX/0czm;

    move-object v2, p1

    check-cast v2, LX/0UWn;

    iget-object v0, v2, LX/0UWn;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0UWn;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0UWn;->A01:LX/0UWn;

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v2, LX/0UWn;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0UWn;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    check-cast p1, LX/0IPT;

    iget-object v0, p1, LX/0IPT;->A04:Ljava/lang/Double;

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    check-cast p0, LX/0IPT;

    iget-object v0, p0, LX/0IPT;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_0

    move-wide v6, v3

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/util/Map$Entry;

    invoke-static {p0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {p0, v0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0IHu;

    iget-object v0, p0, LX/0IHu;->A02:Ljava/lang/String;

    const-string p0, "REGISTERED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0IHu;

    iget-object v0, p1, LX/0IHu;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0ZHm;

    iget-object v0, p0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0NFS;

    iget-object v0, p1, LX/0NFS;->A04:LX/0IPT;

    iget-object v2, v0, LX/0IPT;->A04:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    check-cast p0, LX/0NFS;

    iget-object v0, p0, LX/0NFS;->A04:LX/0IPT;

    iget-object v0, v0, LX/0IPT;->A04:Ljava/lang/Double;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0TeC;->A01(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0TeC;->A01(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/06iq;

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const p0, 0x651874e

    invoke-static {v0, p0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/06iq;

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, p0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0QQt;

    check-cast p1, LX/0QQt;

    iget v1, p0, LX/0QQt;->A01:I

    iget v0, p1, LX/0QQt;->A01:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    iget v1, p0, LX/0QQt;->A00:I

    iget v0, p1, LX/0QQt;->A00:I

    if-lt v1, v0, :cond_0

    if-gt v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/0N5K;

    iget v1, p1, LX/0N5K;->A00:I

    iget v0, p1, LX/0N5K;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p0, LX/0N5K;

    iget v1, p0, LX/0N5K;->A00:I

    iget v0, p0, LX/0N5K;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0NQW;

    iget-object v0, p0, LX/0NQW;->A03:LX/0IPT;

    invoke-static {v0}, LX/0Ses;->A00(LX/0IPT;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p1, LX/0NQW;

    iget-object v0, p1, LX/0NQW;->A03:LX/0IPT;

    invoke-static {v0}, LX/0Ses;->A00(LX/0IPT;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p0, LX/0R1x;

    check-cast p1, LX/0R1x;

    iget v1, p1, LX/0R1x;->A03:I

    iget v0, p1, LX/0R1x;->A06:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    iget v1, p1, LX/0R1x;->A02:I

    iget v0, p1, LX/0R1x;->A05:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v3, v0

    iget v1, p1, LX/0R1x;->A01:I

    iget v0, p1, LX/0R1x;->A04:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v3, v0

    iget v1, p0, LX/0R1x;->A03:I

    iget v0, p0, LX/0R1x;->A06:I

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    iget v1, p0, LX/0R1x;->A02:I

    iget v0, p0, LX/0R1x;->A05:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    iget v1, p0, LX/0R1x;->A01:I

    iget v0, p0, LX/0R1x;->A04:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    sub-int/2addr v3, v2

    return v3
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p0, LX/0IPT;

    iget-object v0, p0, LX/0IPT;->A00:LX/0IQR;

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-eqz v0, :cond_1

    iget-wide v6, v0, LX/0IQR;->A02:D

    iget-wide v2, v0, LX/0IQR;->A00:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    add-double/2addr v6, v2

    :goto_0
    invoke-static {v6, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p1, LX/0IPT;

    iget-object v0, p1, LX/0IPT;->A00:LX/0IQR;

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0IQR;->A02:D

    iget-wide v2, v0, LX/0IQR;->A00:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p0, Ljava/lang/reflect/Field;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    const-string p0, "f$"

    invoke-static {v0, p0, v0}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7fffffff

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v0}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A0N(Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p0, LX/0NPS;

    sget-object v3, LX/0Teq;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0NPS;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v0, :cond_0

    invoke-static {v3}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    check-cast p1, LX/0NPS;

    iget-object v0, p1, LX/0NPS;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v1, :cond_1

    invoke-static {v3}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0IKc;

    iget-object v0, p1, LX/0IKc;->A07:Ljava/lang/Long;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0IKc;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p0, LX/0IKc;

    iget-object v0, p0, LX/0IKc;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IKc;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p0, LX/0IDH;

    iget-object v0, p0, LX/0IDH;->A09:Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0IDH;

    iget-object v0, p1, LX/0IDH;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Mz5;

    iget-object v0, p0, LX/0Mz5;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INe;

    iget-wide v0, v0, LX/0INe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, LX/0Mz5;

    iget-object v0, p1, LX/0Mz5;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INe;

    iget-wide v0, v0, LX/0INe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0IPZ;

    iget-object v0, p0, LX/0IPZ;->A09:Ljava/lang/Integer;

    const/4 p0, 0x1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/0IPZ;

    iget-object v0, p1, LX/0IPZ;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0586;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0586;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_1
    check-cast p1, LX/0E1i;

    check-cast p2, LX/0E1i;

    iget v1, p1, LX/0E1i;->A00:I

    iget v0, p2, LX/0E1i;->A00:I

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0BWK;

    check-cast p2, LX/0BWK;

    invoke-interface {p1}, LX/0BWK;->getIndex()I

    move-result v1

    invoke-interface {p2}, LX/0BWK;->getIndex()I

    move-result v0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0Cwc;

    check-cast p2, LX/0Cwc;

    iget v1, p2, LX/0Cwc;->A00:I

    iget v0, p1, LX/0Cwc;->A00:I

    :goto_0
    if-lt v1, v0, :cond_2

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    return v2

    :pswitch_4
    check-cast p2, LX/0eol;

    invoke-interface {p2}, LX/0eol;->De4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0eol;

    invoke-interface {p1}, LX/0eol;->De4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_5
    check-cast p1, LX/0R9l;

    iget-wide v0, p1, LX/0R9l;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0R9l;

    iget-wide v0, p2, LX/0R9l;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_6
    check-cast p1, LX/0R9k;

    iget-wide v0, p1, LX/0R9k;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0R9k;

    iget-wide v0, p2, LX/0R9k;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_8
    check-cast p1, LX/0O8g;

    iget-object v1, p1, LX/0O8g;->A04:Ljava/lang/String;

    check-cast p2, LX/0O8g;

    iget-object v0, p2, LX/0O8g;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_9
    check-cast p2, LX/0O9h;

    iget-wide v0, p2, LX/0O9h;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0O9h;

    iget-wide v0, p1, LX/0O9h;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_a
    check-cast p1, LX/0NFS;

    iget-wide v0, p1, LX/0NFS;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, LX/0NFS;

    iget-wide v0, p2, LX/0NFS;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_b
    check-cast p1, LX/0N1u;

    iget v0, p1, LX/0N1u;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0N1u;

    iget v0, p2, LX/0N1u;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_c
    check-cast p2, LX/0IKd;

    iget v0, p2, LX/0IKd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0IKd;

    iget v0, p1, LX/0IKd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_d
    check-cast p1, LX/0RWj;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0RWj;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_e
    check-cast p2, LX/0IJQ;

    iget v0, p2, LX/0IJQ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0IJQ;

    iget v0, p1, LX/0IJQ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_f
    check-cast p1, LX/0IIS;

    iget v0, p1, LX/0IIS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0IIS;

    iget v0, p2, LX/0IIS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_10
    check-cast p2, LX/03D3;

    iget-object v1, p2, LX/03D3;->A02:Ljava/lang/Float;

    check-cast p1, LX/03D3;

    iget-object v0, p1, LX/03D3;->A02:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_11
    check-cast p1, LX/0IHA;

    iget v0, p1, LX/0IHA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0IHA;

    iget v0, p2, LX/0IHA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_12
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_13
    check-cast p2, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {p2}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {p1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_14
    check-cast p1, LX/0IEj;

    iget v0, p1, LX/0IEj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0IEj;

    iget v0, p2, LX/0IEj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_15
    check-cast p1, LX/0N0i;

    iget v0, p1, LX/0N0i;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0N0i;

    iget v0, p2, LX/0N0i;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_16
    check-cast p2, LX/0SFj;

    iget-boolean v0, p2, LX/0SFj;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/0SFj;

    iget-boolean v0, p1, LX/0SFj;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_17
    check-cast p1, LX/0SFj;

    iget-wide v0, p1, LX/0SFj;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0SFj;

    iget-wide v0, p2, LX/0SFj;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_18
    check-cast p1, LX/0O0m;

    iget v0, p1, LX/0O0m;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0O0m;

    iget v0, p2, LX/0O0m;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_19
    check-cast p2, LX/0ZHm;

    iget-object v1, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_1a
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-static {p1}, LX/0TTN;->A05(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/lang/reflect/Field;

    invoke-static {p2}, LX/0TTN;->A05(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_1b
    check-cast p1, LX/0EFC;

    iget-object v1, p1, LX/0EFC;->A02:Ljava/lang/String;

    check-cast p2, LX/0EFC;

    iget-object v0, p2, LX/0EFC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_1c
    check-cast p1, LX/0ZHm;

    check-cast p2, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    return v2

    :pswitch_1d
    check-cast p1, LX/0CQ8;

    iget v0, p1, LX/0CQ8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0CQ8;

    iget v0, p2, LX/0CQ8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_1e
    check-cast p1, LX/0D01;

    check-cast p2, LX/0D01;

    iget-object v0, p1, LX/0D01;->A0f:LX/0D0V;

    iget-object v4, v0, LX/0D0V;->A0G:LX/0D04;

    iget v3, v4, LX/0D04;->A02:F

    iget-object v0, p2, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A0G:LX/0D04;

    iget v1, v2, LX/0D04;->A02:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_0

    iget v1, v4, LX/0D04;->A03:I

    iget v0, v2, LX/0D04;->A03:I

    invoke-static {v1, v0}, LX/0423;->A01(II)I

    move-result v2

    return v2

    :cond_0
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    return v2

    :pswitch_1f
    check-cast p1, LX/0D01;

    check-cast p2, LX/0D01;

    iget v1, p1, LX/0D01;->A00:I

    iget v0, p2, LX/0D01;->A00:I

    if-lt v1, v0, :cond_2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0423;->A01(II)I

    move-result v2

    return v2

    :cond_1
    const/4 v2, 0x1

    return v2

    :cond_2
    const/4 v2, -0x1

    return v2

    :pswitch_20
    check-cast p1, LX/0O2m;

    iget v0, p1, LX/0O2m;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0O2m;

    iget v0, p2, LX/0O2m;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_21
    check-cast p1, LX/0N6u;

    iget v0, p1, LX/0N6u;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0N6u;

    iget v0, p2, LX/0N6u;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_22
    invoke-static {p1, p2}, LX/0586;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_23
    invoke-static {p1, p2}, LX/0586;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_24
    invoke-static {p1, p2}, LX/0586;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_25
    invoke-static {p1, p2}, LX/0586;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_26
    invoke-static {p1, p2}, LX/0586;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_27
    invoke-static {p1, p2}, LX/0586;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_28
    invoke-static {p1, p2}, LX/0586;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_29
    invoke-static {p1, p2}, LX/0586;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_2a
    invoke-static {p1, p2}, LX/0586;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_2b
    invoke-static {p1, p2}, LX/0586;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_2c
    invoke-static {p1, p2}, LX/0586;->A03(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_2d
    invoke-static {p1, p2}, LX/0586;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_2e
    invoke-static {p1, p2}, LX/0586;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_2f
    invoke-static {p1, p2}, LX/0586;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_30
    invoke-static {p1, p2}, LX/0586;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_31
    invoke-static {p1, p2}, LX/0586;->A08(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_32
    invoke-static {p1, p2}, LX/0586;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_33
    invoke-static {p1, p2}, LX/0586;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_25
        :pswitch_1b
        :pswitch_1a
        :pswitch_23
        :pswitch_19
        :pswitch_18
        :pswitch_2c
        :pswitch_17
        :pswitch_29
        :pswitch_26
        :pswitch_16
        :pswitch_31
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2f
        :pswitch_12
        :pswitch_11
        :pswitch_32
        :pswitch_10
        :pswitch_2a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2e
        :pswitch_33
        :pswitch_28
        :pswitch_30
        :pswitch_2b
        :pswitch_2d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_27
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0586;->$t:I

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
