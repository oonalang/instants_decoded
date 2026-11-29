.class public final LX/0Dw4;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Dw4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dw4;->A00:LX/0Dw4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/maps/model/LocationPageInformation;)V
    .locals 8

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/maps/model/LocationPageInformation;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/maps/model/LocationPageInformation;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "phone"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/maps/model/LocationPageInformation;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "website"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "category"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "price_range"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "location_address"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "location_city"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/maps/model/LocationPageInformation;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "location_region"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v1, p1, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "location_zip"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v1, :cond_9

    const-string v0, "hours"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04f5;->A00(LX/06dr;Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;)V

    :cond_9
    iget-object v3, p1, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0CgH;

    if-eqz v3, :cond_14

    const-string v0, "ig_business"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, LX/0CgH;->A00:LX/0gbK;

    if-eqz v1, :cond_12

    const-string v0, "media_section"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v1, LX/0CiB;

    iget-object v6, v1, LX/0CiB;->A01:LX/0YAl;

    iget-object v5, v1, LX/0CiB;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0CiB;->A00:LX/0YAd;

    iget-object v1, v1, LX/0CiB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTIGBusinessMediaSection"

    new-instance v4, LX/0CiB;

    invoke-direct {v4, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v6, v4, LX/0CiB;->A01:LX/0YAl;

    iput-object v5, v4, LX/0CiB;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0CiB;->A00:LX/0YAd;

    iput-object v1, v4, LX/0CiB;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, LX/0CiB;->A01:LX/0YAl;

    if-eqz v1, :cond_e

    const-string v0, "explore_item_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v1, LX/0Cn6;

    iget-object v7, v1, LX/0Cn6;->A01:Ljava/lang/Double;

    iget-object v6, v1, LX/0Cn6;->A00:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0Cn6;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Cn6;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTIGBusinessMediaSectionExploreItemInfo"

    new-instance v5, LX/0Cn6;

    invoke-direct {v5, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v7, v5, LX/0Cn6;->A01:Ljava/lang/Double;

    iput-object v6, v5, LX/0Cn6;->A00:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0Cn6;->A02:Ljava/lang/Integer;

    iput-object v1, v5, LX/0Cn6;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v5, LX/0Cn6;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v2, "aspect_ratio"

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_a
    iget-object v0, v5, LX/0Cn6;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "autoplay"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v0, v5, LX/0Cn6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_columns"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, v5, LX/0Cn6;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "total_num_columns"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_e
    iget-object v1, v4, LX/0CiB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "feed_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v4, LX/0CiB;->A00:LX/0YAd;

    if-eqz v1, :cond_10

    const-string v0, "layout_content"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v1, LX/0Chf;

    iget-object v2, v1, LX/0Chf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Chf;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0Chf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/04m3;->A00(LX/06dr;LX/0Chf;)V

    :cond_10
    iget-object v1, v4, LX/0CiB;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "layout_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_12
    iget-object v1, v3, LX/0CgH;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_13

    const-string v0, "profile"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_14
    const-string v1, "has_menu"

    iget-boolean v0, p1, Lcom/instagram/maps/model/LocationPageInformation;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/maps/model/LocationPageInformation;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "num_guides"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/05Qk;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/LocationPageInformation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/maps/model/LocationPageInformation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A09:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0A:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A04:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0CgH;

    iput-boolean v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0C:Z

    iput-object v3, v1, Lcom/instagram/maps/model/LocationPageInformation;->A02:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "price_range"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A03:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    const-string v0, "location_address"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "num_guides"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A02:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string v0, "website"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0A:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "ig_business"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0DiB;->A00:LX/0DiB;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgH;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A00:LX/0CgH;

    goto :goto_1

    :sswitch_5
    const-string v0, "has_menu"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0C:Z

    goto :goto_1

    :sswitch_6
    const-string v0, "phone"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "hours"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/04f5;->A00:LX/04f5;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "category"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "location_region"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "location_zip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "location_city"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b1dc44b -> :sswitch_c
        -0x3743c69 -> :sswitch_b
        -0x163a142 -> :sswitch_a
        0x337a8b -> :sswitch_9
        0x302bcfe -> :sswitch_8
        0x5edc70f -> :sswitch_7
        0x65b3d6e -> :sswitch_6
        0x861cbe4 -> :sswitch_5
        0x1c63c5c1 -> :sswitch_4
        0x48f9e09b -> :sswitch_3
        0x4d8a93d0 -> :sswitch_2
        0x4fca5d6a -> :sswitch_1
        0x704e72c7 -> :sswitch_0
    .end sparse-switch
.end method
