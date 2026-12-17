.class public final LX/0kjL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kjL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kjL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kjL;->A00:LX/0kjL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0YEX;LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 5

    const-string v0, "chaining_media_id"

    invoke-virtual {p1, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBl;

    invoke-virtual {v0, p2}, LX/0RBl;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0UoS;->A00:LX/0UoS;

    if-eqz p4, :cond_0

    const/4 p9, 0x1

    :cond_0
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/instagram/clips/api/GetClipsBlendOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/instagram/clips/api/GetClipsBlendOptions;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/clips/api/GetClipsBlendOptions;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0UoS;->A00(Lcom/instagram/clips/api/GetClipsBlendOptions;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blend_options"

    invoke-virtual {p1, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "max_id"

    invoke-virtual {p1, v0, p5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_info"

    invoke-virtual {p1, v0, p6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seen_reels"

    invoke-virtual {p1, v0, p7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p11, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/06mc;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/06mc;->A00(LX/06mc;)V

    :cond_2
    :goto_0
    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_3
    if-eqz p10, :cond_2

    invoke-virtual {p1}, LX/06mc;->A02()V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/06dn;->A0x()V

    invoke-virtual {v3}, LX/06dn;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getJsonOfMediaIds() Failed building JSON: "

    const-string v0, "DiscoverApiUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_3
    const-string v0, "dropped_media_ids"

    invoke-virtual {p1, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public static final A01(LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 14

    move-object/from16 v3, p6

    iput-object v3, p0, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81132b00f76bedL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x68

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_0
    move-object/from16 v1, p5

    if-eqz p5, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "?max_id="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz p11, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, p7

    if-nez p7, :cond_18

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mc;->A0D:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/06mc;->A0A:Ljava/lang/Integer;

    :cond_1
    const-string v0, "container_module"

    move-object/from16 v4, p4

    invoke-virtual {p0, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "netego_subtype"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_2
    const-string/jumbo v6, "should_refetch_chaining_media"

    if-eqz p16, :cond_17

    if-eqz p14, :cond_17

    if-eqz p11, :cond_17

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81049600111495L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0, v6, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :goto_2
    invoke-static {p1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v1, "is_homecoming"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/082z;->A00:LX/082z;

    invoke-static {p1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v1, ""

    :goto_3
    const-string v0, "homecoming_feed_ranking_mode"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p11, :cond_15

    if-eqz p15, :cond_11

    const-string/jumbo v1, "prefetch"

    :goto_4
    const-string/jumbo v0, "reason"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p8

    if-eqz p8, :cond_4

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-object v4, p0, LX/06mc;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "prefetch_trigger_type"

    move-object/from16 v1, p9

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {p1}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v12

    check-cast v12, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v12}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v12}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v0, v0, LX/0XtL;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "client_flashcache_size"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    if-nez p11, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    int-to-long v2, v1

    if-eqz v13, :cond_10

    const-wide v0, 0x820c02005e1869L

    :goto_5
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gez v0, :cond_a

    if-eqz v13, :cond_9

    const-wide v0, 0x810c02005d451bL

    :goto_6
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_7
    const-string v0, "client_flashcache_need_hydration"

    invoke-virtual {p0, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_5
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f59000a5709L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f59000b1c6bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    iput-wide v1, p0, LX/06mc;->A02:J

    :cond_6
    xor-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-Ig-Tail-Load-Request"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080600062c52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {p0, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810f6b00265778L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "include_reachability_status"

    invoke-virtual {p0, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    const-wide v0, 0x810c02005b451aL

    goto :goto_6

    :cond_a
    if-eqz v13, :cond_f

    const-wide v0, 0x820c020060186bL

    :goto_8
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    invoke-static {v12}, Lcom/instagram/flashcache/FlashMediaRepository;->A0B(Lcom/instagram/flashcache/FlashMediaRepository;)V

    invoke-static {v12}, Lcom/instagram/flashcache/FlashMediaRepository;->A03(Lcom/instagram/flashcache/FlashMediaRepository;)LX/0XtL;

    move-result-object v0

    iget-object v1, v0, LX/0XtL;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    int-to-long v2, v7

    if-eqz v13, :cond_c

    const-wide v0, 0x820c02005f186aL

    :goto_9
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gez v0, :cond_5

    goto/16 :goto_7

    :cond_c
    const-wide v0, 0x820c0200591866L

    goto :goto_9

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    iget-wide v0, v0, LX/0iop;->A07:J

    sub-long v2, v10, v0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_e

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-wide v0, 0x820c02005a1867L

    goto :goto_8

    :cond_10
    const-wide v0, 0x820c02005c1868L

    goto/16 :goto_5

    :cond_11
    if-nez p14, :cond_13

    if-eqz p10, :cond_12

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    const-string v1, "navigate"

    goto/16 :goto_4

    :cond_13
    if-eqz p10, :cond_14

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-lez v0, :cond_14

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_14
    const-string/jumbo v1, "pull_to_refresh"

    goto/16 :goto_4

    :cond_15
    const-string/jumbo v1, "tailload"

    goto/16 :goto_4

    :cond_16
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8309ca0019046bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_17
    move/from16 v0, p13

    invoke-virtual {p0, v6, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_18
    if-eqz p12, :cond_19

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_a
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_1a
    const-string v1, ""

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/06mj;
    .locals 45

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p13

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v34, p3

    invoke-static/range {v34 .. v34}, LX/0996;->A0W(Ljava/lang/Object;)V

    sget-object v2, LX/05SK;->A00:LX/05SK;

    new-instance v0, LX/04nl;

    move-object/from16 v4, p5

    invoke-direct {v0, v4}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0IQK;

    invoke-direct {v1, v2, v0}, LX/0IQK;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {v4, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v3

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v9, "clips/discover/"

    move-object/from16 v6, p7

    move-object/from16 v8, p10

    move-object/from16 v11, p14

    move-object/from16 v13, p18

    move/from16 v16, p20

    move/from16 v17, p21

    move/from16 v14, p22

    move-object v12, v10

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-static/range {v3 .. v19}, LX/0kjL;->A01(LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v22, p2

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v28, p11

    move-object/from16 v29, p12

    move/from16 v31, p19

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v8

    move/from16 v32, v15

    move/from16 v33, v15

    invoke-static/range {v22 .. v33}, LX/0kjL;->A00(LX/0YEX;LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v21, p4

    move-object/from16 v23, p6

    move-object/from16 v27, p15

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v28, v13

    move/from16 v29, v15

    move/from16 v30, v17

    move/from16 v31, v14

    invoke-virtual/range {v18 .. v33}, LX/0kjL;->A06(Landroid/content/Context;LX/06mc;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    move-object/from16 v32, v18

    move-object/from16 v33, v3

    move-object/from16 v35, v21

    move-object/from16 v36, v4

    move-object/from16 v37, v23

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v14

    move/from16 v44, v15

    invoke-virtual/range {v32 .. v44}, LX/0kjL;->A05(LX/06mc;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0dhh;

    move-result-object v2

    const-string v0, "ctv_topic"

    move-object/from16 v1, p16

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gaming_referral_source_override"

    move-object/from16 v1, p17

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v32

    const/16 v0, 0x10

    new-instance v1, LX/0lOl;

    invoke-direct {v1, v4, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_0

    return-object v32

    :cond_0
    iget-object v0, v2, LX/0dhh;->A02:Ljava/lang/String;

    new-instance v31, LX/02m3;

    move-object/from16 v33, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    invoke-direct/range {v31 .. v37}, LX/02m3;-><init>(LX/06mj;Lcom/instagram/common/session/UserSession;LX/14Zz;LX/0dhh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v31
.end method

.method public final A03(LX/0qfi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 23

    const/4 v1, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-virtual/range {v0 .. v22}, LX/0kjL;->A02(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)LX/0ouy;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6069d050

    const/4 v12, 0x0

    const/4 v3, 0x1

    new-instance v7, LX/0SIc;

    invoke-direct {v7, v8, v0, v2}, LX/0SIc;-><init>(LX/08fd;IZ)V

    sget-object v10, LX/05SK;->A00:LX/05SK;

    new-instance v1, LX/04nl;

    invoke-direct {v1, v8}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v13, 0x70

    new-instance v0, LX/0WcB;

    move-object v9, v0

    move-object v11, v1

    move v14, v3

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v0, v7, LX/0SIc;->A01:LX/1Dfl;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v38, p30

    if-eqz p30, :cond_0

    if-eqz p31, :cond_b

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    if-nez p8, :cond_a

    const-wide/32 v0, 0xa4cb80

    :goto_1
    iput-wide v0, v7, LX/06mc;->A01:J

    :cond_0
    invoke-static {v8}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v5, p17

    if-nez v0, :cond_2

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0SIc;->A03:Ljava/lang/Integer;

    iput-object v0, v7, LX/0SIc;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aQY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810cba0002490dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/04xg;->A05:LX/04xg;

    iput-object v0, v7, LX/06mc;->A08:LX/04xg;

    :cond_3
    const-string v0, "ctv_topic"

    move-object/from16 v1, p19

    invoke-virtual {v7, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gaming_referral_source_override"

    move-object/from16 v1, p20

    invoke-virtual {v7, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v11, p14

    if-eqz v0, :cond_9

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const-string v13, "clips/homecoming/"

    :goto_2
    move-object/from16 v10, p7

    move-object/from16 v12, p11

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v17, p22

    move/from16 v23, p23

    move/from16 v22, p24

    move/from16 v20, p26

    move/from16 v21, p27

    move/from16 v18, p28

    move/from16 v19, p32

    move-object/from16 v16, v5

    invoke-static/range {v7 .. v23}, LX/0kjL;->A01(LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    move-object/from16 v39, p2

    move-object/from16 v30, p9

    move-object/from16 v43, p10

    move-object/from16 v45, p12

    move-object/from16 v46, p13

    move-object/from16 v47, p21

    move/from16 v50, p25

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    move-object/from16 v42, v30

    move-object/from16 v44, v12

    move/from16 v48, v23

    move/from16 v49, v22

    invoke-static/range {v39 .. v50}, LX/0kjL;->A00(LX/0YEX;LX/06mc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const-string v0, "clips/homecoming/"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2400d44014L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EzZ;

    new-instance v0, LX/04ln;

    invoke-direct {v0, v4}, LX/04ln;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7, v8, v0}, LX/0EzZ;->A04(LX/06md;Lcom/instagram/common/session/UserSession;LX/04ln;)V

    :cond_5
    move-object/from16 v23, p0

    move-object/from16 v26, p4

    move-object/from16 v28, p6

    move-object/from16 v32, p18

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v11

    move-object/from16 v31, v12

    move-object/from16 v33, v17

    move/from16 v34, v22

    move/from16 v35, v21

    move/from16 v36, v18

    move/from16 v37, v3

    invoke-virtual/range {v23 .. v38}, LX/0kjL;->A06(Landroid/content/Context;LX/06mc;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    move-object/from16 v6, p3

    if-eqz p3, :cond_8

    sget-object v23, LX/0kjL;->A00:LX/0kjL;

    move/from16 v35, p29

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    move/from16 v32, v22

    move/from16 v33, v21

    move/from16 v34, v18

    invoke-virtual/range {v23 .. v35}, LX/0kjL;->A05(LX/06mc;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0dhh;

    move-result-object v5

    :goto_3
    if-eqz p33, :cond_6

    const-string v1, "X-IG-Accept-Hint"

    const-string v0, "feed"

    invoke-virtual {v7, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v4

    if-eqz p3, :cond_7

    const/16 v0, 0x11

    new-instance v2, LX/0lOl;

    invoke-direct {v2, v8, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/0dhh;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0mOF;

    invoke-direct {v0, v8, v6, v1, v2}, LX/0mOF;-><init>(Lcom/instagram/common/session/UserSession;LX/14Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/0ouy;->A02(LX/1Hhm;)V

    :cond_7
    return-object v4

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    const-string v13, "clips/discover/stream/"

    goto/16 :goto_2

    :cond_a
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_b
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A05(LX/06mc;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0dhh;
    .locals 17

    const/4 v2, 0x0

    const/4 v13, 0x1

    const/4 v10, 0x0

    move-object/from16 v3, p5

    if-eqz p5, :cond_9

    invoke-interface {v3}, LX/0plp;->Cq3()Ljava/util/Map;

    move-result-object v4

    :goto_0
    sget-object v1, LX/0bBt;->A08:LX/0bBt;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v8, p4

    invoke-static {v8, v1, v4, v0}, LX/0kMO;->A00(Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v6, LX/06cw;->A00:LX/06cw;

    move/from16 v12, p9

    if-eqz p9, :cond_0

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x2081108400145db7L    # 4.072734753734475E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    move/from16 v16, p10

    move/from16 v0, p11

    if-nez p11, :cond_2

    const/4 v14, 0x0

    if-eqz p10, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    if-eqz p5, :cond_8

    invoke-interface {v3}, LX/0plp;->Djs()Z

    move-result v15

    :goto_1
    move-object/from16 v9, p7

    move-object/from16 v11, p8

    invoke-static/range {v8 .. v16}, LX/0ke8;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v1

    if-eqz p5, :cond_7

    invoke-interface {v3, v0, v12, v1}, LX/0plp;->Dum(ZZZ)Z

    move-result v0

    :goto_2
    move-object/from16 v4, p1

    if-nez v5, :cond_6

    if-nez v1, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    new-instance v0, LX/0XH1;

    move-object/from16 v7, p6

    invoke-direct {v0, v7, v9, v12, v1}, LX/0XH1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v1, p2

    invoke-static {v1, v0, v7}, LX/0nMt;->A02(LX/14Zz;LX/0XH1;Ljava/lang/String;)LX/0dhh;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0dhh;->A00:LX/0teN;

    invoke-static {v4, v0, v2}, LX/0nMt;->A07(LX/06mc;LX/14dz;Z)V

    move-object v2, v10

    :goto_3
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-static {v1, v7}, LX/0nMt;->A05(LX/14Zz;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v2, v10

    move-object v5, v10

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    goto :goto_1

    :cond_9
    move-object v4, v10

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0nMt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_b

    const/4 v1, 0x2

    new-instance v0, LX/08je;

    invoke-direct {v0, v2, v1}, LX/08je;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06mc;->A03(Lcom/google/common/base/Supplier;)V

    :cond_b
    invoke-static {v8}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    if-nez p9, :cond_e

    if-nez p10, :cond_e

    if-nez p12, :cond_e

    move-object/from16 v0, p3

    if-eqz p3, :cond_e

    new-instance v2, LX/0jC2;

    invoke-direct {v2, v0, v8, v10}, LX/0jC2;-><init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0P12;)V

    const/4 v1, 0x0

    if-eqz p5, :cond_f

    invoke-interface {v3}, LX/0plp;->CAd()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, LX/0plp;->CAd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnd;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_d
    invoke-virtual {v2, v1}, LX/0jC2;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const v0, 0x3c023

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iwM;

    invoke-virtual {v0, v8, v1}, LX/0iwM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v1, :cond_e

    const-string v0, "client_view_state_media_list"

    invoke-virtual {v4, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v5

    :cond_f
    invoke-virtual {v2}, LX/0jC2;->A01()Ljava/lang/String;

    move-result-object v1

    goto :goto_6
.end method

.method public final A06(Landroid/content/Context;LX/06mc;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0plp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 41

    const/4 v5, 0x0

    const/4 v4, 0x1

    move/from16 v6, p13

    if-nez p13, :cond_0

    const/16 v34, 0x0

    if-eqz p12, :cond_1

    :cond_0
    const/16 v34, 0x1

    :cond_1
    const/4 v3, 0x0

    const/16 v40, 0x0

    move-object/from16 v13, p4

    move-object/from16 v23, p6

    move-object/from16 v31, p8

    move/from16 v7, p11

    move-object/from16 v28, v13

    move-object/from16 v29, v23

    move-object/from16 v30, v3

    move/from16 v32, v7

    move/from16 v33, v4

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-static/range {v28 .. v36}, LX/0ke8;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Z

    move-result v2

    move-object/from16 v9, p2

    move-object/from16 v8, p5

    if-eqz p5, :cond_2

    invoke-interface {v8, v6, v7, v2}, LX/0plp;->Dum(ZZZ)Z

    move-result v40

    if-eqz v40, :cond_2

    const-string v0, "ig_reels_client_early_ads_prepare_enabled"

    invoke-virtual {v9, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2
    const v16, 0x3c023

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz p11, :cond_13

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    move/from16 v39, p15

    if-nez v2, :cond_4

    if-nez v40, :cond_5

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0iwM;

    const/16 v37, -0x1

    move-object/from16 v33, v13

    move-object/from16 v35, v23

    move-object/from16 v36, v31

    move/from16 v38, v2

    invoke-virtual/range {v32 .. v40}, LX/0iwM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_3
    return-void

    :cond_4
    if-eqz p14, :cond_12

    const-string v0, "is_sync_flow_enabled_for_streaming"

    :goto_1
    invoke-virtual {v9, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_5
    const/4 v10, 0x0

    move-object/from16 v0, p3

    if-nez p11, :cond_10

    if-nez p12, :cond_10

    if-eqz p5, :cond_6

    invoke-interface {v8}, LX/0plp;->CAd()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pnd;

    if-nez v11, :cond_7

    :cond_6
    move-object v11, v0

    :cond_7
    if-eqz p10, :cond_f

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_f

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_e

    iget v12, v0, LX/0D6S;->A02:I

    :goto_2
    move-object/from16 v14, p7

    if-nez v11, :cond_c

    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Q7P;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v4, "paging_token"

    invoke-virtual {v1}, LX/0Q7P;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string/jumbo v0, "seed_item_id"

    invoke-virtual {v9, v0, v14}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "chaining_session_id"

    move-object/from16 v4, p9

    invoke-virtual {v9, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0iwM;

    if-eqz v1, :cond_b

    iget v0, v1, LX/0Q7P;->A02:I

    :goto_5
    move-object/from16 v33, v13

    move-object/from16 v35, v23

    move-object/from16 v36, v31

    move/from16 v37, v0

    move/from16 v38, v2

    invoke-virtual/range {v32 .. v40}, LX/0iwM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    if-eqz p5, :cond_9

    invoke-interface {v8}, LX/0plp;->Cq3()Ljava/util/Map;

    move-result-object v10

    :cond_9
    invoke-static {v9, v13}, LX/0994;->A0c(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    if-nez p12, :cond_a

    if-eqz v10, :cond_a

    sget-object v0, LX/0kLo;->A00:LX/0kLo;

    invoke-virtual {v0, v3, v10, v5}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v9, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "is_prefetch"

    invoke-virtual {v9, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_3

    invoke-static {v0, v9, v13}, LX/0994;->A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-interface {v11, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-static {v1, v0}, LX/0994;->A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_d
    new-instance v0, LX/0nGG;

    invoke-direct {v0, v3}, LX/0nGG;-><init>(LX/0mLE;)V

    move-object/from16 v21, v3

    move-object/from16 v25, v3

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v24, v1

    move/from16 v26, v12

    move/from16 v27, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v30}, LX/0ke7;->A01(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0nGG;LX/0ito;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZ)LX/0Q7P;

    move-result-object v1

    goto/16 :goto_3

    :cond_e
    const/4 v12, -0x1

    goto/16 :goto_2

    :cond_f
    const/4 v12, -0x1

    goto/16 :goto_2

    :cond_10
    if-eqz p3, :cond_11

    invoke-interface {v0, v5}, LX/0pnd;->GR0(I)V

    :cond_11
    move-object v1, v3

    goto/16 :goto_4

    :cond_12
    const-string v0, "is_sync_flow_enabled"

    goto/16 :goto_1

    :cond_13
    if-eqz p12, :cond_14

    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    if-eqz p13, :cond_15

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_15
    sget-object v34, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
