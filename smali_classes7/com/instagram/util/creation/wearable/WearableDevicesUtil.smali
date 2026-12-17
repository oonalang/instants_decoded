.class public abstract Lcom/instagram/util/creation/wearable/WearableDevicesUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06ar;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\\d{8}_\\d{6}_[a-z0-9]{8}"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A00:LX/06aM;

    const-string v1, "Milan"

    sget-object v0, LX/0dMy;->A0E:LX/0dMy;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x295e185b

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    sput-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01:LX/06ar;

    return-void
.end method

.method public static final A00(LX/0Cxz;)LX/0dMy;
    .locals 3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LX/0Cxz;->A02()LX/08Qp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0dMy;->A0c:LX/0dMy;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0dMy;->A0V:LX/0dMy;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0dMy;->A0D:LX/0dMy;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0dMy;->A0C:LX/0dMy;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0dMy;->A0A:LX/0dMy;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0dMy;->A09:LX/0dMy;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0dMy;->A0Z:LX/0dMy;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0dMy;->A0B:LX/0dMy;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Cxz;->A05()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dMy;->valueOf(Ljava/lang/String;)LX/0dMy;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p0}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dMy;->valueOf(Ljava/lang/String;)LX/0dMy;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    invoke-virtual {p0}, LX/0Cxz;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AttributedDevice"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dMy;

    if-nez v0, :cond_3

    :try_start_2
    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dMy;->valueOf(Ljava/lang/String;)LX/0dMy;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    sget-object v0, LX/0dMy;->A0b:LX/0dMy;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_0
    sget-object v0, LX/0Ae1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cxz;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0Cxz;->A09(LX/08fd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    iput-object p2, v2, LX/0Cxz;->A00:Ljava/lang/String;

    :cond_4
    return-object v2

    :cond_5
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;
    .locals 9

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v3, p0, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aff00113ebbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    sget-object v5, LX/0DrP;->A01:LX/0DrP;

    goto/16 :goto_1

    :cond_2
    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    :try_start_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114d40003748dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/0Dei;->A02(Landroid/net/Uri;)LX/0WPi;

    move-result-object v1

    goto :goto_0

    :catchall_0
    :cond_4
    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/08ED;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Dei;->A01(Landroid/net/Uri;LX/0WPi;Ljava/util/Set;)LX/09Tc;

    move-result-object v6

    iget-object v1, v6, LX/09Tc;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/09Tc;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/09Tc;->A02:Ljava/lang/String;

    const-string v7, ""

    invoke-static {p0, v7, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v8

    iget-object v0, v6, LX/09Tc;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v8, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_client_decode"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LEGACY_USER_DATA_RECOVERED"

    const-string v0, "event_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "decode_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "metadata"

    const-string v0, "decode_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xea

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_platform"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "attribution_found"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v6, LX/09Tc;->A03:Ljava/util/Set;

    const-string v2, ","

    const/16 v1, 0x3e

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v7, v7, v3, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recovered_fields"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "media3_read"

    iget-boolean v0, v6, LX/09Tc;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extras"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-object v8

    :goto_1
    :try_start_1
    new-instance v1, LX/0Xhe;

    invoke-direct {v1, p1}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const-string v0, "Model"

    invoke-virtual {v1, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, ""

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "cannot read exif"

    const-string v0, "ImageManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, ""

    :cond_6
    :goto_2
    const/16 v0, 0x1b6

    new-instance v3, LX/0orF;

    invoke-direct {v3, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    :try_start_2
    new-instance v2, LX/0Xhe;

    invoke-direct {v2, p1}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const-string v0, "BodySerialNumber"

    invoke-virtual {v2, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "UserComment"

    invoke-virtual {v2, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "cannot read exif"

    const-string v0, "ImageManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    :cond_8
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-virtual {v5, p1}, LX/0DrP;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0, v4, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v8

    return-object v8
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0Cxz;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    :cond_2
    const-string v0, ""

    invoke-static {p0, v0, v1, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Ljava/util/Set;LX/07nn;IZ)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0LcA;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LcA;

    iget v2, v5, LX/0LcA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LcA;->A01:I

    :goto_0
    iget-object v1, v5, LX/0LcA;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0LcA;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LcA;

    invoke-direct {v5, p2}, LX/0LcA;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean p4, v5, LX/0LcA;->A06:Z

    iget p3, v5, LX/0LcA;->A00:I

    iget-object v3, v5, LX/0LcA;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0LcA;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, v5, LX/0LcA;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, v5, LX/0LcA;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01:LX/06ar;

    const/4 p2, 0x0

    new-instance v7, LX/0Lek;

    invoke-direct/range {v7 .. v12}, LX/0Lek;-><init>(Landroid/content/Context;Ljava/lang/String;LX/07nn;IZ)V

    iput-object p0, v5, LX/0LcA;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0LcA;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0LcA;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0LcA;->A05:Ljava/lang/Object;

    iput p3, v5, LX/0LcA;->A00:I

    iput-boolean p4, v5, LX/0LcA;->A06:Z

    iput v4, v5, LX/0LcA;->A01:I

    invoke-static {v5, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, v3

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v3, v0

    goto :goto_1

    :goto_4
    return-object v6

    :cond_4
    return-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Ynu;

    invoke-direct {v0, p0, v1}, LX/0Ynu;-><init>(Landroid/content/Context;Z)V

    :try_start_0
    invoke-virtual {v0, v2}, LX/0Ynu;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    iget-object v3, v0, LX/0WPi;->A0E:Ljava/lang/String;

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Media3Muxer comment extraction had an issue"

    const-string v0, "MediaMetadataUtils"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Ynu;

    invoke-direct {v0, p0, v1}, LX/0Ynu;-><init>(Landroid/content/Context;Z)V

    :try_start_0
    invoke-virtual {v0, v2}, LX/0Ynu;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    iget-object v3, v0, LX/0WPi;->A0I:Ljava/lang/String;

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Media3Muxer comment extraction had an issue"

    const-string v0, "MediaMetadataUtils"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A07(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0Dei;->A00(Landroid/net/Uri;)LX/09Sx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09Sx;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/08ED;->A02:LX/08ED;

    invoke-static {p0}, LX/0Dei;->A02(Landroid/net/Uri;)LX/0WPi;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0Dei;->A01(Landroid/net/Uri;LX/0WPi;Ljava/util/Set;)LX/09Tc;

    move-result-object v0

    iget-object v0, v0, LX/09Tc;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A08(LX/08fd;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static final A09(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DrP;->A00:Landroid/net/Uri;

    :try_start_0
    new-instance v1, LX/0Xhe;

    invoke-direct {v1, p0}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x155

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xhe;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "cannot read exif"

    const-string v0, "ImageManager"

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public static final A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Dei;->A00(Landroid/net/Uri;)LX/09Sx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09Sx;->A00:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/08ED;->A02:LX/08ED;

    invoke-static {p0}, LX/0Dei;->A02(Landroid/net/Uri;)LX/0WPi;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0Dei;->A01(Landroid/net/Uri;LX/0WPi;Ljava/util/Set;)LX/09Tc;

    move-result-object v0

    iget-object v1, v0, LX/09Tc;->A00:Ljava/lang/String;

    return-object v1
.end method

.method public static final A0B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A07(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v6, ""

    if-eqz p0, :cond_2

    const/4 v8, 0x1

    const-string v0, "&"

    const/4 v7, 0x0

    invoke-static {p0, v0, v7}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "="

    invoke-static {v3, v2, v7}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2, v7}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "gid"

    invoke-static {v0, v5}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v6
.end method

.method public static final A0D(Lcom/instagram/common/gallery/Medium;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/012O;->A0l(Lcom/instagram/common/gallery/Medium;)LX/05ja;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/05ja;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/012O;->A1N(Lcom/instagram/common/gallery/Medium;LX/05ja;)V

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    iget-object v4, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/16 v0, 0x23

    new-instance v2, LX/0Tbx;

    invoke-direct {v2, p2, v0}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06NK;

    invoke-direct {v0, p1, v4, v2, v3}, LX/06NK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v5}, LX/0Tbx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0F(LX/05ja;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p3, :cond_a

    iget-object v0, p0, LX/05ja;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A00:LX/06aM;

    const/4 v2, 0x0

    invoke-virtual {v0, p3}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exported"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    :goto_0
    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/05ja;->A0Q:Ljava/lang/String;

    const/4 v2, 0x1

    :goto_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/05ja;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_8

    if-nez v2, :cond_1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iput-object p1, p0, LX/05ja;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/05ja;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/05ja;->A0R:Ljava/lang/String;

    if-nez v0, :cond_4

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz p3, :cond_5

    if-nez v3, :cond_3

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v3, 0x0

    const-string v0, "/"

    invoke-static {p3, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p3, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    return-void

    :cond_5
    if-nez v3, :cond_7

    :cond_6
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    iput-object p4, p0, LX/05ja;->A0R:Ljava/lang/String;

    return-void

    :cond_8
    move v3, v2

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0, p1, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.lager"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x7

    if-eq v1, v5, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_2

    const/16 v0, 0x41

    if-gt v0, v1, :cond_0

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8314d400010743L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v2

    const/16 v1, 0xaa

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v2, LX/02dk;

    invoke-direct {v2, v0}, LX/02dk;-><init>(LX/02dj;)V

    :catch_0
    :cond_4
    invoke-virtual {v2}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v0, 0x8114d40000748cL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static final A0I(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Meta AI"

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Meta View"

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Facebook View"

    invoke-static {p0, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
