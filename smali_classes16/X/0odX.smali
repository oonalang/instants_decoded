.class public final LX/0odX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0odX;->$t:I

    iput-object p1, p0, LX/0odX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0odX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v2, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0nHN;->A0n:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v1}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x810b2400cc4012L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x810b2400cb4011L

    goto :goto_0

    :pswitch_1
    :try_start_0
    iget-object v1, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FBH;

    iget-object v0, v1, LX/0FBH;->A03:LX/0OYJ;

    invoke-virtual {v0}, LX/0OYJ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0FBH;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBH;

    invoke-static {v0}, LX/0FBH;->A03(LX/0FBH;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FBH;

    iget-object v0, v5, LX/0FBH;->A03:LX/0OYJ;

    iget-object v3, v0, LX/0OYJ;->A02:LX/0oaa;

    const-string v2, "last_sync_timestamp_sec"

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v3, v0

    iget-object v0, v5, LX/0FBH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840385000100d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v5

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBH;

    iget-object v0, v0, LX/0FBH;->A03:LX/0OYJ;

    iget-object v3, v0, LX/0OYJ;->A03:LX/0oaa;

    const/16 v0, 0x911

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v3, v0

    const-wide v5, 0x40f5180000000000L    # 86400.0

    :goto_2
    cmpl-double v1, v3, v5

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmJ;

    iget-object v0, v0, LX/0bmJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0ZNZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    iput-object v0, v6, LX/0ZNZ;->A01:LX/0oaa;

    const/4 v0, 0x5

    new-instance v2, LX/0odX;

    invoke-direct {v2, v6, v0}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0odX;

    invoke-direct {v7, v6, v0}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0liG;

    invoke-direct {v1, v6, v0}, LX/0liG;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ALo;->A00:LX/0ALo;

    new-instance v5, LX/0ZlV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0ZlV;->A03:LX/10AB;

    iput-object v0, v5, LX/0ZlV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0odX;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    iput-wide v3, v5, LX/0ZlV;->A00:J

    invoke-virtual {v7}, LX/0odX;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ZlV;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0ZNZ;->A00:LX/0ZlV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_6
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZNZ;

    iget-object v3, v0, LX/0ZNZ;->A01:LX/0oaa;

    const/16 v0, 0x214

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZNZ;

    iget-object v3, v0, LX/0ZNZ;->A01:LX/0oaa;

    const/16 v0, 0x215

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pMY;

    iget-object v0, v0, LX/0pMY;->A05:LX/0dO1;

    iget-wide v0, v0, LX/0dO1;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, LX/0NUW;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8U;

    iget-object v3, v0, LX/0a8U;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0a8U;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v2}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x840b2400d00306L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide v0, 0x840b2400ce0305L

    goto :goto_3

    :pswitch_b
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v2, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0nHN;->A0n:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v1}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_5

    const-wide v0, 0x820b2400a91733L

    goto :goto_4

    :cond_5
    const-wide v0, 0x820b2400a81732L

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v2, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0nHN;->A0n:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v1}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_6

    const-wide v0, 0x820b2400d91744L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide v0, 0x820b2400d81743L

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v2, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0nHN;->A0n:Ljava/lang/String;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A01:LX/0keZ;

    invoke-virtual {v0, v1}, LX/0keZ;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v3, 0x3e8

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_7

    const-wide v0, 0x820b2400c0173eL

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    mul-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide v0, 0x820b2400bf173dL

    goto :goto_5

    :pswitch_f
    iget-object v2, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XFv;

    iget-object v0, v2, LX/0XFv;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0a:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_8

    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v2, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82049600150b84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v2, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0kl1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8414290009052cL

    goto :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v2, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0kl1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84142900100530L

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0odX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v2, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0kl1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8414290006052aL

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
