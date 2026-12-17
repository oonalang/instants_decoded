.class public final Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ProductBottomSheetCTA;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/0YN0;

.field public final A01:Lcom/instagram/api/schemas/LinkWithText;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/0lDY;

    invoke-direct {v0, v1}, LX/0lDY;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/0YN0;Lcom/instagram/api/schemas/LinkWithText;)V
    .locals 1

    const-string v0, "XDTProductBottomSheetCTA"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A00:LX/0YN0;

    iput-object p2, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A01:Lcom/instagram/api/schemas/LinkWithText;

    return-void
.end method


# virtual methods
.method public final BW0()LX/0YN0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A00:LX/0YN0;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x30a16ff7

    if-eq p1, v0, :cond_1

    const v0, 0x32affa

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->CFR()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BW0()LX/0YN0;

    move-result-object v0

    return-object v0
.end method

.method public final CFR()Lcom/instagram/api/schemas/LinkWithText;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A01:Lcom/instagram/api/schemas/LinkWithText;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Nz;->A01(Lcom/instagram/api/schemas/ProductBottomSheetCTA;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A00:LX/0YN0;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A00:LX/0YN0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A01:Lcom/instagram/api/schemas/LinkWithText;

    iget-object v0, p1, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A01:Lcom/instagram/api/schemas/LinkWithText;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A00:LX/0YN0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A01:Lcom/instagram/api/schemas/LinkWithText;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A00:LX/0YN0;

    invoke-static {p1, v0}, LX/0019;->A0L(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;->A01:Lcom/instagram/api/schemas/LinkWithText;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
