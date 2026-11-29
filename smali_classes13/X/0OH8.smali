.class public final LX/0OH8;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OH8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OH8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OH8;->A00:LX/0OH8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/user/model/UpcomingEventImpl;)V
    .locals 13

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "end_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_0
    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    if-eqz v1, :cond_3

    const-string v0, "ig_local_event_dict"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLocalEventDict;->Akb()LX/0RS0;

    move-result-object v0

    iget-object v1, v0, LX/0RS0;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0RS0;->A00:LX/0QP9;

    new-instance v2, Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    invoke-direct {v2, v0, v1}, Lcom/instagram/api/schemas/IGLocalEventDictImpl;-><init>(LX/0QP9;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGLocalEventDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ig_event_time_string"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/api/schemas/IGLocalEventDictImpl;->A00:LX/0QP9;

    if-eqz v0, :cond_2

    const-string v1, "ig_event_visibility"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    iget-object v0, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ig_local_event"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "last_notification_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    if-eqz v1, :cond_14

    const-string v0, "live_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Ayw()LX/0VCu;

    move-result-object v0

    iget-object v9, v0, LX/0VCu;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0VCu;->A01:Ljava/lang/Boolean;

    iget-boolean v11, v0, LX/0VCu;->A05:Z

    iget-boolean v12, v0, LX/0VCu;->A06:Z

    iget-object v10, v0, LX/0VCu;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0VCu;->A00:Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    iget-object v8, v0, LX/0VCu;->A02:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;-><init>(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v5, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "broadcast_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_broadcast_ended"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    const-string v1, "is_scheduled_live"

    iget-boolean v0, v5, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "live_notifs_enabled"

    iget-boolean v0, v5, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "post_live_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v5, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;->A00:Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    if-eqz v1, :cond_12

    const-string v0, "shopping_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Ayt()LX/0Uxy;

    move-result-object v0

    iget-object v7, v0, LX/0Uxy;->A00:Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    iget-object v9, v0, LX/0Uxy;->A02:Lcom/instagram/user/model/ProductCollection;

    iget-object v8, v0, LX/0Uxy;->A01:Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    iget-object v10, v0, LX/0Uxy;->A03:Lcom/instagram/user/model/User;

    iget-object v11, v0, LX/0Uxy;->A04:Ljava/util/List;

    new-instance v6, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;

    invoke-direct/range {v6 .. v11}, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;-><init>(Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/User;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v6, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;->A00:Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    if-eqz v1, :cond_a

    const-string v0, "affiliate_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->Aql()LX/0RLR;

    move-result-object v0

    iget-object v1, v0, LX/0RLR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_9

    const-string v0, "disclosure_tag"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_a
    iget-object v1, v6, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;->A02:Lcom/instagram/user/model/ProductCollection;

    if-eqz v1, :cond_b

    const-string v0, "collection_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/user/model/ProductCollection;->Ayq()LX/0VdB;

    move-result-object v0

    invoke-virtual {v0}, LX/0VdB;->A00()Lcom/instagram/user/model/ProductCollectionImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OGU;->A00(LX/06dr;Lcom/instagram/user/model/ProductCollectionImpl;)V

    :cond_b
    iget-object v1, v6, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;->A01:Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    if-eqz v1, :cond_e

    const-string v0, "discount_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->Aqm()LX/0UCs;

    move-result-object v0

    iget-object v1, v0, LX/0UCs;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UCs;->A00:Ljava/lang/Boolean;

    new-instance v2, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "discount_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_auto_tagged"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_e
    iget-object v1, v6, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;->A03:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_f

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_f
    iget-object v1, v6, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;->A04:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "products"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductWrapperIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductWrapperIntf;->Ays()LX/03j6;

    move-result-object v0

    iget-object v3, v0, LX/03j6;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/03j6;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/03j6;->A00:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    new-instance v0, Lcom/instagram/user/model/ProductWrapper;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/user/model/ProductWrapper;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/02Id;->A00(LX/06dr;Lcom/instagram/user/model/ProductWrapper;)V

    goto :goto_0

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_12
    iget-object v0, v5, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "visibility"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_14
    iget-object v1, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v1, :cond_15

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Aym()LX/0Vc4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vc4;->A00()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O8B;->A00(LX/06dr;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;)V

    :cond_15
    iget-object v1, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A05:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_16

    const-string v0, "owner"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_16
    const-string v1, "reminder_enabled"

    iget-boolean v0, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "start_time"

    iget-wide v0, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "title"

    iget-object v0, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/user/model/UpcomingEventImpl;->A01:LX/0Qu5;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event_id_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEventImpl;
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
    .locals 31

    move-object/from16 v14, p1

    check-cast v14, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object/from16 v16, v13

    move-object v10, v13

    move-object/from16 v19, v13

    move-object v15, v13

    move-object v9, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object v8, v13

    move-object v7, v13

    move-object/from16 v18, v13

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v11

    sget-object v6, LX/06cm;->A09:LX/06cm;

    const-string v5, "title"

    const-string v4, "reminder_enabled"

    const-string v3, "upcoming_event_id_type"

    const-string v2, "start_time"

    const-string v1, "id"

    const-string v0, "UpcomingEventImpl"

    if-eq v11, v6, :cond_5

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_ig_local_event"

    invoke-static {v14, v15, v0, v6}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_1

    :sswitch_1
    invoke-static {v14, v12, v2, v6}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1

    :sswitch_2
    const/4 v0, 0x0

    const-string v1, "live_metadata"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0NV5;->A00:LX/0NV5;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    :cond_2
    move-object/from16 v21, v0

    goto :goto_1

    :sswitch_3
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qu5;->A03:LX/0Qu5;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v18, LX/0Qu5;

    goto :goto_1

    :sswitch_4
    invoke-static {v14, v13, v4, v6}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x0

    const-string v1, "ig_local_event_dict"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/0L09;->A00:LX/0L09;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    :cond_3
    move-object/from16 v19, v0

    goto :goto_1

    :sswitch_6
    invoke-static {v14, v1, v6, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_7
    const/4 v0, 0x0

    const-string v1, "media"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_4

    sget-object v0, LX/0O8B;->A00:LX/0O8B;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    :cond_4
    move-object/from16 v20, v0

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "owner"

    invoke-static {v14, v8, v0, v6}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_9
    invoke-static {v14, v5, v6, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "last_notification_time"

    invoke-static {v14, v9, v0, v6}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "end_time"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v1, v6}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_1

    :cond_5
    if-eqz v10, :cond_9

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    if-eqz v7, :cond_6

    if-eqz v18, :cond_a

    new-instance v17, Lcom/instagram/user/model/UpcomingEventImpl;

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v30}, Lcom/instagram/user/model/UpcomingEventImpl;-><init>(LX/0Qu5;Lcom/instagram/api/schemas/IGLocalEventDict;Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;Lcom/instagram/user/model/UpcomingEventLiveMetadata;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v17

    :cond_6
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5fa4f126 -> :sswitch_0
        -0x5dc44b76 -> :sswitch_1
        -0x4be5bade -> :sswitch_2
        -0x1b00b2aa -> :sswitch_3
        -0xe909f8c -> :sswitch_4
        -0xcd67370 -> :sswitch_5
        0xd1b -> :sswitch_6
        0x62f6fe4 -> :sswitch_7
        0x653f2b3 -> :sswitch_8
        0x6942258 -> :sswitch_9
        0x59b8a038 -> :sswitch_a
        0x66d9d3b1 -> :sswitch_b
    .end sparse-switch
.end method
