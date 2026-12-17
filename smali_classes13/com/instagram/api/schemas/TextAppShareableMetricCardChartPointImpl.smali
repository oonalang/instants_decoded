.class public final Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/0lDK;

    invoke-direct {v0, v1}, LX/0lDK;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BZ5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VJZ;->A00(Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DVh()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A00:J

    return-wide v0
.end method

.method public final DYi()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VJZ;->A01(Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPoint;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A00:J

    iget-wide v1, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/instagram/api/schemas/TextAppShareableMetricCardChartPointImpl;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0019;->A00(Landroid/os/Parcel;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
