.class public abstract synthetic LX/0ag0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/user/model/UpcomingEvent;)Lcom/instagram/user/model/UpcomingEventImpl;
    .locals 13

    new-instance v0, LX/0Vih;

    invoke-direct {v0, p0}, LX/0Vih;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->C2b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->C2b()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Vih;->A07:Ljava/lang/Long;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Vih;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CMx()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CMx()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v4

    iget-object v1, v0, LX/0Vih;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLocalEventDict;->CMX()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLocalEventDict;->CMY()LX/0QP9;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLocalEventDict;->CMX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLocalEventDict;->CMX()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLocalEventDict;->CMY()LX/0QP9;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLocalEventDict;->CMY()LX/0QP9;

    move-result-object v2

    :cond_2
    new-instance v4, Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/IGLocalEventDictImpl;-><init>(LX/0QP9;Ljava/lang/String;)V

    :cond_3
    iput-object v4, v0, LX/0Vih;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->EEC()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->EEC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Vih;->A06:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CVM()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CVM()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0Vih;->A08:Ljava/lang/Long;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CYg()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CYg()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v6

    iget-object v1, v0, LX/0Vih;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    if-eqz v1, :cond_18

    if-eqz v6, :cond_18

    new-instance v2, LX/0VCu;

    invoke-direct {v2, v1}, LX/0VCu;-><init>(Lcom/instagram/user/model/UpcomingEventLiveMetadata;)V

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BXB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BXB()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VCu;->A03:Ljava/lang/String;

    :cond_7
    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->E7P()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->E7P()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0VCu;->A01:Ljava/lang/Boolean;

    :cond_8
    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->ELB()Z

    move-result v1

    iput-boolean v1, v2, LX/0VCu;->A05:Z

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->CYh()Z

    move-result v1

    iput-boolean v1, v2, LX/0VCu;->A06:Z

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cz0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cz0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VCu;->A04:Ljava/lang/String;

    :cond_9
    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DL0()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DL0()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v7

    iget-object v1, v2, LX/0VCu;->A00:Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    if-eqz v1, :cond_15

    if-eqz v7, :cond_15

    invoke-interface {v1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BLN()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bgt()Lcom/instagram/user/model/ProductCollection;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BwD()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->D2c()Ljava/util/List;

    move-result-object v12

    invoke-interface {v7}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BLN()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BLN()Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;

    move-result-object v4

    if-eqz v8, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v8}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->Bw9()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->Bw9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;->Bw9()Ljava/lang/String;

    move-result-object v3

    :cond_a
    const-string v1, "XDTScheduledLiveAffiliateInfo"

    new-instance v4, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfoImpl;

    invoke-direct {v4, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfoImpl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    move-object v8, v4

    :cond_c
    invoke-interface {v7}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bgt()Lcom/instagram/user/model/ProductCollection;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->Bgt()Lcom/instagram/user/model/ProductCollection;

    move-result-object v1

    if-eqz v10, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v10, v1}, LX/0afV;->A00(Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/ProductCollection;)Lcom/instagram/user/model/ProductCollectionImpl;

    move-result-object v1

    :cond_d
    move-object v10, v1

    :cond_e
    invoke-interface {v7}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BwD()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v7}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->BwD()Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;

    move-result-object v5

    if-eqz v9, :cond_11

    if-eqz v5, :cond_11

    invoke-interface {v9}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->BwC()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->E6e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->BwC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->BwC()Ljava/lang/String;

    move-result-object v4

    :cond_f
    invoke-interface {v5}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->E6e()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v5}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;->E6e()Ljava/lang/Boolean;

    move-result-object v3

    :cond_10
    new-instance v5, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;

    invoke-direct {v5, v4, v3}, Lcom/instagram/api/schemas/ScheduledLiveDiscountInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    move-object v9, v5

    :cond_12
    invoke-interface {v7}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v11, v1

    :cond_13
    invoke-interface {v7}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->D2c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;->D2c()Ljava/util/List;

    move-result-object v12

    :cond_14
    new-instance v7, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/user/model/ScheduledLiveProductsMetadata;-><init>(Lcom/instagram/api/schemas/ScheduledLiveAffiliateInfo;Lcom/instagram/api/schemas/ScheduledLiveDiscountInfo;Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/User;Ljava/util/List;)V

    :cond_15
    iput-object v7, v2, LX/0VCu;->A00:Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    :cond_16
    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DsM()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v6}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DsM()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VCu;->A02:Ljava/lang/Integer;

    :cond_17
    iget-object v10, v2, LX/0VCu;->A03:Ljava/lang/String;

    iget-object v8, v2, LX/0VCu;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v2, LX/0VCu;->A05:Z

    iget-boolean p0, v2, LX/0VCu;->A06:Z

    iget-object v11, v2, LX/0VCu;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0VCu;->A00:Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    iget-object v9, v2, LX/0VCu;->A02:Ljava/lang/Integer;

    new-instance v6, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;-><init>(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_18
    iput-object v6, v0, LX/0Vih;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    :cond_19
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v4

    iget-object v1, v0, LX/0Vih;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v1, :cond_25

    if-eqz v4, :cond_25

    new-instance v2, LX/0Vc4;

    invoke-direct {v2, v1}, LX/0Vc4;-><init>(Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;)V

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->BIC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->BIC()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Vc4;->A05:Ljava/lang/String;

    :cond_1a
    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->C54()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->C54()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0Vc4;->A02:Ljava/lang/Boolean;

    :cond_1b
    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->CGW()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->CGW()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0Vc4;->A03:Ljava/lang/Boolean;

    :cond_1c
    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Vc4;->A06:Ljava/lang/String;

    :cond_1d
    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->CNh()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->CNh()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v3

    iget-object v1, v2, LX/0Vc4;->A01:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_1e

    if-eqz v3, :cond_1e

    invoke-static {v1, v3}, LX/0aev;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v3

    :cond_1e
    iput-object v3, v2, LX/0Vc4;->A01:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    :cond_1f
    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    iget-object v1, v2, LX/0Vc4;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_20

    if-eqz v3, :cond_20

    invoke-static {v1, v3}, LX/0aeT;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v3

    :cond_20
    iput-object v3, v2, LX/0Vc4;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_21
    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->D2Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->D2Z()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Vc4;->A07:Ljava/lang/String;

    :cond_22
    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Dpp()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Dpp()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v2, LX/0Vc4;->A04:Ljava/lang/Double;

    :cond_23
    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Dqo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Dqo()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0Vc4;->A08:Ljava/util/List;

    :cond_24
    iget-object v10, v2, LX/0Vc4;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0Vc4;->A02:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0Vc4;->A03:Ljava/lang/Boolean;

    iget-object v11, v2, LX/0Vc4;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0Vc4;->A01:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iget-object v5, v2, LX/0Vc4;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v12, v2, LX/0Vc4;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0Vc4;->A04:Ljava/lang/Double;

    iget-object p0, v2, LX/0Vc4;->A08:Ljava/util/List;

    new-instance v4, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_25
    iput-object v4, v0, LX/0Vih;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    :cond_26
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Csh()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_27

    iput-object v1, v0, LX/0Vih;->A05:Lcom/instagram/user/model/User;

    :cond_27
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v1

    iput-boolean v1, v0, LX/0Vih;->A0B:Z

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DT3()J

    move-result-wide v1

    iput-wide v1, v0, LX/0Vih;->A00:J

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DfO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Vih;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Dm4()LX/0Qu5;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Vih;->A01:LX/0Qu5;

    invoke-virtual {v0}, LX/0Vih;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/UpcomingEvent;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->EEC()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DT3()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CYg()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Dm4()LX/0Qu5;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CMx()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Csh()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DWP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CVM()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->C2b()Ljava/lang/Long;

    move-result-object p0

    return-object p0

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
        0x153c06e3 -> :sswitch_a
        0x59b8a038 -> :sswitch_b
        0x66d9d3b1 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/UpcomingEvent;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "strong_id__"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_time"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->C2b()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CMx()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v1

    const-string v0, "ig_local_event_dict"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ig_local_event"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->EEC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "last_notification_time"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CVM()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CYg()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    const-string v0, "live_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CcX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "media"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Csh()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "owner"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "reminder_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DT3()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Dm4()LX/0Qu5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event_id_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
