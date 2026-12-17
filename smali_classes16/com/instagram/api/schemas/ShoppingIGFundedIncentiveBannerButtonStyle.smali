.class public final Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;
.super LX/06co;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0YIw;

.field public A01:LX/0YJ1;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0lDQ;

    invoke-direct {v0, v1}, LX/0lDQ;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final BbW()LX/0YIw;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A00:LX/0YIw;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eHP;->A00(Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DG5()LX/0YJ1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A01:LX/0YJ1;

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eHP;->A01(Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyleIntf;)Ljava/util/Map;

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

    instance-of v0, p1, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;

    iget-object v1, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A00:LX/0YIw;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A00:LX/0YIw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A01:LX/0YJ1;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A01:LX/0YJ1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A00:LX/0YIw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A01:LX/0YJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A00:LX/0YIw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A01:LX/0YJ1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ShoppingIGFundedIncentiveBannerButtonStyle;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
