.class public final LX/0UhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0UhS;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/os/Parcel;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    return v0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/0UhS;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01TN;->A0e(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0mb0;

    invoke-static {v0, v1}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mb0;

    if-nez v1, :cond_0

    const-string v1, "CdsOpenScreenCallerDismissCallback"

    const-string v0, "Expected non-null CallerDismissCallbackRunnable from BloksDataStorage"

    invoke-static {v1, v0}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0aZQ;->A00:LX/0aZQ;

    :cond_0
    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    :cond_1
    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/01K6;->A0v(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_34

    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/instagram/model/coupon/PromoteCouponType;

    iget-object v1, v1, Lcom/instagram/model/coupon/PromoteCouponType;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, Lcom/instagram/model/coupon/PromoteCouponType;->A03:Lcom/instagram/model/coupon/PromoteCouponType;

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A01:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/igtv/model/IGTVViewerLoggingToken;->A00:I

    return-object v0

    :pswitch_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/igds/components/form/IgFormField$SavedState;

    invoke-direct {v0, v2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/igds/components/form/IgFormField$SavedState;->A00:I

    return-object v0

    :pswitch_3
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->values()[Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/discovery/filters/intf/FilterConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/discovery/filters/intf/FilterConfig;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/discovery/filters/intf/FilterConfig;->A01:Ljava/util/Map;

    const-class v3, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    goto/16 :goto_18

    :pswitch_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->values()[Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    invoke-direct {v0}, LX/06mg;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A01:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A00:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_7

    iput-object v5, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A04:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_6

    iput-object v5, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A07:Ljava/util/List;

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_5

    iput-object v5, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A08:Ljava/util/List;

    :goto_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const-class v1, Lcom/instagram/api/schemas/AudienceInterestIntf;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    :cond_4
    iput-object v5, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A09:Ljava/util/List;

    const-class v1, LX/0MUR;

    invoke-static {v2, v1}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MUR;

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A02:LX/0MUR;

    const-class v1, Lcom/instagram/api/schemas/AdvantageAudienceData;

    invoke-static {v2, v1}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdvantageAudienceData;

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A03:Lcom/instagram/api/schemas/AdvantageAudienceData;

    return-object v0

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-class v3, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v2, v3, v1, v4}, LX/0jVm;->A02(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;Ljava/util/List;)V

    iput-object v4, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A08:Ljava/util/List;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-class v1, Lcom/instagram/business/promote/model/AudienceGender;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    iput-object v3, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A07:Ljava/util/List;

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "true"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;->A04:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_7
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-direct {v0}, Lcom/instagram/business/promote/model/PromoteAudience;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A06:Ljava/lang/String;

    const-class v1, LX/0N1E;

    invoke-static {v2, v1}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0N1E;

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0N1E;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A01:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A00:I

    const-class v1, LX/0MM3;

    invoke-static {v2, v1}, LX/0nD2;->A00(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A08:Ljava/util/List;

    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A09:Ljava/util/List;

    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0A:Ljava/util/List;

    const-class v1, LX/0MUR;

    invoke-static {v2, v1}, LX/0nD2;->A02(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MUR;

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A03:LX/0MUR;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0029;->A1P(II)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0C:Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_8

    const/4 v4, 0x1

    :cond_8
    iput-boolean v4, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0D:Z

    const-class v1, Lcom/instagram/api/schemas/AdvantageAudienceData;

    invoke-static {v2, v1}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdvantageAudienceData;

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A04:Lcom/instagram/api/schemas/AdvantageAudienceData;

    return-object v0

    :pswitch_8
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/business/boost/model/BoostFlowType;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    invoke-static {v2, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    if-nez v4, :cond_9

    sget-object v4, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A06:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    :cond_9
    const-class v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    invoke-static {v2, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    if-nez v3, :cond_a

    sget-object v3, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;->A04:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    :cond_a
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    new-instance v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    iput-object v3, v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A01:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    iput-boolean v1, v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A02:Z

    return-object v0

    :pswitch_a
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;->values()[Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_b
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    iput v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    iput-boolean v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0b:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0V:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0nAh;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0nAh;

    invoke-virtual {v2}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/0bb9;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0bb9;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Y:Ljava/util/HashMap;

    invoke-virtual {v2}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0X:Ljava/util/HashMap;

    const-class v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0P:Ljava/lang/Integer;

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0q:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0r:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0h:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0c:Z

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0E:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0D:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0O:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0G:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0S:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0s:Z

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0J:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0K:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0I:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0Q:Ljava/lang/Integer;

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0f:Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A00:I

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0g:Z

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0F:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0PMK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0L:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/01TN;->A0i(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0M:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v6, :cond_b

    const-class v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v3, "IgBloksScreenConfig"

    const-string v1, "Parcelized CdsOpenScreenConfig should not be null"

    invoke-static {v3, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0e:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0d:Z

    invoke-static {v2}, LX/0UhS;->A00(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0t:Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v6, :cond_c

    const/4 v6, 0x0

    :cond_c
    iput-boolean v6, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0u:Z

    goto/16 :goto_18

    :cond_d
    sget-object v4, LX/0Vcf;->A0f:LX/0MZT;

    const-class v4, LX/0Vcf;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v4, "container_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v33

    const-string v4, "dark_mode_config"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0MJ8;->valueOf(Ljava/lang/String;)LX/0MJ8;

    move-result-object v26

    if-nez v26, :cond_f

    :cond_e
    sget-object v26, LX/0MJ8;->A02:LX/0MJ8;

    :cond_f
    sget-object v4, LX/0MWQ;->A04:LX/0MWQ;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "drag_to_dismiss"

    invoke-static {v1, v4, v5}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0QLC;->A00(Ljava/lang/String;)LX/0MWQ;

    move-result-object v22

    const-string v5, "dismiss_friction"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    :goto_4
    sget-object v4, LX/0MZT;->A07:LX/0MZT;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "mode"

    invoke-static {v1, v4, v5}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0QLD;->A00(Ljava/lang/String;)LX/0MZT;

    move-result-object v24

    sget-object v4, LX/0MXU;->A07:LX/0MXU;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "background_mode"

    invoke-static {v1, v4, v5}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0QKw;->A00(Ljava/lang/String;)LX/0MXU;

    move-result-object v18

    sget-object v11, LX/0MUW;->A04:LX/0MUW;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "corner_style"

    invoke-static {v1, v4, v5}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/0MUW;->A01:[LX/0MUW;

    array-length v5, v8

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_11

    aget-object v9, v8, v4

    invoke-static {v9, v7}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    const/16 v28, 0x0

    goto :goto_4

    :cond_11
    sget-object v5, LX/0Vcf;->A0g:Ljava/lang/String;

    const-string v4, "Error finding Mode enum value for "

    invoke-static {v4, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v11

    :cond_12
    const-string v5, "corner_radius"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    :goto_6
    sget-object v4, LX/0MV0;->A04:LX/0MV0;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "dimmed_background_tap_to_dismiss"

    invoke-static {v1, v4, v5}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0QLB;->A00(Ljava/lang/String;)LX/0MV0;

    move-result-object v21

    const-string/jumbo v5, "keyboard_soft_input_mode"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v1, v5}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    :goto_7
    sget-object v4, LX/0MT0;->A03:LX/0MT0;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "animation_type"

    invoke-static {v1, v5, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0PFb;->A00(Ljava/lang/String;)LX/0MT0;

    move-result-object v11

    const-string v5, "dismiss_animation_type"

    invoke-static {v1, v5, v4}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0PFb;->A00(Ljava/lang/String;)LX/0MT0;

    move-result-object v12

    const-string/jumbo v5, "on_dismiss_callback"

    const-class v7, Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    const/4 v4, -0x1

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_18

    const/16 v25, 0x0

    :goto_8
    check-cast v25, Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    const-class v8, LX/0ljq;

    const-string v5, "custom_loading_view_resolver"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v4, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_13
    const/4 v8, 0x0

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v36

    const-string/jumbo v5, "native_disable_cancel_button_on_loading_screen"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v37

    const-string v5, "clear_top_activity"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v34

    const-string v5, "activity_clear_task"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v35

    const-string v5, "dimmed_background_color"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/dsp/core/ColorData;

    const-string v5, "background_overlay_color"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/dsp/core/ColorData;

    const-string v5, "bottom_sheet_margins"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v19

    check-cast v19, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    const-string v5, "bloks_screen_id"

    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v5, "bottom_sheet_top_span"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v17

    check-cast v17, Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    const-string/jumbo v5, "slide_to_anchor_immediately"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v38

    const-string/jumbo v5, "render_behind_navbar"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v39

    const-string v5, "disable_fade_out_gradient_background"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v40

    const-string/jumbo v5, "remove_gradient_background"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v41

    const-string/jumbo v5, "key_dimming_behaviour"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v16

    check-cast v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    if-nez v16, :cond_14

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    :cond_14
    const-string/jumbo v5, "keyboard_mode"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, "None"

    invoke-static {v1, v5, v7}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0M3Y;->valueOf(Ljava/lang/String;)LX/0M3Y;

    move-result-object v27

    :goto_9
    const-string/jumbo v5, "solid_background_color"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/dsp/core/ColorData;

    :goto_a
    const-string/jumbo v5, "skip_exit_animation"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v42

    const-string v5, "disable_bottom_sheet_top_margins"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v43

    const-string v5, "enable_edge_to_edge"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v44

    const-string/jumbo v5, "keeps_host_orientation"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v47

    const-string/jumbo v5, "use_underlay_background"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v45

    const-string/jumbo v5, "wrap_in_activity"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v46

    const-string/jumbo v3, "on_back_pressed"

    const-class v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_15

    const/16 v32, 0x0

    :goto_b
    check-cast v32, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0Vcf;

    move-object/from16 v20, v9

    move-object/from16 v23, v8

    invoke-direct/range {v10 .. v47}, LX/0Vcf;-><init>(LX/0MT0;LX/0MT0;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/0MXU;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0MUW;LX/0MV0;LX/0MWQ;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZ)V

    iput-object v10, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    goto/16 :goto_3

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v32

    goto :goto_b

    :cond_16
    const/4 v15, 0x0

    goto :goto_a

    :cond_17
    const/16 v27, 0x0

    goto :goto_9

    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v25

    goto/16 :goto_8

    :cond_19
    const/16 v30, 0x0

    goto/16 :goto_7

    :cond_1a
    const/16 v29, 0x0

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->values()[Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_25

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A08:Ljava/lang/String;

    :goto_c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_24

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A09:Ljava/lang/String;

    :goto_d
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_23

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_22

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    :goto_f
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_21

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    :goto_10
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_20

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    :goto_11
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1f

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A0A:Ljava/lang/String;

    :goto_12
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1e

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    :goto_13
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1d

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    :goto_14
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1c

    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    :goto_15
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/01TN;->A0e(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_1b
    iput-object v3, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_1c
    invoke-static {v2}, LX/0265;->A0k(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    goto :goto_15

    :cond_1d
    invoke-static {v2}, LX/0265;->A0k(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    goto :goto_14

    :cond_1e
    invoke-static {v2}, LX/0265;->A0k(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    goto :goto_13

    :cond_1f
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A0A:Ljava/lang/String;

    goto :goto_12

    :cond_20
    invoke-static {v2}, LX/01TN;->A0e(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    goto :goto_11

    :cond_21
    invoke-static {v2}, LX/0265;->A0k(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    goto :goto_10

    :cond_22
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    goto :goto_f

    :cond_23
    invoke-static {v2}, LX/01TN;->A0e(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A09:Ljava/lang/String;

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A08:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_e
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/login/LoginClient$Request;

    invoke-static {v2, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/login/LoginClient$Request;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_16
    const-class v0, Lcom/facebook/AccessToken;

    invoke-static {v2, v0}, LX/00I2;->A06(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/AccessToken;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/login/LoginClient$Result;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/login/LoginClient$Result;->A01:Lcom/facebook/login/LoginClient$Request;

    iput-object v5, v0, Lcom/facebook/login/LoginClient$Result;->A02:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/facebook/login/LoginClient$Result;->A00:Lcom/facebook/AccessToken;

    iput-object v3, v0, Lcom/facebook/login/LoginClient$Result;->A04:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/login/LoginClient$Result;->A03:Ljava/lang/String;

    goto/16 :goto_18

    :cond_26
    const-string v0, "CANCEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_27
    const-string v0, "ERROR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_16

    :cond_28
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/AccessToken;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    iput-object v1, v0, Lcom/facebook/AccessToken;->A04:Ljava/util/Date;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/AccessToken;->A07:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/AccessToken;->A06:Ljava/util/Set;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/AccessToken;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    const-string v1, "NONE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_17
    iput-object v1, v0, Lcom/facebook/AccessToken;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    iput-object v1, v0, Lcom/facebook/AccessToken;->A05:Ljava/util/Date;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/AccessToken;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/AccessToken;->A03:Ljava/lang/String;

    goto :goto_18

    :cond_2a
    const-string v1, "FACEBOOK_APPLICATION_WEB"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_2b
    const-string v1, "FACEBOOK_APPLICATION_NATIVE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_2c
    const-string v1, "FACEBOOK_APPLICATION_SERVICE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_2d
    const-string v1, "CHROME_CUSTOM_TAB"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_17

    :cond_2e
    const-string v1, "WEB_VIEW"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_17

    :cond_2f
    const-string v1, "TEST_USER"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_17

    :cond_30
    const-string v1, "CLIENT_TOKEN"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_17

    :cond_31
    const-string v1, "FXCAL"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_17

    :cond_32
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    new-instance v0, Landroidx/media3/common/StreamKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroidx/media3/common/StreamKey;->A01:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroidx/media3/common/StreamKey;->A00:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroidx/media3/common/StreamKey;->A02:I

    :goto_18
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/0UhS;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/instagram/model/coupon/PromoteCouponType;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/igtv/model/IGTVViewerLoggingToken;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/igds/components/form/IgFormField$SavedState;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/instagram/discovery/filters/intf/FilterConfig;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/instagram/business/promote/model/PromoteAudience;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/instagram/business/boost/model/BoostFlowType;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/smartcapture/capture/SelfieEvidence;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/login/LoginClient$Result;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/common/locale/Country;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/AccessToken;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Landroidx/media3/common/StreamKey;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
