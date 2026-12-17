.class public final LX/0osu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0osu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0osu;

    invoke-direct {v0}, LX/0osu;-><init>()V

    sput-object v0, LX/0osu;->A00:LX/0osu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FeedBrandedContentProjectMetadataJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "deal_output_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "dealOutputType"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "campaign_app_ios_content_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "campaignAppIosContentId"

    goto :goto_2

    :sswitch_2
    const-string v0, "project_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "projectName"

    goto :goto_2

    :sswitch_3
    const-string v0, "campaign_app_android_package_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "campaignAppAndroidPackageName"

    goto :goto_2

    :sswitch_4
    const-string v0, "brand_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "brandId"

    goto :goto_2

    :sswitch_5
    const-string v0, "brand_username"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "brandUsername"

    goto :goto_2

    :sswitch_6
    const-string v0, "ads_permission_required"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "adsPermissionRequired"

    goto :goto_2

    :sswitch_7
    const-string v3, "action"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :sswitch_8
    const-string v0, "project_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "projectId"

    :goto_2
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const-string v0, "projectId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    :cond_3
    const-string v10, ""

    :cond_4
    const-string v0, "projectName"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object v8, v9

    :cond_6
    const-string v0, "brandId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v9

    :cond_8
    const-string v0, "brandUsername"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v9

    :cond_a
    const-string v0, "action"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v9

    :cond_c
    const-string v0, "campaignAppAndroidPackageName"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v9

    :cond_e
    const-string v0, "campaignAppIosContentId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v9

    :cond_10
    const-string v0, "dealOutputType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v9

    :cond_12
    const-string v0, "adsPermissionRequired"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    move-object v9, v1

    :cond_13
    new-instance v1, LX/0X5L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0X5L;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0X5L;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0X5L;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0X5L;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0X5L;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0X5L;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0X5L;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0X5L;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0X5L;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    const-string v0, "JSON string for FeedBrandedContentProjectMetadata should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x756b5bff -> :sswitch_8
        -0x54d081ca -> :sswitch_7
        -0x27528200 -> :sswitch_6
        -0xbec8972 -> :sswitch_5
        -0x1835b2d -> :sswitch_4
        0x15a0ee61 -> :sswitch_3
        0x37fdeff1 -> :sswitch_2
        0x3df23b80 -> :sswitch_1
        0x6ea4c065 -> :sswitch_0
    .end sparse-switch
.end method
