.class public final Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/0lDZ;

    invoke-direct {v0, v1}, LX/0lDZ;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "XDTLiveUserPayConsumptionSheetConfig"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A00:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VGK;->A00(Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CkI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CkJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CkK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VGK;->A01(Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;

    iget-object v1, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
