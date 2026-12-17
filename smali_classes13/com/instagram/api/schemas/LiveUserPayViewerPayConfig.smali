.class public final Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;
.super LX/06co;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

.field public final A04:Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/0lDZ;

    invoke-direct {v0, v1}, LX/0lDZ;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;Ljava/util/List;JJJ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "XDTLiveUserPayViewerPayConfig"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A03:Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    iput-wide p4, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A00:J

    iput-wide p6, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A01:J

    iput-wide p8, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A02:J

    iput-object p2, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A04:Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    iput-object p3, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BQo()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A03:Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    return-object v0
.end method

.method public final BcL()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A00:J

    return-wide v0
.end method

.method public final BcM()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A01:J

    return-wide v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VGM;->A00(Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ccl()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A02:J

    return-wide v0
.end method

.method public final Ceu()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A04:Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    return-object v0
.end method

.method public final DOP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VGM;->A01(Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    iget-object v1, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A03:Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    iget-object v0, p1, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A03:Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A00:J

    iget-wide v1, p1, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A01:J

    iget-wide v1, p1, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A02:J

    iget-wide v1, p1, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A04:Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    iget-object v0, p1, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A04:Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A05:Ljava/util/List;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A03:Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A04:Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A03:Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A04:Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;->A05:Ljava/util/List;

    invoke-static {p1, v0}, LX/000V;->A0r(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p2}, LX/000V;->A19(Landroid/os/Parcel;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
