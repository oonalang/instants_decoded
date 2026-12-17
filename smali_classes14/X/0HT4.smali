.class public LX/0HT4;
.super LX/0ZoK;
.source ""

# interfaces
.implements LX/0msb;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, LX/0ZSN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZoK;->A00:LX/0moH;

    return-void
.end method

.method public static final A00()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LX/0AH6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public BSS(I)I
    .locals 2

    const/16 v0, 0x3ec

    const/16 v1, 0xa

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v0

    :pswitch_1
    const/16 v1, 0xfa0

    return v1

    :pswitch_2
    const/16 v1, 0x7d0

    return v1

    :pswitch_3
    const/16 v1, 0x2710

    return v1

    :pswitch_4
    const/16 v1, 0xc

    :cond_0
    :pswitch_5
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3ef
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public BST()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0HTA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HTA;

    iget-object v0, v0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810065000200ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "baseline"

    if-eqz v1, :cond_0

    const-string v0, "high"

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "baseline"

    return-object v0
.end method

.method public final Boh()D
    .locals 3

    instance-of v0, p0, LX/0HTA;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HTA;

    sget-object v0, LX/0Vnc;->A02:LX/0VIJ;

    invoke-virtual {v2, v0}, LX/0ZoK;->A09(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-nez v1, :cond_0

    const-wide v0, 0x840cfe00000346L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x840cfe00010347L

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Bol(I)J
    .locals 5

    const-wide/16 v3, 0x0

    const-wide/16 v1, -0x1

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2720

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2721

    if-eq p1, v0, :cond_3

    return-wide v3

    :cond_0
    const-wide/16 v1, 0x14

    return-wide v1

    :cond_1
    const-wide/16 v1, 0xc8

    return-wide v1

    :cond_2
    const-wide/16 v1, 0x2710

    :cond_3
    return-wide v1
.end method

.method public final Bom(I)J
    .locals 4

    instance-of v0, p0, LX/0HTA;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0HTA;

    const/16 v0, 0x271a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x271f

    if-eq p1, v0, :cond_0

    invoke-virtual {v2, p1}, LX/0HT4;->Bol(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v2, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8200a400000277L

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, v2, LX/0ZoK;->A00:LX/0moH;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    invoke-interface {v0}, LX/0msd;->Cl2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_note"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x3e8

    return-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, v2, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8202c000080772L

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {p0, p1}, LX/0HT4;->Bol(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bor(I)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0HTA;

    if-eqz v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-string v0, "/sdcard/e2e/media/fineYoungGentleman.mp4"

    return-object v0

    :pswitch_0
    const-string v0, "until_start_capture_finished"

    return-object v0

    :pswitch_1
    const-string v0, "prewarm_and_muxer_generate"

    return-object v0

    :pswitch_2
    const-string v0, "/sdcard/e2e/media/fineYoungGentleman.jpg"

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final CBI()LX/0RU1;
    .locals 1

    sget-object v0, LX/0msb;->A00:LX/0RU1;

    return-object v0
.end method

.method public Dwu(I)Z
    .locals 5

    instance-of v0, p0, LX/0HTA;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0HTA;

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :pswitch_1
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810189000005c9L

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0SLX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    return v1

    :cond_2
    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100a2001501aaL

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102c0000a0a2eL

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102c000040a2bL

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102c000050a2cL

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c7002a0217L

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c700290216L

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c700280215L

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c7001b0212L

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c7001d0213L

    goto/16 :goto_2

    :pswitch_b
    invoke-static {}, LX/0HT4;->A00()Z

    move-result v0

    iget-object v1, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c7001a0211L

    goto/16 :goto_2

    :pswitch_c
    invoke-static {}, LX/0HT4;->A00()Z

    move-result v0

    iget-object v1, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c700150210L

    goto/16 :goto_2

    :cond_3
    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c700220214L

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c70014020fL

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81078d00042998L

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81066000012097L

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81066000002096L

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81044700001200L

    goto/16 :goto_2

    :pswitch_12
    invoke-static {}, LX/0X2y;->A05()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A5h:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xac

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0X2y;->A05()LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A5i:LX/0Bay;

    const/16 v0, 0xb2

    invoke-static {v2, v1, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810065000100ebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    iget-object v1, v4, LX/0ZoK;->A00:LX/0moH;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    invoke-interface {v0}, LX/0msd;->Cl2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_14
    invoke-static {}, LX/0hei;->A00()LX/0cp9;

    move-result-object v1

    sget-object v0, LX/0cp9;->A0D:LX/0cp9;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_0

    goto/16 :goto_4

    :pswitch_15
    iget-object v1, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100a2001101a8L

    goto :goto_1

    :pswitch_16
    iget-object v1, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100a2000f01a6L

    goto :goto_1

    :pswitch_17
    iget-object v1, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100a2001a01acL

    goto :goto_1

    :pswitch_18
    iget-object v1, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100a2001901abL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_19
    iget-object v1, v4, LX/0ZoK;->A00:LX/0moH;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    invoke-interface {v0}, LX/0msd;->Cl2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram_post_capture_transcoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106eb0002245fL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    return v1

    :cond_4
    const-string v0, "instagram_stories_post_capture_transcoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106eb00032460L

    goto :goto_2

    :cond_5
    const-string v0, "instagram_vc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "instagram_live"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "live_base"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "live_with_guest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x10d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x38

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "instagram_reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "instagram_post_capture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    :cond_6
    :goto_4
    :pswitch_1a
    const/4 v1, 0x1

    return v1

    :pswitch_1b
    invoke-static {}, LX/0HT4;->A00()Z

    move-result v1

    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_7

    const-wide v0, 0x8100c70011020eL

    :goto_5
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_7
    const-wide v0, 0x8100c700220214L

    goto :goto_5

    :pswitch_1c
    sget-object v0, LX/0Vnc;->A02:LX/0VIJ;

    invoke-virtual {v4, v0}, LX/0ZoK;->A09(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "instagram_vc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1

    :pswitch_1d
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810041000000c4L

    goto :goto_6

    :pswitch_1e
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810065000000eaL

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    return v1

    :pswitch_1f
    invoke-static {}, LX/0X2y;->A05()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0Y()Z

    move-result v1

    return v1

    :pswitch_20
    :try_start_1
    iget-object v1, v4, LX/0ZoK;->A00:LX/0moH;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    sget-object v1, LX/0HTA;->A01:Ljava/util/List;

    invoke-interface {v0}, LX/0msd;->Cl2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    return v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_21
    iget-object v0, v4, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    return v1

    :catch_0
    :cond_8
    return v3

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_1
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_1a
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_1a
        :pswitch_21
        :pswitch_14
        :pswitch_1f
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public Dwv(I)Z
    .locals 4

    instance-of v0, p0, LX/0HTA;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HTA;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0SLX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_1
    iget-object v1, v0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8100a2001101a8L

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8100a2001901abL

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8100a2001a01acL

    goto :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8100a2000c01a5L

    goto :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HT4;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8100a2001301a9L

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8100a2001501aaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    return v1

    :pswitch_6
    iget-object v1, v0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AH6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    :cond_2
    :goto_1
    :pswitch_7
    const/4 v1, 0x0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
