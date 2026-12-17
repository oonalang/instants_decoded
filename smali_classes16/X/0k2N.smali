.class public abstract synthetic LX/0k2N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/UpcomingEvent;Lcom/instagram/user/model/UpcomingEvent;)Lcom/instagram/user/model/UpcomingEventImpl;
    .locals 11

    new-instance v0, LX/0dJP;

    invoke-direct {v0, p0}, LX/0dJP;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Bjo()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Bjo()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0dJP;->A07:Ljava/lang/Long;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dJP;->A09:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->C4N()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->C4N()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v4

    iget-object v1, v0, LX/0dJP;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLocalEventDict;->C3v()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGLocalEventDict;->C3w()LX/0YF2;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLocalEventDict;->C3v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLocalEventDict;->C3v()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLocalEventDict;->C3w()LX/0YF2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLocalEventDict;->C3w()LX/0YF2;

    move-result-object v2

    :cond_2
    new-instance v4, Lcom/instagram/api/schemas/IGLocalEventDictImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/IGLocalEventDictImpl;-><init>(LX/0YF2;Ljava/lang/String;)V

    :cond_3
    iput-object v4, v0, LX/0dJP;->A02:Lcom/instagram/api/schemas/IGLocalEventDict;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Dym()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Dym()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dJP;->A06:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CCy()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CCy()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0dJP;->A08:Ljava/lang/Long;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v2

    iget-object v1, v0, LX/0dJP;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BDs()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Ds0()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->E5t()Z

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->CGS()Z

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Che()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->D4P()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DcX()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BDs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->BDs()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Ds0()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Ds0()Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->E5t()Z

    move-result v8

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->CGS()Z

    move-result v9

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Che()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Che()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->D4P()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->D4P()Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;

    move-result-object v1

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v3, v1}, LX/03eR;->A00(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;)Lcom/instagram/user/model/ScheduledLiveProductsMetadata;

    move-result-object v1

    :cond_a
    move-object v3, v1

    :cond_b
    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DcX()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->DcX()Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    new-instance v2, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;-><init>(Lcom/instagram/user/model/ScheduledLiveProductsMetadataIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_d
    iput-object v2, v0, LX/0dJP;->A04:Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v2

    iget-object v1, v0, LX/0dJP;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Aym()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->BmE()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Bxq()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->C58()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->ClJ()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Da0()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Day()Ljava/util/List;

    move-result-object p0

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Aym()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Aym()Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->BmE()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->BmE()Ljava/lang/Boolean;

    move-result-object v5

    :cond_10
    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Bxq()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Bxq()Ljava/lang/Boolean;

    move-result-object v6

    :cond_11
    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_12
    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->C58()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->C58()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v4, :cond_13

    if-eqz v1, :cond_13

    invoke-static {v4, v1}, LX/02eU;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v1

    :cond_13
    move-object v4, v1

    :cond_14
    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v3, :cond_15

    if-eqz v1, :cond_15

    invoke-static {v3, v1}, LX/0jrP;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    :cond_15
    move-object v3, v1

    :cond_16
    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->ClJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->ClJ()Ljava/lang/String;

    move-result-object v10

    :cond_17
    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Da0()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Da0()Ljava/lang/Double;

    move-result-object v7

    :cond_18
    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Day()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->Day()Ljava/util/List;

    move-result-object p0

    :cond_19
    new-instance v2, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1a
    iput-object v2, v0, LX/0dJP;->A03:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Cb6()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1c

    iput-object v1, v0, LX/0dJP;->A05:Lcom/instagram/user/model/User;

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v1

    iput-boolean v1, v0, LX/0dJP;->A0B:Z

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DCS()J

    move-result-wide v1

    iput-wide v1, v0, LX/0dJP;->A00:J

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dJP;->A0A:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DW6()LX/0YLr;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0dJP;->A01:LX/0YLr;

    invoke-virtual {v0}, LX/0dJP;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/UpcomingEvent;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Dym()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DCS()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DW6()LX/0YLr;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->C4N()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Cb6()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->DG0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->CCy()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/user/model/UpcomingEvent;->Bjo()Ljava/lang/Long;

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

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "strong_id__"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "end_time"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Bjo()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->C4N()Lcom/instagram/api/schemas/IGLocalEventDict;

    move-result-object v1

    const-string v0, "ig_local_event_dict"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ig_local_event"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Dym()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "last_notification_time"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CCy()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CGR()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v1

    const-string v0, "live_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "media"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->Cb6()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "owner"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6P(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "reminder_enabled"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DCS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "title"

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->DW6()LX/0YLr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "upcoming_event_id_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
