.class public final LX/0fDR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0fDR;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget v0, v0, LX/0fDR;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    new-instance v3, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    const-class v0, Lcom/instagram/model/business/PublicPhoneContact;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/business/PublicPhoneContact;

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0L:Ljava/lang/String;

    const-class v0, Lcom/instagram/model/business/Address;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/business/Address;

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    const-class v0, Lcom/instagram/model/business/ProfileAddressData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-object v2, v3, Lcom/instagram/model/business/BusinessInfo;->A0M:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0N:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0O:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput-boolean v4, v3, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A02:LX/02cl;

    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A03:LX/02cl;

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0H:Ljava/lang/String;

    return-object v3

    :cond_9
    return-object v0

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/business/promote/model/PromoteData;

    invoke-direct {v3}, Lcom/instagram/business/promote/model/PromoteData;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    const-class v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0U:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0E:I

    const-class v0, Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0p:Lcom/instagram/model/mediatype/ProductType;

    const-class v0, Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0T:Lcom/instagram/business/boost/model/BoostFlowType;

    const-class v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0n:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1b:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0r:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0s:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A16:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A17:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0m:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A15:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1t:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1n:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A21:Z

    const-class v6, LX/0MZ8;

    invoke-static {v1, v6}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MZ8;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0MZ8;

    invoke-static {v1, v6}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MZ8;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0MZ8;

    invoke-static {v1, v6}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MZ8;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0M:LX/0MZ8;

    invoke-static {v1, v6}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MZ8;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0O:LX/0MZ8;

    invoke-static {v1, v6}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MZ8;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0Q:LX/0MZ8;

    invoke-static {v1, v6}, LX/0nD2;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    const-class v0, LX/0MM9;

    invoke-static {v1, v0}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MM9;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0I:LX/0MM9;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A12:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1C:Ljava/lang/String;

    const-class v2, LX/0MX1;

    invoke-static {v1, v2}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MX1;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0K:LX/0MX1;

    invoke-static {v1, v2}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MX1;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0L:LX/0MX1;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteAudience;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0kJN;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1T:Ljava/util/List;

    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    :cond_11
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2B:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    :cond_12
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2C:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    :cond_13
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2M:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    :cond_14
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1D:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0q:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_15
    iput-object v9, v3, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Currency;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1Q:Ljava/util/Currency;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    :cond_16
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1x:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    :cond_17
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A20:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    :cond_18
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1z:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    :cond_19
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1y:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A01:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A00:I

    iget-object v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/util/List;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    iget-object v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A1d:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    iget-object v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A1V:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0F:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2R:Z

    const-class v0, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    if-eqz v0, :cond_1b

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0h:Lcom/instagram/business/promote/model/PromoteIntegrityCheckDataModel;

    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0y:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2N:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2A:Z

    const-class v0, LX/0MU1;

    invoke-static {v1, v0}, LX/0nD2;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1Y:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    const-class v0, LX/0MM2;

    invoke-static {v1, v0}, LX/0nD2;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/List;

    invoke-static {v1, v6}, LX/0nD2;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1W:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2K:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    :cond_20
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1A:Ljava/lang/String;

    const-string v5, "itas-android"

    const v0, -0x2f3135a1

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v5, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0haF;->A00:LX/0haF;

    invoke-static {v1, v2, v0}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v0

    check-cast v0, LX/0P91;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0d:LX/0P91;

    const v0, -0x2718e2b9

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v5, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0haG;->A00:LX/0haG;

    invoke-static {v1, v2, v0}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v0

    check-cast v0, LX/0P7T;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0a:LX/0P7T;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A11:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_21

    const/4 v0, 0x1

    :cond_21
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1q:Z

    const-class v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0g:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    :cond_22
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2W:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_23

    const/4 v0, 0x1

    :cond_23
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2S:Z

    const-class v0, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    if-eqz v0, :cond_24

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0j:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    :cond_24
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_25

    const/4 v0, 0x1

    :cond_25
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2L:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_26

    const/4 v0, 0x1

    :cond_26
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A26:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_27

    const/4 v0, 0x1

    :cond_27
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2Q:Z

    const-class v2, LX/0MN7;

    invoke-static {v1, v2}, LX/0nD2;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1X:Ljava/util/List;

    invoke-static {v1, v2}, LX/0nD2;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v0, Ljava/util/HashSet;

    if-eqz v2, :cond_30

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1j:Ljava/util/Set;

    const-class v0, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    if-eqz v0, :cond_28

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0k:Lcom/instagram/business/promote/model/PromoteWhatsAppAccountType;

    :cond_28
    const-class v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    if-eqz v0, :cond_29

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0S:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    :cond_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2O:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2F:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2c

    const/4 v0, 0x1

    :cond_2c
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2G:Z

    const v0, -0x1019b117

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v5, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0haH;->A00:LX/0haH;

    invoke-static {v1, v2, v0}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v0

    check-cast v0, LX/0K2W;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0e:LX/0K2W;

    const v0, 0x59f6db48

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v5, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0haI;->A00:LX/0haI;

    invoke-static {v1, v2, v0}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v0

    check-cast v0, LX/0G5e;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0b:LX/0G5e;

    const-class v2, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    if-eqz v0, :cond_2d

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0Y:Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    if-eqz v0, :cond_2e

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0X:Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    :cond_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-static {v7, v9}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v0, v7

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    const v0, 0x7fae930b

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v5, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/07aj;->A00:LX/07aj;

    invoke-static {v1, v2, v0}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_30
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto/16 :goto_1

    :cond_31
    if-gez v9, :cond_32

    const/4 v8, 0x0

    :cond_32
    iput-object v8, v3, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/util/List;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1J:Ljava/lang/String;

    const-class v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0i:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    const v0, 0x48d42277

    new-instance v2, LX/0Ulg;

    invoke-direct {v2, v5, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0haJ;->A00:LX/0haJ;

    invoke-static {v1, v2, v0}, LX/0XmA;->A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v0

    check-cast v0, LX/0P80;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0c:LX/0P80;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_33

    const/4 v0, 0x1

    :cond_33
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2T:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A19:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0C:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0A:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0D:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0B:I

    const-class v0, Lcom/instagram/business/promote/model/PendingLocation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PendingLocation;

    if-eqz v0, :cond_34

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0W:Lcom/instagram/business/promote/model/PendingLocation;

    :cond_34
    const-class v0, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    if-eqz v0, :cond_35

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/promote/model/PromoteAudiencePotentialReachStore;

    :cond_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_36

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v7, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_36
    const/4 v8, 0x0

    :cond_37
    iput-object v8, v3, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A04:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_38

    const/4 v0, 0x1

    :cond_38
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A25:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_39

    const/4 v0, 0x1

    :cond_39
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2D:Z

    const-class v0, LX/0N0f;

    invoke-static {v1, v0}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N0f;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0H:LX/0N0f;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0v:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0w:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A10:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3a

    const/4 v0, 0x1

    :cond_3a
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2E:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3b

    const/4 v0, 0x1

    :cond_3b
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A27:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3c

    const/4 v0, 0x1

    :cond_3c
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2I:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2H:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3e

    const/4 v0, 0x1

    :cond_3e
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1s:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3f

    const/4 v0, 0x1

    :cond_3f
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2V:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/16 v0, 0x656

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/0MT1;->valueOf(Ljava/lang/String;)LX/0MT1;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0G:LX/0MT1;

    :cond_40
    iget-object v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/util/List;

    const-class v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    const-class v0, Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/LinkingAuthState;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0V:Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_41

    const/4 v0, 0x1

    :cond_41
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A28:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_42

    const/4 v0, 0x1

    :cond_42
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1r:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_43

    const/4 v0, 0x1

    :cond_43
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1u:Z

    const-class v0, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0f:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_44

    const/4 v0, 0x1

    :cond_44
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A24:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_45

    const/4 v0, 0x1

    :cond_45
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0t:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0u:Ljava/lang/String;

    const-class v0, LX/0YLv;

    invoke-static {v1, v0}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YLv;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0YLv;

    iget-object v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    const-class v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_46

    const/4 v0, 0x1

    :cond_46
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    invoke-static {v1, v6}, LX/0nD2;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1l:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1H:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0z:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_47

    const/4 v0, 0x1

    :cond_47
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1o:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_48

    const/4 v0, 0x1

    :cond_48
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A29:Z

    const-class v0, LX/0Xu6;

    invoke-static {v1, v0}, LX/0nD2;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4e

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1k:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_49

    const/4 v0, 0x1

    :cond_49
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1p:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1N:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1L:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1M:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1P:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0MJX;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0MJX;

    const-class v0, LX/0N1f;

    invoke-static {v1, v0}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N1f;

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0J:LX/0N1f;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4a

    const/4 v0, 0x1

    :cond_4a
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2U:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4b

    const/4 v0, 0x1

    :cond_4b
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A1v:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4c

    const/4 v0, 0x1

    :cond_4c
    iput-boolean v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A2Y:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_4d

    const/4 v4, 0x0

    :cond_4d
    iput-boolean v4, v3, Lcom/instagram/business/promote/model/PromoteData;->A1w:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0x:Ljava/lang/String;

    return-object v3

    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    if-nez v4, :cond_51

    const-string v4, ""

    :cond_51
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
    new-instance v5, Lcom/facebook/user/model/User;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A12:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XL8;->valueOf(Ljava/lang/String;)LX/0XL8;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0Y:LX/0XL8;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1W:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/facebook/user/model/User;->A0M:J

    const-class v0, Lcom/facebook/user/model/UserEmailAddress;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0k:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/user/model/ManagingParent;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0q:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/user/model/UserPhoneNumber;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0r:Lcom/google/common/collect/ImmutableList;

    const-class v2, Lcom/facebook/user/model/Name;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/Name;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0R:Lcom/facebook/user/model/Name;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/Name;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0S:Lcom/facebook/user/model/Name;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1O:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZK3;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A05:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A10:Ljava/lang/String;

    const-class v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A2T:Lcom/facebook/user/profilepic/PicSquare;

    const-class v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A2U:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1R:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A01:F

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Ljava/lang/String;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0N:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v0, 0x0

    if-eqz v2, :cond_52

    const/4 v0, 0x1

    :cond_52
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1e:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_53

    const/4 v0, 0x1

    :cond_53
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1k:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_54

    const/4 v0, 0x1

    :cond_54
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1c:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1Z:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1Q:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_55

    const/4 v0, 0x1

    :cond_55
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1i:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/facebook/user/model/User;->A0L:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/facebook/user/model/User;->A0C:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_56

    const/4 v0, 0x1

    :cond_56
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1g:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_57

    const/4 v0, 0x1

    :cond_57
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1f:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_63

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v5, Lcom/facebook/user/model/User;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_58

    const/4 v0, 0x1

    :cond_58
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1h:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_59

    const/4 v0, 0x1

    :cond_59
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1j:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A04:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A03:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A02:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0z:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1V:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1Y:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A11:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/user/model/User;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/user/model/UserIdentifier;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0c:Lcom/facebook/user/model/UserIdentifier;

    iget-wide v3, v5, Lcom/facebook/user/model/User;->A0M:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_62

    new-instance v2, Lcom/facebook/user/model/UserMsysPkIdentifier;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Lcom/facebook/user/model/UserMsysPkIdentifier;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v2, v5, Lcom/facebook/user/model/User;->A0d:Lcom/facebook/user/model/UserIdentifier;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5a

    const/4 v0, 0x1

    :cond_5a
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2K:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5b

    const/4 v0, 0x1

    :cond_5b
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2Q:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5c

    const/4 v0, 0x1

    :cond_5c
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2J:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->fromDbValue(I)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0O:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5d

    const/4 v0, 0x1

    :cond_5d
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1r:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5e

    const/4 v0, 0x1

    :cond_5e
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1b:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5f

    const/4 v0, 0x1

    :cond_5f
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1d:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_60

    const/4 v0, 0x1

    :cond_60
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1x:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_61

    const/4 v0, 0x1

    :cond_61
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2E:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_70

    goto :goto_6

    :cond_62
    invoke-static {v5}, Lcom/facebook/user/model/User;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/user/model/UserIdentifier;

    move-result-object v2

    goto :goto_5

    :cond_63
    :try_start_0
    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_64
    const-string v0, "CANNOT_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_65
    const-string v0, "ARE_FRIENDS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_66
    const-string v0, "INCOMING_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_67
    const-string v0, "OUTGOING_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_68
    const-string v0, "CAN_REQUEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "User"

    const-string v0, "Failed to parse FriendshipStatus from db value"

    invoke-static {v2, v0, v3}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :goto_6
    :try_start_1
    const-string v0, "COMMERCE_PAGE_TYPE_AGENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_6a
    const-string v0, "COMMERCE_PAGE_TYPE_BANK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_6b
    const-string v0, "COMMERCE_PAGE_TYPE_BUSINESS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_6c
    const-string v0, "COMMERCE_PAGE_TYPE_RIDE_SHARE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_6d
    const-string v0, "COMMERCE_PAGE_TYPE_UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_6e
    const-string v0, "COMMERCE_PAGE_TYPE_MESSENGER_EXTENSION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :cond_6f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "User"

    const-string v0, "Failed to parse CommercePageType from string"

    invoke-static {v2, v0, v3}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_70
    :goto_7
    iput-object v4, v5, Lcom/facebook/user/model/User;->A0s:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_71

    const/4 v0, 0x1

    :cond_71
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1l:Z

    const-class v0, LX/0XL7;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_78

    move-object v0, v4

    :goto_8
    iput-object v0, v5, Lcom/facebook/user/model/User;->A0j:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/facebook/user/model/User;->A0H:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/facebook/user/model/User;->A0J:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_72

    const/4 v0, 0x1

    :cond_72
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1a:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_73

    const/4 v0, 0x1

    :cond_73
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A21:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A2V:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A00:F

    const-class v7, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_74

    const/4 v0, 0x1

    :cond_74
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2H:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_75

    const/4 v0, 0x1

    :cond_75
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1m:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_76

    const/4 v0, 0x1

    :cond_76
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2G:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_77

    const/4 v0, 0x1

    :cond_77
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1n:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_78
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_8

    :goto_9
    :try_start_2
    invoke-static {v0}, LX/0ZK5;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "User"

    const-string v0, "Failed to parse MessengerUnifiedStoriesAudienceMode from string"

    invoke-static {v2, v0, v3}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_a
    iput-object v0, v5, Lcom/facebook/user/model/User;->A0w:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_79

    const/4 v0, 0x1

    :cond_79
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2R:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7a

    const/4 v0, 0x1

    :cond_7a
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1q:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7b

    const/4 v0, 0x1

    :cond_7b
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1p:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    const-class v0, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0P:Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    const-class v6, Lcom/facebook/user/model/User;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0a:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZK4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0t:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_97

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v5, Lcom/facebook/user/model/User;->A0y:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0Z:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7c

    const/4 v0, 0x1

    :cond_7c
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2D:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_96

    move-object v0, v4

    :goto_c
    iput-object v0, v5, Lcom/facebook/user/model/User;->A0p:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A17:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/games/model/InstantGameChannel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/model/InstantGameChannel;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0Q:Lcom/facebook/messaging/games/model/InstantGameChannel;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A07:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7d

    const/4 v0, 0x1

    :cond_7d
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1u:Z

    const-class v0, Lcom/facebook/user/model/AlohaUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_95

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    iput-object v0, v5, Lcom/facebook/user/model/User;->A0l:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7e

    const/4 v0, 0x1

    :cond_7e
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2I:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7f

    const/4 v0, 0x1

    :cond_7f
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2F:Z

    const-class v0, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0m:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_80

    const/4 v0, 0x1

    :cond_80
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1z:Z

    const-class v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_81

    const/4 v0, 0x1

    :cond_81
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2O:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_82

    const/4 v0, 0x1

    :cond_82
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1o:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_83

    const/4 v0, 0x1

    :cond_83
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A22:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/facebook/user/model/User;->A0K:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1D:Ljava/lang/String;

    const-class v0, Lcom/facebook/user/model/WorkUserInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/WorkUserInfo;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0g:Lcom/facebook/user/model/WorkUserInfo;

    const-class v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0f:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1A:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_94

    move-object v0, v4

    :goto_e
    iput-object v0, v5, Lcom/facebook/user/model/User;->A0n:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_84
    iput-object v4, v5, Lcom/facebook/user/model/User;->A0o:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2P:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1B:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A13:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1J:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cYq;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0x:Ljava/lang/Integer;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2C:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A15:Ljava/lang/String;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1v:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A16:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A09:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_93

    const-string v0, "FACEBOOK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_f
    iput-object v0, v5, Lcom/facebook/user/model/User;->A0v:Ljava/lang/Integer;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A20:Z

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1y:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A06:I

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A23:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A08:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A0A:I

    const-class v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0T:Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_85

    const/4 v0, 0x1

    :cond_85
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1w:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1K:Ljava/lang/String;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2M:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_86

    const/4 v0, 0x1

    :cond_86
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A29:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_87

    const/4 v0, 0x1

    :cond_87
    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A28:Z

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2A:Z

    invoke-static {v1}, LX/0nD2;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0XQ4;->values()[LX/0XQ4;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_9b

    aget-object v2, v6, v3

    iget-object v0, v2, LX/0XQ4;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_88
    const-string v0, "INSTAGRAM"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_89
    const-string v0, "PAGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_8a
    const-string v0, "EVENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_8b
    const-string v0, "GROUP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_8c
    const-string v0, "PARENT_APPROVED_USER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_8d
    const-string v0, "MESSENGER_CALL_GUEST_USER"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_8e
    const-string v0, "REDUCED_MESSAGING_ACTOR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_8f
    const-string v0, "UNAVAILABLE_MESSAGING_ACTOR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_90
    const-string v0, "LIVE_CHAT_ONLY_PERSON"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_91
    const-string v0, "RTC_ACTOR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_92
    const-string v0, "UNSET"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_93
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_94
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_e

    :cond_95
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_d

    :cond_96
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_c

    :cond_97
    :try_start_3
    const-string v0, "UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_98
    const-string v0, "FOLLOWING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_99
    const-string v0, "NOT_FOLLOWING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_9a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "User"

    const-string v0, "Failed to parse IGFollowStatus from db value"

    invoke-static {v2, v0, v3}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_9b
    sget-object v2, LX/0XQ4;->A03:LX/0XQ4;

    :cond_9c
    iput-object v2, v5, Lcom/facebook/user/model/User;->A0i:LX/0XQ4;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, LX/0cic;->valueOf(Ljava/lang/String;)LX/0cic;

    move-result-object v0

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "User"

    const-string v0, "Failed to parse ReachabilityStatusType from string"

    invoke-static {v2, v0, v3}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_11
    iput-object v0, v5, Lcom/facebook/user/model/User;->A0X:LX/0cic;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2S:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/facebook/user/model/User;->A0I:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/facebook/user/model/User;->A0D:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/facebook/user/model/User;->A0E:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/facebook/user/model/User;->A0F:J

    const/4 v0, 0x2

    new-array v2, v0, [J

    aput-wide v6, v2, v8

    aput-wide v3, v2, v9

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/0Pk7;

    invoke-virtual {v0, v2}, LX/0Pk7;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0h:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A26:Z

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A27:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1I:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1P:Ljava/lang/String;

    const-class v0, Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserLightWeightStatus;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0e:Lcom/facebook/user/model/UserLightWeightStatus;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/facebook/user/model/User;->A0G:J

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-class v0, LX/08OY;

    invoke-static {v1, v0}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08OY;

    iput-object v0, v5, Lcom/facebook/user/model/User;->A0b:LX/08OY;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1E:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1F:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A14:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1C:Ljava/lang/String;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A24:Z

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A25:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1G:Ljava/lang/String;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1t:Z

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A1s:Z

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2B:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1N:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/user/model/User;->A0B:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1M:Ljava/lang/String;

    invoke-static {v1}, LX/0nD2;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_a3

    const/4 v6, 0x0

    :goto_12
    iput-object v6, v5, Lcom/facebook/user/model/User;->A0W:LX/0XPq;

    invoke-static {v1}, LX/0nD2;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_a0

    const/4 v6, 0x0

    :goto_13
    iput-object v6, v5, Lcom/facebook/user/model/User;->A0V:LX/0M6i;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A19:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/user/model/User;->A1L:Ljava/lang/String;

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2N:Z

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/user/model/User;->A2L:Z

    invoke-static {v1}, LX/0nD2;->A03(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_9d

    const/4 v4, 0x0

    :goto_14
    iput-object v4, v5, Lcom/facebook/user/model/User;->A0U:LX/0XPE;

    goto/16 :goto_18

    :cond_9d
    invoke-static {}, LX/0XPE;->values()[LX/0XPE;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v2, :cond_9f

    aget-object v4, v3, v1

    iget-object v0, v4, LX/0XPE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9e

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto :goto_14

    :cond_9e
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_9f
    sget-object v4, LX/0XPE;->A02:LX/0XPE;

    goto :goto_14

    :cond_a0
    invoke-static {}, LX/0M6i;->values()[LX/0M6i;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v3, :cond_a2

    aget-object v6, v4, v2

    iget-object v0, v6, LX/0M6i;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a1

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    goto :goto_13

    :cond_a1
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_a2
    sget-object v6, LX/0M6i;->A02:LX/0M6i;

    goto :goto_13

    :cond_a3
    invoke-static {}, LX/0XPq;->values()[LX/0XPq;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_a5

    aget-object v6, v4, v2

    iget-object v0, v6, LX/0XPq;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a4

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto :goto_12

    :cond_a4
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_a5
    sget-object v6, LX/0XPq;->A02:LX/0XPq;

    goto :goto_12

    :pswitch_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/0XO6;

    new-instance v13, Ljava/util/EnumMap;

    invoke-direct {v13, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v19, LX/0XO6;->A09:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, LX/0XO6;->A08:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v17, LX/0XO6;->A0B:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/0XO6;->A0A:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, LX/0XO6;->A06:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/0XO6;->A02:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/0XO6;->A03:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/0XO6;->A04:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0XO6;->A07:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0XO6;->A05:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0XO6;->A0I:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0XO6;->A0C:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0XO6;->A0F:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0XO6;->A0D:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0XO6;->A0E:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0XO6;->A0H:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0XO6;->A0G:LX/0XO6;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Z60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A09:Ljava/lang/String;

    invoke-static {v15, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A04:Ljava/lang/String;

    invoke-static {v14, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A00:Ljava/lang/String;

    invoke-static {v12, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A01:Ljava/lang/String;

    invoke-static {v11, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A02:Ljava/lang/String;

    invoke-static {v10, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A05:Ljava/lang/String;

    invoke-static {v9, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A03:Ljava/lang/String;

    invoke-static {v8, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A0G:Ljava/lang/String;

    invoke-static {v7, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A0A:Ljava/lang/String;

    invoke-static {v6, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A0D:Ljava/lang/String;

    invoke-static {v5, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A0B:Ljava/lang/String;

    invoke-static {v4, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A0C:Ljava/lang/String;

    invoke-static {v3, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A0F:Ljava/lang/String;

    invoke-static {v2, v13}, LX/0ZJ4;->A00(LX/0XO6;Ljava/util/EnumMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Z60;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/facebook/smartcapture/ui/consent/ResolvedConsentTextsProvider;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/facebook/smartcapture/ui/consent/ResolvedConsentTextsProvider;->A00:LX/0Z60;

    goto/16 :goto_18

    :pswitch_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;->A00:Ljava/lang/String;

    goto/16 :goto_18

    :pswitch_5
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

    move-result-object v4

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mUserId:Ljava/lang/String;

    iput v10, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mTime:I

    iput-object v9, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mName:Ljava/lang/String;

    iput-object v8, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mFullName:Ljava/lang/String;

    iput-object v7, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mUsername:Ljava/lang/String;

    iput-object v6, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mPicUrl:Ljava/lang/String;

    iput-object v4, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mNonce:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mIsPinSet:Ljava/lang/Boolean;

    iput-object v3, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mAlternativeAccessToken:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mLopNonce:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/auth/credentials/DBLFacebookCredentials;->mIsPrimaryTestUser:Ljava/lang/Boolean;

    goto :goto_18

    :pswitch_6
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

    move-result-object v4

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0nD2;->A07(Landroid/os/Parcel;)Z

    move-result v1

    new-instance v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mUserId:Ljava/lang/String;

    iput v10, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mTime:I

    iput-object v9, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mName:Ljava/lang/String;

    iput-object v8, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mFullName:Ljava/lang/String;

    iput-object v7, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mUsername:Ljava/lang/String;

    iput-object v6, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mPicUrl:Ljava/lang/String;

    iput-object v4, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mNonce:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mIsPinSet:Ljava/lang/Boolean;

    iput-object v3, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mAlternativeAccessToken:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mLopNonce:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/auth/credentials/CBLFacebookCredentials;->mIsPrimaryTestUser:Ljava/lang/Boolean;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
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

    iget v0, p0, LX/0fDR;->$t:I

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
    new-array v0, p1, [Lcom/facebook/user/model/User;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/smartcapture/ui/consent/ResolvedConsentTextsProvider;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/messaging/business/messengerextensions/model/MessengerExtensionProperties;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/auth/credentials/DBLFacebookCredentials;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/auth/credentials/CBLFacebookCredentials;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
