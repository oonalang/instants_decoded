.class public final LX/0AGt;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;J)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0AGt;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AGt;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p3, p0, LX/0AGt;->A02:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p4, p0, LX/0AGt;->$t:I

    iput-object p2, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0AGt;->A01:Ljava/lang/Object;

    iput-wide p5, p0, LX/0AGt;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/0AGt;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v8, p0, LX/0AGt;->A02:J

    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    :goto_0
    new-instance v3, LX/0AGt;

    invoke-direct/range {v3 .. v9}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGt;->A02:J

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGt;->A02:J

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGt;->A02:J

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGt;->A02:J

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGt;->A02:J

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/0AGt;->A02:J

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    const/16 v7, 0xa

    goto :goto_0

    :pswitch_6
    iget-wide v8, p0, LX/0AGt;->A02:J

    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_7
    iget-wide v8, p0, LX/0AGt;->A02:J

    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_8
    iget-wide v8, p0, LX/0AGt;->A02:J

    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_9
    iget-wide v8, p0, LX/0AGt;->A02:J

    iget-object v5, p0, LX/0AGt;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-wide v0, p0, LX/0AGt;->A02:J

    new-instance v3, LX/0AGt;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0AGt;-><init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AGt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0AGt;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v2, v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    iget-object v1, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0AGt;->A02:J

    iput v3, p0, LX/0AGt;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AGt;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nNt;

    iget-object v2, v1, LX/0nNt;->A0J:LX/06lu;

    iget-object v1, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput v4, p0, LX/0AGt;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0AGt;->A02:J

    iput v3, p0, LX/0AGt;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AGt;->A00:I

    const-string v5, "DialDeviceDiscovery"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_5

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    iget-wide v1, p0, LX/0AGt;->A02:J

    iput v3, p0, LX/0AGt;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    :try_start_1
    iget-object v1, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/net/MulticastSocket;

    iput v4, p0, LX/0AGt;->A00:I

    invoke-static {v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A06(Ljava/net/MulticastSocket;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/net/DatagramSocket;

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Periodic M-SEARCH resend failed: %s"

    invoke-static {v5, v1, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v9

    iget-object v10, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v11, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    iget-wide v12, p0, LX/0AGt;->A02:J

    iput v2, p0, LX/0AGt;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Overflow menu UUL eligibility prefetch failed"

    const-string v0, "WhatsAppCrosspostingOverflowMenuEligibilityPrefetcher"

    goto/16 :goto_4

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    :try_start_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v9

    iget-object v10, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v11, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    iget-wide v12, p0, LX/0AGt;->A02:J

    iput v2, p0, LX/0AGt;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Story creation share-sheet UUL eligibility prefetch failed"

    const-string v0, "WhatsAppCrosspostingStoryCreationShareSheetEligibilityPrefetcher"

    goto/16 :goto_4

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_b

    :try_start_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v7, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    const-string v11, "IG_TO_WA_CREATION_NUX"

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A03:LX/06ev;

    const-wide v1, 0x820ec600001bbeL    # 3.2143788529990926E-306

    invoke-static {v3, v4, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v6, v11, v1, v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Ljava/lang/String;J)LX/08cC;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v7}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v9

    iget-object v10, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v12, p0, LX/0AGt;->A02:J

    iput v5, p0, LX/0AGt;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Creation NUX UUL eligibility prefetch failed"

    const-string v0, "CreationNuxWaLinkingEligibilityPrefetcher"

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    :try_start_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v9

    iget-object v10, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v11, "IG_TO_WA_CREATOR_CONVERSION"

    iget-wide v12, p0, LX/0AGt;->A02:J

    iput v2, p0, LX/0AGt;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Creator conversion UUL eligibility prefetch failed"

    const-string v0, "CreatorConversionWaLinkingEligibilityPrefetcher"

    :goto_4
    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v1, LX/03Vy;

    iget-object v5, v1, LX/03Vy;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    const/4 v11, 0x0

    :cond_f
    iget-object v0, v1, LX/03Vy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v5}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/06Rc;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_12
    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_10

    goto :goto_7

    :cond_13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :cond_14
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v3}, Lcom/instagram/casting/model/DialDevice;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/03Vy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06Rc;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_16
    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_14

    :goto_7
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0AGt;->A02:J

    iput v3, p0, LX/0AGt;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_18
    iget-object v3, v1, LX/03Vy;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-object v2, v1, LX/03Vy;->A02:LX/09vq;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/09vq;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v2, LX/09vq;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v0, v2, LX/09vq;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/4 v8, 0x0

    new-instance v4, LX/038a;

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/038a;-><init>(IIIIII)V

    goto :goto_8

    :cond_19
    sget-object v4, LX/038a;->A06:LX/038a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_8
    monitor-exit v3

    const/4 v3, 0x0

    iget v8, v4, LX/038a;->A03:I

    iget v9, v4, LX/038a;->A01:I

    iget v10, v4, LX/038a;->A00:I

    const/4 v13, 0x0

    new-instance v7, LX/038a;

    invoke-direct/range {v7 .. v13}, LX/038a;-><init>(IIIIII)V

    const-string v0, "Idle"

    iput-object v0, v1, LX/03Vy;->A0H:Ljava/lang/String;

    const-string v0, "Scan assertion complete"

    iput-object v0, v1, LX/03Vy;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/03Vy;->A0D:Ljava/lang/Long;

    iget-object v2, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    new-instance v1, LX/03CO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/03CO;->A00:LX/038a;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0AGt;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const v5, 0x15c00001

    if-eqz v2, :cond_1c

    if-eq v2, v4, :cond_1e

    iget-object v9, p0, LX/0AGt;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v8, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v7, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07qf;

    const-string v1, "registration_api_completed"

    const/4 v6, 0x0

    iget-object v2, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    if-eqz v9, :cond_1b

    const-string v0, "success"

    invoke-virtual {v2, v5, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v4

    iget-object v3, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v2, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0X:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, LX/07of;->A00:LX/07of;

    invoke-virtual {v0}, LX/07of;->A00()V

    iget-object v0, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/05Bu;->A04:LX/05Bu;

    :goto_9
    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1b
    const-string v0, "no_user_session"

    invoke-virtual {v2, v5, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_reason"

    const-string v0, "no_session"

    invoke-virtual {v2, v5, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0A(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;Ljava/lang/String;)V

    invoke-static {v8}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v5

    iget-object v4, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v3, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v2, LX/0009;->A0Z:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0AGt;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delay_ms"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v3, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v8, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0H:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/05Bu;->A02:LX/05Bu;

    goto :goto_9

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v1, "handle_successful_registration_entered"

    invoke-virtual {v3, v5, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v1

    iget-object v1, v1, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v1, v1, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1d

    const-string v2, "true"

    :goto_a
    const-string v1, "current_user_session_available"

    invoke-virtual {v3, v5, v1, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0AGt;->A02:J

    iput v4, p0, LX/0AGt;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :cond_1d
    const-string v2, "false"

    goto :goto_a

    :cond_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v1

    iget-object v1, v1, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v9, v1, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v4, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0J:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/05Bu;->A04:LX/05Bu;

    if-eq v2, v1, :cond_1

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/05Bu;->A05:LX/05Bu;

    if-eq v2, v1, :cond_1

    if-eqz v9, :cond_1a

    iput-object v9, p0, LX/0AGt;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0AGt;->A00:I

    invoke-static {v9, v4, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v2, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_0

    :cond_21
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0AGt;->A02:J

    iput v3, p0, LX/0AGt;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGt;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v9, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v3, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/0AGt;->A02:J

    monitor-enter v3

    goto :goto_10

    :cond_23
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/hatch/IgHatchNotificationMute;

    const-string v5, "read"

    iget-object v4, p0, LX/0AGt;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/0AEz;

    invoke-direct {v1, v4, v3, v2}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, p0, LX/0AGt;->A00:I

    invoke-static {v6, v5, p0, v1}, Lcom/instagram/hatch/IgHatchNotificationMute;->A00(Lcom/instagram/hatch/IgHatchNotificationMute;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_22

    return-object v0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AGt;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AGt;->A03:Ljava/lang/Object;

    check-cast v1, LX/014O;

    iget-object v4, v1, LX/014O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-wide v2, p0, LX/0AGt;->A02:J

    iget-object v1, p0, LX/0AGt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v5, p0, LX/0AGt;->A00:I

    invoke-virtual {v4, p0, v1, v2, v3}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0K(LX/07nn;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_24
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_c
    return-object v0

    :goto_d
    return-object v0

    :goto_e
    return-object v0

    :goto_f
    return-object v0

    :goto_10
    :try_start_b
    iget-wide v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_25

    invoke-static {v9, v4, v5, v8}, Lcom/instagram/hatch/IgHatchNotificationMute;->A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method
