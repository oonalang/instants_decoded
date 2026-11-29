.class public final LX/0I7X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0I7X;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A01(I)LX/0I7X;
    .locals 1

    new-instance v0, LX/0I7X;

    invoke-direct {v0, p0}, LX/0I7X;-><init>(I)V

    return-object v0
.end method

.method public static A02(Landroid/os/Parcel;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A03(Landroid/os/Parcel;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/0I7X;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    if-eqz p1, :cond_79

    new-instance v2, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    const-class v0, Lcom/instagram/model/business/PublicPhoneContact;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/business/PublicPhoneContact;

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0L:Ljava/lang/String;

    const-class v0, Lcom/instagram/model/business/Address;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/business/Address;

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    const-class v0, Lcom/instagram/model/business/ProfileAddressData;

    invoke-static {v1, v0}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-object v3, v2, Lcom/instagram/model/business/BusinessInfo;->A0M:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0N:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0O:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v2, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A02:LX/02ci;

    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/02ch;->A00(I)LX/02ci;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A03:LX/02ci;

    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/business/BusinessInfo;->A0H:Ljava/lang/String;

    return-object v2

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/business/promote/model/PromoteData;

    invoke-direct {v2}, Lcom/instagram/business/promote/model/PromoteData;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const-class v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0U:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0E:I

    const-class v0, Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0p:Lcom/instagram/model/mediatype/ProductType;

    const-class v0, Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0T:Lcom/instagram/business/boost/model/BoostFlowType;

    const-class v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v4}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0n:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1b:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0r:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0s:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A16:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A17:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A15:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1t:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1n:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A21:Z

    const-class v5, LX/0IGj;

    invoke-static {v1, v5}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IGj;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0IGj;

    invoke-static {v1, v5}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IGj;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0IGj;

    invoke-static {v1, v5}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IGj;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0IGj;

    invoke-static {v1, v5}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IGj;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0O:LX/0IGj;

    invoke-static {v1, v5}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IGj;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0Q:LX/0IGj;

    invoke-static {v1, v5}, LX/0QKN;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    const-class v0, LX/0ICi;

    invoke-static {v1, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ICi;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0I:LX/0ICi;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A12:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1C:Ljava/lang/String;

    const-class v4, LX/0Zp2;

    invoke-static {v1, v4}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zp2;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0K:LX/0Zp2;

    invoke-static {v1, v4}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zp2;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0L:LX/0Zp2;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteAudience;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Tdw;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1T:Ljava/util/List;

    :cond_6
    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2B:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2C:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2M:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0q:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    iput-object v9, v2, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Currency;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1Q:Ljava/util/Currency;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1x:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A20:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1z:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1y:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A00:I

    iget-object v4, v2, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/util/List;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    iget-object v4, v2, Lcom/instagram/business/promote/model/PromoteData;->A1d:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    iget-object v4, v2, Lcom/instagram/business/promote/model/PromoteData;->A1V:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0F:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2R:Z

    const-class v0, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    if-eqz v0, :cond_8

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0h:Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0y:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A03:I

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2N:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2A:Z

    const-class v0, LX/0IEt;

    invoke-static {v1, v0}, LX/0QKN;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1Y:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    const-class v0, LX/0ZnF;

    invoke-static {v1, v0}, LX/0QKN;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/List;

    invoke-static {v1, v5}, LX/0QKN;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1W:Ljava/util/List;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2K:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1A:Ljava/lang/String;

    const-string/jumbo v6, "itas-android"

    const v0, -0x2f3135a1

    new-instance v4, LX/0kBg;

    invoke-direct {v4, v6, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0pj2;->A00:LX/0pj2;

    invoke-static {v1, v4, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/0Stu;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0d:LX/0Stu;

    const v0, -0x2718e2b9

    new-instance v4, LX/0kBg;

    invoke-direct {v4, v6, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0pj4;->A00:LX/0pj4;

    invoke-static {v1, v4, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/0Std;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0a:LX/0Std;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A11:Ljava/lang/String;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1q:Z

    const-class v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0g:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2W:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2S:Z

    const-class v0, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    if-eqz v0, :cond_a

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0j:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    :cond_a
    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2L:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A26:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2Q:Z

    const-class v4, LX/0dDV;

    invoke-static {v1, v4}, LX/0QKN;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1X:Ljava/util/List;

    invoke-static {v1, v4}, LX/0QKN;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1j:Ljava/util/Set;

    const-class v0, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    if-eqz v0, :cond_b

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0k:Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    :cond_b
    const-class v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    if-eqz v0, :cond_c

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0S:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    :cond_c
    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2O:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2F:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2G:Z

    const v0, -0x1019b117

    new-instance v4, LX/0kBg;

    invoke-direct {v4, v6, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0pj6;->A00:LX/0pj6;

    invoke-static {v1, v4, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/0EXg;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0e:LX/0EXg;

    const v0, 0x59f6db48

    new-instance v4, LX/0kBg;

    invoke-direct {v4, v6, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0pj8;->A00:LX/0pj8;

    invoke-static {v1, v4, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/0CSA;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0b:LX/0CSA;

    const-class v4, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    invoke-static {v1, v4}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    if-eqz v0, :cond_d

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0Y:Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    :cond_d
    invoke-static {v1, v4}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    if-eqz v0, :cond_e

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0X:Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {v7, v9}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/0aVM;

    invoke-virtual {v0}, LX/0aVM;->A00()I

    const v0, 0x7fae930b

    new-instance v4, LX/0kBg;

    invoke-direct {v4, v6, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0pjW;->A00:LX/0pjW;

    invoke-static {v1, v4, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    if-gez v9, :cond_12

    const/4 v8, 0x0

    :cond_12
    iput-object v8, v2, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1J:Ljava/lang/String;

    const-class v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0i:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    const v0, 0x48d42277

    new-instance v4, LX/0kBg;

    invoke-direct {v4, v6, v0}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0pjP;->A00:LX/0pjP;

    invoke-static {v1, v4, v0}, LX/0afJ;->A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;

    move-result-object v0

    check-cast v0, LX/0Ste;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0c:LX/0Ste;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2T:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A19:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0C:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0A:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0D:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0B:I

    const-class v0, Lcom/instagram/business/promote/model/PendingLocation;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PendingLocation;

    if-eqz v0, :cond_13

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0W:Lcom/instagram/business/promote/model/PendingLocation;

    :cond_13
    const-class v0, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    if-eqz v0, :cond_14

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_15
    const/4 v8, 0x0

    :cond_16
    iput-object v8, v2, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A04:I

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A25:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2D:Z

    const-class v0, LX/0dRA;

    invoke-static {v1, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dRA;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0H:LX/0dRA;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0v:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0w:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A10:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2E:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2I:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2H:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1s:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2V:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const-string/jumbo v6, "Required value was null."

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0GGv;->valueOf(Ljava/lang/String;)LX/0GGv;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0G:LX/0GGv;

    :cond_17
    iget-object v4, v2, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/util/List;

    const-class v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    const-class v0, Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/LinkingAuthState;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0V:Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A28:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1r:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1u:Z

    const-class v0, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0f:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A24:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0t:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0u:Ljava/lang/String;

    const-class v0, LX/0dFc;

    invoke-static {v1, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dFc;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0dFc;

    iget-object v4, v2, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    const-class v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    invoke-static {v1, v5}, LX/0QKN;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1l:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1H:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0z:Ljava/lang/String;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1o:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A29:Z

    const-class v0, LX/0dFb;

    invoke-static {v1, v0}, LX/0QKN;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1k:Ljava/util/Set;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1p:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1N:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1M:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1P:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0L6g;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0L6g;

    const-class v0, LX/0IJP;

    invoke-static {v1, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IJP;

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0J:LX/0IJP;

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2U:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1v:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A2Y:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_18

    const/4 v3, 0x0

    :cond_18
    iput-boolean v3, v2, Lcom/instagram/business/promote/model/PromoteData;->A1w:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A0x:Ljava/lang/String;

    return-object v2

    :cond_19
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    const-string v4, ""

    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;->A01:I

    iput v8, v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;->A00:I

    iput-object v7, v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;->A04:Ljava/lang/String;

    iput-object v6, v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;->A03:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;->A06:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;->A02:Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;->A08:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;->A07:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_2
    const/4 v0, -0x2

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v2, v0, v0}, LX/0H49;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A02:F

    const/4 v0, -0x1

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A00:F

    const v0, 0xffffff

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A05:I

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A04:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A02:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A07:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A06:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A05:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A04:I

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->A08:Z

    invoke-static {v1, v2}, LX/0I7X;->A03(Landroid/os/Parcel;Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v2

    :pswitch_3
    const/4 v3, 0x0

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v2}, LX/0C7U;->A16(Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A08:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A02:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A07:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A06:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A05:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A04:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    iput-boolean v3, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A09:Z

    invoke-static {v1, v2}, LX/0I7X;->A03(Landroid/os/Parcel;Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v2

    :pswitch_4
    new-instance v4, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;->A02:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;->A01:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;->A00:D

    goto/16 :goto_1b

    :pswitch_5
    sget-object v0, LX/0ZtK;->A0O:LX/0ZtK;

    new-instance v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    invoke-direct {v4, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A02:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A01:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A00:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A03:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_6
    sget-object v0, LX/0ZtK;->A0C:LX/0ZtK;

    new-instance v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    invoke-direct {v4, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0R:J

    invoke-static {v1}, LX/0I7X;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0j:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0L:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0h:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0X:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0v:Z

    invoke-static {v1}, LX/0I7X;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0f:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0C:I

    const-class v0, LX/0Zl3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zl3;

    if-nez v0, :cond_1e

    sget-object v0, LX/0Zl3;->A05:LX/0Zl3;

    :cond_1e
    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0T:LX/0Zl3;

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0p:Z

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0q:Z

    invoke-static {v1}, LX/0I7X;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0c:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Q:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0M:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0N:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0A:I

    invoke-static {v1}, LX/0I7X;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0W:Ljava/lang/String;

    invoke-static {v1}, LX/0I7X;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0g:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A07:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0D:J

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0r:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0O:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0P:J

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0x:Z

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0y:Z

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0z:Z

    invoke-static {v1}, LX/0I7X;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0i:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0S:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0H:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0I:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0J:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0G:J

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0n:Z

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0o:Z

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0w:Z

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0l:Z

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0s:Z

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0m:Z

    invoke-static {v1}, LX/021R;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0u:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A09:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0K:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0E:J

    invoke-static {v1}, LX/0I7X;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0V:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A05:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0F:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A06:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Z:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Y:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0e:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A08:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0k:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A04:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v2, :cond_1f

    const/4 v3, 0x1

    :cond_1f
    iput-boolean v3, v4, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0t:Z

    goto/16 :goto_1b

    :pswitch_7
    new-instance v4, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A03:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A04:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A01:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A05:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_20

    const/4 v3, 0x1

    :cond_20
    iput-boolean v3, v4, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    goto/16 :goto_1b

    :pswitch_8
    sget-object v0, LX/0ZtK;->A08:LX/0ZtK;

    new-instance v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    invoke-direct {v4, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    invoke-static {v1}, LX/0I7X;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A01:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A03:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A02:J

    goto/16 :goto_1b

    :pswitch_9
    sget-object v0, LX/0ZtK;->A07:LX/0ZtK;

    new-instance v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;

    invoke-direct {v4, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    invoke-static {v1}, LX/0I7X;->A02(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A01:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A00:I

    const-class v0, LX/0Zl3;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zl3;

    if-nez v0, :cond_21

    sget-object v0, LX/0Zl3;->A05:LX/0Zl3;

    :cond_21
    iput-object v0, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A05:LX/0Zl3;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A04:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A03:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A02:J

    goto/16 :goto_1b

    :pswitch_a
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/user/model/UserSmsIdentifier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/UserSmsIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/UserSmsIdentifier;->A01:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v4, Lcom/facebook/user/model/UserMsysPkIdentifier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, Lcom/facebook/user/model/UserMsysPkIdentifier;->A00:J

    goto/16 :goto_1b

    :pswitch_c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/user/model/UserFbidIdentifier;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_d
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/user/model/UserEmailAddress;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/UserEmailAddress;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/UserEmailAddress;->A00:I

    goto/16 :goto_1b

    :pswitch_e
    new-instance v4, Lcom/facebook/user/model/User;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A12:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cm4;->valueOf(Ljava/lang/String;)LX/0cm4;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0Y:LX/0cm4;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1W:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/user/model/User;->A0M:J

    const-class v0, Lcom/facebook/user/model/UserEmailAddress;

    invoke-static {v1, v0}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0k:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/user/model/ManagingParent;

    invoke-static {v1, v0}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0q:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/user/model/UserPhoneNumber;

    invoke-static {v1, v0}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0r:Lcom/google/common/collect/ImmutableList;

    const-class v2, Lcom/facebook/user/model/Name;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/Name;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0R:Lcom/facebook/user/model/Name;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/Name;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0S:Lcom/facebook/user/model/Name;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gIr;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A05:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A10:Ljava/lang/String;

    const-class v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A2T:Lcom/facebook/user/profilepic/PicSquare;

    const-class v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A2U:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1R:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Ljava/lang/String;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0N:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1e:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1k:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1c:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1Z:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1Q:Ljava/lang/String;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1i:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/user/model/User;->A0L:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/user/model/User;->A0C:J

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1g:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1f:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v4, Lcom/facebook/user/model/User;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1h:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1j:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A04:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0z:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1V:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1Y:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A11:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/user/model/User;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/user/model/UserIdentifier;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0c:Lcom/facebook/user/model/UserIdentifier;

    iget-wide v5, v4, Lcom/facebook/user/model/User;->A0M:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-lez v0, :cond_22

    new-instance v2, Lcom/facebook/user/model/UserMsysPkIdentifier;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, Lcom/facebook/user/model/UserMsysPkIdentifier;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v2, v4, Lcom/facebook/user/model/User;->A0d:Lcom/facebook/user/model/UserIdentifier;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2K:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2Q:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2J:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->fromDbValue(I)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0O:Lcom/facebook/common/util/TriState;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1r:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1b:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1d:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1x:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2E:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_30

    goto :goto_6

    :cond_22
    invoke-static {v4}, Lcom/facebook/user/model/User;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/user/model/UserIdentifier;

    move-result-object v2

    goto :goto_5

    :cond_23
    :try_start_0
    const-string/jumbo v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_24
    const-string v0, "CANNOT_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_25
    const-string v0, "ARE_FRIENDS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_26
    const-string v0, "INCOMING_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_27
    const-string/jumbo v0, "OUTGOING_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_28
    const-string v0, "CAN_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_29
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "User"

    const-string v0, "Failed to parse FriendshipStatus from db value"

    invoke-static {v2, v0, v3}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :goto_6
    :try_start_1
    const-string v0, "COMMERCE_PAGE_TYPE_AGENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_2a
    const-string v0, "COMMERCE_PAGE_TYPE_BANK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_2b
    const-string v0, "COMMERCE_PAGE_TYPE_BUSINESS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_2c
    const-string v0, "COMMERCE_PAGE_TYPE_RIDE_SHARE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_2d
    const-string v0, "COMMERCE_PAGE_TYPE_UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_2e
    const-string v0, "COMMERCE_PAGE_TYPE_MESSENGER_EXTENSION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_2f
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "User"

    const-string v0, "Failed to parse CommercePageType from string"

    invoke-static {v2, v0, v3}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_30
    :goto_7
    iput-object v5, v4, Lcom/facebook/user/model/User;->A0s:Ljava/lang/Integer;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1l:Z

    const-class v0, LX/0cke;

    invoke-static {v1, v0}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_31

    move-object v0, v7

    :goto_8
    iput-object v0, v4, Lcom/facebook/user/model/User;->A0j:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/user/model/User;->A0H:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/user/model/User;->A0J:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1a:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A21:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A2V:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A00:F

    const-class v6, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2H:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1m:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2G:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1n:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_31
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_8

    :goto_9
    :try_start_2
    invoke-static {v0}, LX/0gJ2;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "User"

    const-string v0, "Failed to parse MessengerUnifiedStoriesAudienceMode from string"

    invoke-static {v2, v0, v3}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_a
    iput-object v0, v4, Lcom/facebook/user/model/User;->A0w:Ljava/lang/Integer;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2R:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1q:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1p:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    const-class v0, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0P:Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    const-class v5, Lcom/facebook/user/model/User;

    invoke-static {v1, v5}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0a:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gIy;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0t:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_42

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v4, Lcom/facebook/user/model/User;->A0y:Ljava/lang/Integer;

    invoke-static {v1, v5}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0Z:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2D:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {v1, v6}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_41

    move-object v0, v7

    :goto_c
    iput-object v0, v4, Lcom/facebook/user/model/User;->A0p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A17:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/games/model/InstantGameChannel;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/model/InstantGameChannel;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0Q:Lcom/facebook/messaging/games/model/InstantGameChannel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A07:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1u:Z

    const-class v0, Lcom/facebook/user/model/AlohaUser;

    invoke-static {v1, v0}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    iput-object v0, v4, Lcom/facebook/user/model/User;->A0l:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2I:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2F:Z

    const-class v0, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-static {v1, v0}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0m:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1z:Z

    const-class v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2O:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1o:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A22:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/user/model/User;->A0K:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1D:Ljava/lang/String;

    const-class v0, Lcom/facebook/user/model/WorkUserInfo;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/WorkUserInfo;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0g:Lcom/facebook/user/model/WorkUserInfo;

    const-class v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0f:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1A:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3f

    move-object v0, v7

    :goto_e
    iput-object v0, v4, Lcom/facebook/user/model/User;->A0n:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v5}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_32
    iput-object v7, v4, Lcom/facebook/user/model/User;->A0o:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2P:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A13:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1J:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kHz;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0x:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2C:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A15:Ljava/lang/String;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1v:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A16:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A09:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string v0, "FACEBOOK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    iput-object v0, v4, Lcom/facebook/user/model/User;->A0v:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A20:Z

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1y:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A06:I

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A23:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A08:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A0A:I

    const-class v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0T:Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1w:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1K:Ljava/lang/String;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2M:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A29:Z

    invoke-static {v1}, LX/0138;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A28:Z

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2A:Z

    invoke-static {v1}, LX/0QKN;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0ctP;->values()[LX/0ctP;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v5, :cond_46

    aget-object v2, v6, v3

    iget-object v0, v2, LX/0ctP;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_33
    const-string v0, "INSTAGRAM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_34
    const-string/jumbo v0, "PAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_35
    const-string v0, "EVENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_36
    const-string v0, "GROUP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_37
    const-string/jumbo v0, "PARENT_APPROVED_USER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_38
    const-string v0, "MESSENGER_CALL_GUEST_USER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_39
    const-string/jumbo v0, "REDUCED_MESSAGING_ACTOR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3a
    const-string/jumbo v0, "UNAVAILABLE_MESSAGING_ACTOR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3b
    const-string v0, "LIVE_CHAT_ONLY_PERSON"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3c
    const-string/jumbo v0, "RTC_ACTOR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3d
    const-string/jumbo v0, "UNSET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3f
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_e

    :cond_40
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_d

    :cond_41
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_c

    :cond_42
    :try_start_3
    const-string/jumbo v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_43
    const-string v0, "FOLLOWING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_44
    const/16 v0, 0x41

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_45
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "User"

    const-string v0, "Failed to parse IGFollowStatus from db value"

    invoke-static {v2, v0, v3}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_46
    sget-object v2, LX/0ctP;->A03:LX/0ctP;

    :cond_47
    iput-object v2, v4, Lcom/facebook/user/model/User;->A0i:LX/0ctP;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, LX/0ckg;->valueOf(Ljava/lang/String;)LX/0ckg;

    move-result-object v0

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "User"

    const-string v0, "Failed to parse ReachabilityStatusType from string"

    invoke-static {v2, v0, v3}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_11
    iput-object v0, v4, Lcom/facebook/user/model/User;->A0X:LX/0ckg;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2S:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/user/model/User;->A0I:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/user/model/User;->A0D:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    iput-wide v7, v4, Lcom/facebook/user/model/User;->A0E:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/facebook/user/model/User;->A0F:J

    const/4 v0, 0x2

    new-array v2, v0, [J

    aput-wide v7, v2, v9

    aput-wide v5, v2, v10

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/0XeG;

    invoke-virtual {v0, v2}, LX/0XeG;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0h:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A26:Z

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A27:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1I:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    const-class v0, Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserLightWeightStatus;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0e:Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/user/model/User;->A0G:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-class v0, LX/0dLp;

    invoke-static {v1, v0}, LX/0QKN;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dLp;

    iput-object v0, v4, Lcom/facebook/user/model/User;->A0b:LX/0dLp;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A14:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1C:Ljava/lang/String;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A24:Z

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A25:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1G:Ljava/lang/String;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1t:Z

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A1s:Z

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2B:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1N:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/user/model/User;->A0B:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1M:Ljava/lang/String;

    invoke-static {v1}, LX/0QKN;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_4e

    const/4 v6, 0x0

    :goto_12
    iput-object v6, v4, Lcom/facebook/user/model/User;->A0W:LX/0cqQ;

    invoke-static {v1}, LX/0QKN;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_4b

    const/4 v6, 0x0

    :goto_13
    iput-object v6, v4, Lcom/facebook/user/model/User;->A0V:LX/0cpi;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A19:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/user/model/User;->A1L:Ljava/lang/String;

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2N:Z

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/user/model/User;->A2L:Z

    invoke-static {v1}, LX/0QKN;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_48

    const/4 v5, 0x0

    :goto_14
    iput-object v5, v4, Lcom/facebook/user/model/User;->A0U:LX/0cp6;

    goto/16 :goto_1b

    :cond_48
    invoke-static {}, LX/0cp6;->values()[LX/0cp6;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v2, :cond_4a

    aget-object v5, v3, v1

    iget-object v0, v5, LX/0cp6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_14

    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_4a
    sget-object v5, LX/0cp6;->A02:LX/0cp6;

    goto :goto_14

    :cond_4b
    invoke-static {}, LX/0cpi;->values()[LX/0cpi;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v3, :cond_4d

    aget-object v6, v5, v2

    iget-object v0, v6, LX/0cpi;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_13

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_4d
    sget-object v6, LX/0cpi;->A02:LX/0cpi;

    goto :goto_13

    :cond_4e
    invoke-static {}, LX/0cqQ;->values()[LX/0cqQ;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_50

    aget-object v6, v5, v2

    iget-object v0, v6, LX/0cqQ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_12

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_50
    sget-object v6, LX/0cqQ;->A02:LX/0cqQ;

    goto :goto_12

    :pswitch_f
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, LX/0cor;

    new-instance v14, Ljava/util/EnumMap;

    invoke-direct {v14, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v19, LX/0cor;->A09:LX/0cor;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v18, LX/0cor;->A08:LX/0cor;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v17, LX/0cor;->A0B:LX/0cor;

    move-object/from16 v0, v17

    invoke-static {v1, v0, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v16, LX/0cor;->A0A:LX/0cor;

    move-object/from16 v0, v16

    invoke-static {v1, v0, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v15, LX/0cor;->A06:LX/0cor;

    invoke-static {v1, v15, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v13, LX/0cor;->A02:LX/0cor;

    invoke-static {v1, v13, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v12, LX/0cor;->A03:LX/0cor;

    invoke-static {v1, v12, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v11, LX/0cor;->A04:LX/0cor;

    invoke-static {v1, v11, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v10, LX/0cor;->A07:LX/0cor;

    invoke-static {v1, v10, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v9, LX/0cor;->A05:LX/0cor;

    invoke-static {v1, v9, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v8, LX/0cor;->A0I:LX/0cor;

    invoke-static {v1, v8, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v7, LX/0cor;->A0C:LX/0cor;

    invoke-static {v1, v7, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v6, LX/0cor;->A0F:LX/0cor;

    invoke-static {v1, v6, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v5, LX/0cor;->A0D:LX/0cor;

    invoke-static {v1, v5, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v4, LX/0cor;->A0E:LX/0cor;

    invoke-static {v1, v4, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v3, LX/0cor;->A0H:LX/0cor;

    invoke-static {v1, v3, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v2, LX/0cor;->A0G:LX/0cor;

    invoke-static {v1, v2, v14}, LX/0I7X;->A04(Landroid/os/Parcel;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v1, LX/0fDu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A08:Ljava/lang/String;

    invoke-static {v15, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A04:Ljava/lang/String;

    invoke-static {v13, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A00:Ljava/lang/String;

    invoke-static {v12, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A01:Ljava/lang/String;

    invoke-static {v11, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A02:Ljava/lang/String;

    invoke-static {v10, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A05:Ljava/lang/String;

    invoke-static {v9, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A03:Ljava/lang/String;

    invoke-static {v8, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A0G:Ljava/lang/String;

    invoke-static {v7, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A0A:Ljava/lang/String;

    invoke-static {v6, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A0D:Ljava/lang/String;

    invoke-static {v5, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A0B:Ljava/lang/String;

    invoke-static {v4, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A0C:Ljava/lang/String;

    invoke-static {v3, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A0F:Ljava/lang/String;

    invoke-static {v2, v14}, LX/0gHx;->A00(LX/0cor;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0fDu;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/facebook/smartcapture/ui/consent/ResolvedConsentTextsProvider;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/smartcapture/ui/consent/ResolvedConsentTextsProvider;->A00:LX/0fDu;

    goto/16 :goto_1b

    :pswitch_10
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/notifications/constants/push/NotificationType;->values()[Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v2, v0

    return-object v0

    :pswitch_11
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_12
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A03:Ljava/lang/String;

    return-object v2

    :pswitch_13
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;->A02:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_14
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0d0X;

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A02:LX/0d0X;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A04:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A01:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    const-class v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;->A00:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    goto/16 :goto_1b

    :pswitch_15
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;->A01:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_16
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0cl8;

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A00:LX/0cl8;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;->A01:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_17
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0G:Ljava/lang/String;

    const-class v2, Landroid/net/Uri;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    invoke-static {v1, v2}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v2}, LX/0dLQ;->valueOf(Ljava/lang/String;)LX/0dLQ;

    move-result-object v0

    goto :goto_18

    :cond_51
    const/4 v0, 0x0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :goto_18
    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A06:LX/0dLQ;

    const-class v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToActionTarget;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0I:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0H:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_52

    const/4 v3, 0x1

    :cond_52
    iput-boolean v3, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0J:Z

    const-class v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A04:Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    const-class v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A03:Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    const-class v0, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A07:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    const-class v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A08:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0cl5;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A05:LX/0cl5;

    const-class v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A02:Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0B:Ljava/lang/String;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A09:Ljava/lang/Long;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0A:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_18
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_19
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;->A00:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_1a
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/06Ht;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A02:LX/06Ht;

    const-class v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A03:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    const-class v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    iput-object v0, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;->A04:Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    goto/16 :goto_1b

    :pswitch_1b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/login/LoginClient$Request;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, Lcom/facebook/login/LoginClient$Request;->A05:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/login/LoginClient$Request;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/login/LoginClient$Request;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/login/LoginClient$Request;->A07:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/login/LoginClient$Request;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_53

    const/4 v3, 0x1

    :cond_53
    iput-boolean v3, v4, Lcom/facebook/login/LoginClient$Request;->A06:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    const-string v0, "LOG_IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_19
    iput-object v0, v4, Lcom/facebook/login/LoginClient$Request;->A00:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_54
    const-string/jumbo v0, "SIGN_UP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_19

    :cond_55
    const-string/jumbo v0, "NUX_ADD_PROFILE_PICTURE_SCREEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :cond_56
    const-string/jumbo v0, "NUX_DISCOVER_PEOPLE_SCREEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_19

    :cond_57
    const-string/jumbo v0, "NUX_FIND_FRIENDS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_19

    :cond_58
    const-string/jumbo v0, "NUX_FIND_FRIENDS_DIALOG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_19

    :cond_59
    const-string/jumbo v0, "PROMOTE_PRO2PRO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_19

    :cond_5a
    const-string v0, "ACCOUNT_RECOVERY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_19

    :cond_5b
    const-string/jumbo v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_1c
    new-instance v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A00:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A08:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A09:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_5d

    const/4 v3, 0x1

    :cond_5d
    iput-boolean v3, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A0A:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A02:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A06:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A07:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A03:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A04:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v4, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->A05:F

    goto/16 :goto_1b

    :pswitch_1d
    new-instance v0, Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-direct {v0, v1}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1e
    new-instance v4, Lcom/facebook/graphql/error/GraphQLError;

    invoke-direct {v4, v1}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/graphql/error/GraphQLError;->code:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Lcom/facebook/graphql/error/GraphQLError;->apiErrorCode:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/graphql/error/GraphQLError;->isSilent:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/graphql/error/GraphQLError;->isTransient:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/graphql/error/GraphQLError;->fbRequestId:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/graphql/error/GraphQLError;->requiresReauth:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/graphql/error/GraphQLError;->debugInfo:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/graphql/error/GraphQLError;->queryPath:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-class v0, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0QEu;->A03(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/Map;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/graphql/error/GraphQLError;->sentryBlockUserInfo:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/graphql/error/GraphQLError;->severity:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/graphql/error/GraphQLError;->helpCenterId:J

    goto/16 :goto_1b

    :pswitch_1f
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0ZgX;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v2, LX/0ZgX;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0ZgX;

    sget-object v0, LX/0dY0;->$redex_init_class:LX/0dY0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_20
    const-string/jumbo v0, "Unknown event type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_21
    new-instance v2, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iput-object v0, v2, Lcom/facebook/exoplayer/ipc/VpsManifestParseErrorEvent;->A00:Ljava/lang/Exception;

    return-object v2

    :pswitch_22
    new-instance v2, Lcom/facebook/exoplayer/ipc/VpsVideoCacheDatabaseFullEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/exoplayer/ipc/VpsVideoCacheDatabaseFullEvent;->A00:Ljava/lang/String;

    goto :goto_1a

    :pswitch_23
    new-instance v2, Lcom/facebook/exoplayer/ipc/VpsPrefetchStartEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/exoplayer/ipc/VpsPrefetchStartEvent;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_24
    new-instance v2, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/exoplayer/ipc/VpsCacheErrorEvent;->A00:I

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_25
    new-instance v2, Lcom/facebook/exoplayer/ipc/VpsPrefetchCacheEvictEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/exoplayer/ipc/VpsPrefetchCacheEvictEvent;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_26
    const/4 v0, 0x0

    return-object v0

    :cond_5e
    const-string v0, "Invalid EventType value"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_27
    new-instance v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->imuFromLandscapeCameraX:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->imuFromLandscapeCameraY:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->imuFromLandscapeCameraZ:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->skipAttitudeInput:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->attitudeTimeDelay:D

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->useVisionOnlySlam:Z

    invoke-static {v1}, LX/0138;->A1Y(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->isSlamCapable:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->slamConfigurationParams:Ljava/lang/String;

    const-class v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    invoke-static {v1, v0}, LX/0130;->A0U(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->mCameraConfig:Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_5f

    const/4 v5, 0x0

    :cond_5f
    iput-boolean v5, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;->isCalibratedDeviceConfig:Z

    goto/16 :goto_1b

    :pswitch_28
    new-instance v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A00:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A01:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A02:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    iput-wide v2, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A03:D

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, v4, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;->A04:D

    goto/16 :goto_1b

    :pswitch_29
    new-instance v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mIdentifier:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mName:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mUrl:Ljava/lang/String;

    sget-object v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->mAttributedAssets:[Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    goto/16 :goto_1b

    :pswitch_2a
    new-instance v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mAssetIdentifier:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mTitle:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mAuthor:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mAssetURL:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;->mNotes:Ljava/lang/String;

    goto/16 :goto_1b

    :pswitch_2b
    new-instance v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;->mLicenses:[Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    goto/16 :goto_1b

    :pswitch_2c
    new-instance v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;

    invoke-direct {v2}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v7, 0x4

    const/16 v0, 0x24f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7fffffff

    if-lt v5, v7, :cond_73

    :try_start_6
    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_60

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    :try_start_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A06:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_61

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    :try_start_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A07:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_62

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    :try_start_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    iput-wide v7, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A00:D

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_63

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    :try_start_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_64

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    :try_start_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A08:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_65

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    :try_start_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-result v0

    const/4 v7, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_d
    iput-boolean v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0C:Z

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_66

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    :try_start_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_f
    iput-boolean v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0G:Z

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_67

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    :try_start_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_11
    iput-boolean v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0B:Z

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_68

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    :try_start_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_13
    iput-boolean v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0A:Z

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_69

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    :try_start_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_15
    iput-boolean v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0F:Z

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_6a

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    :try_start_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A04:I

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_6b

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    :try_start_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A02:I

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_6c

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    :try_start_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A01:I

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_6d

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    :try_start_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_1a
    iput-boolean v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0D:Z

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_6e

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    :try_start_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A03:I

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_6f

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    :try_start_1c
    sget-object v0, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A09:Ljava/util/List;

    invoke-static {v1, v6}, LX/0I7X;->A00(Landroid/os/Parcel;I)I

    move-result v0

    if-lt v0, v5, :cond_70

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    :try_start_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_71

    const/4 v7, 0x0

    :cond_71
    iput-boolean v7, v2, Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;->A0E:Z

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_72
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v2

    :cond_73
    :try_start_1e
    const/16 v0, 0x25c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/BadParcelableException;

    invoke-direct {v2, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :catchall_0
    move-exception v0

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_74

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v0

    :pswitch_2d
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/auth/credentials/SessionCookie;

    invoke-direct {v3}, Lcom/facebook/auth/credentials/SessionCookie;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->A07:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_75

    const/4 v2, 0x0

    :cond_75
    iput-boolean v2, v3, Lcom/facebook/auth/credentials/SessionCookie;->A06:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/auth/credentials/SessionCookie;->A04:Ljava/lang/String;

    return-object v3

    :pswitch_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mUserId:Ljava/lang/String;

    iput v10, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mTime:I

    iput-object v9, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mName:Ljava/lang/String;

    iput-object v8, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mFullName:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mUsername:Ljava/lang/String;

    iput-object v6, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mPicUrl:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mNonce:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mIsPinSet:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mAlternativeAccessToken:Ljava/lang/String;

    iput-object v2, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mLopNonce:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mIsPrimaryTestUser:Ljava/lang/Boolean;

    goto/16 :goto_1b

    :pswitch_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0QKN;->A07(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mUserId:Ljava/lang/String;

    iput v10, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mTime:I

    iput-object v9, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mName:Ljava/lang/String;

    iput-object v8, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mFullName:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mUsername:Ljava/lang/String;

    iput-object v6, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mPicUrl:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mNonce:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mIsPinSet:Ljava/lang/Boolean;

    iput-object v3, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mAlternativeAccessToken:Ljava/lang/String;

    iput-object v2, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mLopNonce:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mIsPrimaryTestUser:Ljava/lang/Boolean;

    goto/16 :goto_1b

    :pswitch_30
    new-instance v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-lez v0, :cond_76

    new-array v0, v0, [I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_76
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    if-lez v0, :cond_77

    new-array v0, v0, [I

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_77
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_78

    const/4 v3, 0x1

    :cond_78
    iput-boolean v3, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    const-class v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-static {v1, v0}, LX/0218;->A16(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    return-object v4

    :pswitch_31
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    iput-boolean v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_79

    new-array v0, v0, [I

    iput-object v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    return-object v2

    :cond_79
    return-object v2

    :pswitch_32
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/0174;->A1V(I)Z

    move-result v0

    iput-boolean v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    return-object v2

    :pswitch_33
    new-instance v4, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v5, v6, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    iput-object v0, v4, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroidx/media3/common/DrmInitData$SchemeData;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroidx/media3/common/DrmInitData$SchemeData;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, v4, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    goto :goto_1b

    :pswitch_34
    new-instance v4, Landroidx/media3/common/DrmInitData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    sget-object v0, Landroidx/media3/common/DrmInitData$SchemeData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    iput-object v0, v4, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    array-length v0, v0

    iput v0, v4, Landroidx/media3/common/DrmInitData;->A00:I

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_35
    new-instance v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A04:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v2, Landroid/support/v4/media/session/ParcelableVolumeInfo;->A00:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_25
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0I7X;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/instagram/model/business/BusinessInfo;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteData;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/business/controller/datamodel/PageSelectionOverrideData;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/user/model/UserSmsIdentifier;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/user/model/UserMsysPkIdentifier;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/user/model/UserFbidIdentifier;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/user/model/UserEmailAddress;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/user/model/User;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/smartcapture/ui/consent/ResolvedConsentTextsProvider;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/notifications/constants/push/NotificationType;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPrivacy;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackPageData;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackIndicatorData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/messaging/business/customerfeedback/model/CustomerFeedbackFollowUpData;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/model/CTAPaymentInfo;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/model/CTACustomerFeedback;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/login/LoginClient$Request;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/http/protocol/ApiErrorResult;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/graphql/error/GraphQLError;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/DeviceConfig;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/interfaces/CameraConfig;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$AttributedAsset;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/browser/lite/ipc/IABExpandableFooterPayload;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/auth/credentials/SessionCookie;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Landroidx/media3/common/DrmInitData$SchemeData;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Landroidx/media3/common/DrmInitData;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
