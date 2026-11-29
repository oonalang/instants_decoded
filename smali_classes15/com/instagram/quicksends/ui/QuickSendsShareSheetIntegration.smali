.class public final Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ZfJ;)LX/0U01;
    .locals 8

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8311c7000906bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x8311c7000606b9L    # 3.3944734848219E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v5

    const-wide v0, 0x8311c7000706baL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v4

    const-wide v0, 0x8311c7000806bbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0U01;->A07:LX/0U01;

    const/16 v0, 0x71b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const v0, 0x7f135117

    :goto_0
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v7

    :goto_1
    const-string v0, "direct"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f13510f

    :goto_2
    const-string/jumbo v0, "yes_continue"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f135112

    :goto_3
    const-string v1, "none"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_4
    const-string p1, "opt_in_title_variant"

    invoke-static {p1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    const-string v6, "opt_in_body_variant"

    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v5, "opt_in_cta_text"

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v4, "opt_in_image_mode"

    invoke-static {v4, v3, p1, v6, v5}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v5

    iget v4, v2, LX/0U01;->A01:I

    iget v3, v2, LX/0U01;->A04:I

    new-instance v2, LX/0U01;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0U01;->A05:Ljava/lang/Integer;

    iput v7, v2, LX/0U01;->A02:I

    iput p0, v2, LX/0U01;->A00:I

    iput v4, v2, LX/0U01;->A01:I

    iput v0, v2, LX/0U01;->A03:I

    iput v3, v2, LX/0U01;->A04:I

    iput-object v5, v2, LX/0U01;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v1, "replace"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f082018

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_1
    iget-object v1, v2, LX/0U01;->A05:Ljava/lang/Integer;

    goto :goto_4

    :cond_2
    iget v0, v2, LX/0U01;->A03:I

    goto :goto_3

    :cond_3
    const-string v0, "fast"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x7f135110

    goto :goto_2

    :cond_4
    iget p0, v2, LX/0U01;->A00:I

    goto :goto_2

    :cond_5
    const v0, 0x7f135116

    goto :goto_0

    :cond_6
    const-string v0, "ease"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f135118

    goto/16 :goto_0

    :cond_7
    iget v7, v2, LX/0U01;->A02:I

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0xc

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0sem;

    move-object v8, p2

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0sem;

    iget v0, v7, LX/0sem;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0sem;->A00:I

    :goto_0
    iget-object v3, v7, LX/0sem;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0sem;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    if-eq v1, v2, :cond_9

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0sem;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00:Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    invoke-static {p0, p1, v7, v6}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    invoke-virtual {v0, p1, v7}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v7, LX/0sem;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object p0, v7, LX/0sem;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fo4;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Fo4;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0Fo4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :try_start_1
    invoke-static {p0}, LX/0jiN;->A00(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object v3

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A01:Landroid/database/ContentObserver;

    if-nez v0, :cond_5

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/0BY8;

    invoke-direct {v2, v0, v3, v6}, LX/0BY8;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/instagram/quicksends/QuickSendsManager;->A01:Landroid/database/ContentObserver;

    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0WJB;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    monitor-exit v3

    const/4 v0, 0x0

    iput-object v0, v7, LX/0sem;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0sem;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0sem;->A00:I

    invoke-virtual {v3, p1, v7}, Lcom/instagram/quicksends/QuickSendsManager;->A07(LX/06ca;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-boolean v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    if-nez v0, :cond_8

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A0B(LX/06ca;)Z

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v7, LX/0sem;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0sem;->A02:Ljava/lang/Object;

    iput v2, v7, LX/0sem;->A00:I

    invoke-static {p0, p1, p2, v7}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x25

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0seo;

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0seo;

    iget v0, v13, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0seo;->A00:I

    :goto_0
    iget-object v4, v13, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0seo;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0, v4, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v13

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811193000863c2L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v7}, LX/07iB;->A00(LX/06ca;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v8

    const-string v10, "IG_TO_WA_QUICK_SENDS_LINKED"

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82119300061eddL

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v4, 0x0

    cmp-long v0, v14, v4

    if-lez v0, :cond_3

    const-wide/16 v16, 0x3c

    const-wide/32 v18, 0x15180

    invoke-static/range {v14 .. v19}, LX/02dj;->A0D(JJJ)J

    move-result-wide v11

    :goto_1
    iput v3, v13, LX/0seo;->A00:I

    move-object/from16 v9, p0

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Landroid/content/Context;Ljava/lang/String;JLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_3
    const-wide/16 v11, 0xe10

    goto :goto_1

    :goto_2
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to prefetch linked upsell eligibility"

    const-string v0, "QuickSendsShareSheetIntegration"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x26

    instance-of v0, p3, LX/0seo;

    if-eqz v0, :cond_0

    move-object v11, p3

    check-cast v11, LX/0seo;

    iget v0, v11, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0seo;->A00:I

    :goto_0
    iget-object v2, v11, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0seo;->A00:I

    const/4 v4, 0x1

    const-string v3, "QuickSendsShareSheetIntegration"

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3, v3}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v11

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-boolean v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A0B(LX/06ca;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, LX/07iB;->A00(LX/06ca;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8211c700021f29L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v9

    const-string v8, "IG_TO_WA_QUICK_SENDS"

    iput v4, v11, LX/0seo;->A00:I

    move-object v7, p0

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Landroid/content/Context;Ljava/lang/String;JLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A04(Landroid/content/Context;LX/0lmU;LX/0lqP;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIJ)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v2, p8

    const/4 v7, 0x4

    move-object/from16 v8, p12

    instance-of v0, v8, LX/0sek;

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0sek;

    iget v0, v6, LX/0sek;->$t:I

    if-ne v0, v7, :cond_0

    iget v5, v6, LX/0sek;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v6, LX/0sek;->A00:I

    :goto_0
    iget-object v8, v6, LX/0sek;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0sek;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v6, LX/0sek;

    move-object/from16 v0, p3

    invoke-direct {v6, v0, v8, v7}, LX/0sek;-><init>(Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v9, p2

    move-object/from16 v8, p5

    move/from16 v1, p13

    move/from16 v23, p14

    invoke-static/range {v23 .. v23}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, p4

    move-object/from16 v21, p11

    move-wide/from16 v24, p15

    move/from16 v22, v1

    move-object/from16 v20, v8

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v26}, LX/0lmU;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    const-string v12, "failure_action"

    iget-object v11, v9, LX/0lqP;->A01:LX/02su;

    const v10, 0x2d3d2b31

    iget v0, v9, LX/0lqP;->A00:I

    invoke-virtual {v11, v10, v0, v12}, LX/06fg;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v18, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "total_attempts"

    invoke-static {v9, v0, v1}, LX/0lqP;->A01(LX/0lqP;Ljava/lang/String;I)V

    invoke-static {v9, v8}, LX/0lqP;->A00(LX/0lqP;Ljava/lang/String;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v19, 0x2

    new-instance v0, LX/0DaH;

    move-object/from16 v15, p0

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, LX/0DaH;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput-object v4, v6, LX/0sek;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0sek;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0sek;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/0sek;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0sek;->A00:I

    invoke-static {v6, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v13, v6, LX/0sek;->A03:Ljava/lang/Object;

    check-cast v13, LX/0lmU;

    iget-object v2, v6, LX/0sek;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, LX/0sek;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, LX/0sek;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const-string v1, "error_snackbar"

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "action"

    sget-object v5, LX/06Sv;->A0y:LX/06Sv;

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    move-object v6, v13

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/0lmU;->A01(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v2

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "total_attempts"

    invoke-static {v9, v0, v1}, LX/0lqP;->A01(LX/0lqP;Ljava/lang/String;I)V

    invoke-static {v9, v8}, LX/0lqP;->A00(LX/0lqP;Ljava/lang/String;)V

    throw v2
.end method

.method public static final A05(Landroid/content/Context;LX/0lmU;LX/0lqP;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IIIJ)Ljava/lang/Object;
    .locals 28

    move-object/from16 v14, p1

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    const/4 v8, 0x3

    move-object/from16 v7, p11

    instance-of v0, v7, LX/0sek;

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0sek;

    iget v0, v6, LX/0sek;->$t:I

    if-ne v0, v8, :cond_0

    iget v5, v6, LX/0sek;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v6, LX/0sek;->A00:I

    :goto_0
    iget-object v9, v6, LX/0sek;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0sek;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v6, LX/0sek;

    move-object/from16 v0, p3

    invoke-direct {v6, v0, v7, v8}, LX/0sek;-><init>(Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v1, "PARTIAL_FAILURE"

    :try_start_0
    move-object/from16 v9, p2

    move/from16 v10, p12

    move/from16 v24, p13

    invoke-static/range {v24 .. v24}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {p14 .. p14}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v27, 0x0

    move-object/from16 v17, p4

    move-object/from16 v22, p10

    move-wide/from16 v25, p15

    move/from16 v23, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v27}, LX/0lmU;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    const-string v13, "failure_action"

    iget-object v12, v9, LX/0lqP;->A01:LX/02su;

    const v11, 0x2d3d2b31

    iget v0, v9, LX/0lqP;->A00:I

    invoke-virtual {v12, v11, v0, v13}, LX/06fg;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x0

    const-string/jumbo v0, "total_attempts"

    invoke-static {v9, v0, v10}, LX/0lqP;->A01(LX/0lqP;Ljava/lang/String;I)V

    const-string v0, "error_name"

    invoke-static {v9, v0, v1}, LX/0lqP;->A02(LX/0lqP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0lqP;->A03(LX/0lqP;S)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A01:LX/0DXY;

    new-instance v0, LX/0DaH;

    move-object/from16 v9, p0

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object v8, v0

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0DaH;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput-object v4, v6, LX/0sek;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0sek;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0sek;->A06:Ljava/lang/Object;

    iput-object v14, v6, LX/0sek;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0sek;->A00:I

    invoke-static {v6, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v14, v6, LX/0sek;->A03:Ljava/lang/Object;

    check-cast v14, LX/0lmU;

    iget-object v2, v6, LX/0sek;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, LX/0sek;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, LX/0sek;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const-string v1, "partial_error_snackbar"

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "action"

    sget-object v5, LX/06Sv;->A0y:LX/06Sv;

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    move-object v6, v14

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/0lmU;->A01(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v2

    const-string/jumbo v0, "total_attempts"

    invoke-static {v9, v0, v10}, LX/0lqP;->A01(LX/0lqP;Ljava/lang/String;I)V

    const-string v0, "error_name"

    invoke-static {v9, v0, v1}, LX/0lqP;->A02(LX/0lqP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/0lqP;->A03(LX/0lqP;S)V

    throw v2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xe

    instance-of v0, p2, LX/0sen;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0sen;

    iget v0, v3, LX/0sen;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sen;->A00:I

    :goto_0
    iget-object v2, v3, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0sen;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v4}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0sen;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0sen;->A00:I

    invoke-static {v3}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v5

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static {p0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v3

    sget-object v2, LX/0Jv5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x2

    new-instance v1, LX/0Agl;

    invoke-direct {v1, v0, v5, v4}, LX/0Agl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ig_android_quick_sends_cache"

    invoke-virtual {v3, v2, v1, v0}, LX/0Gxu;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0ZAY;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A07(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    const/16 p0, 0x120

    invoke-static {p0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "not_enabled"

    return-object p0

    :pswitch_2
    const/16 p0, 0x45

    invoke-static {p0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "wa_feature_disabled"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "wa_feature_ipc_error"

    return-object p0

    :pswitch_5
    const-string p0, "old_wa_version"

    return-object p0

    :pswitch_6
    const-string p0, "config_disabled"

    return-object p0

    :pswitch_7
    const-string p0, "opt_in_dismissed"

    return-object p0

    :pswitch_8
    const-string p0, "not_linked"

    return-object p0

    :pswitch_9
    const-string p0, "already_linked"

    return-object p0

    :pswitch_a
    const-string/jumbo p0, "verdict_unavailable"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_a
    .end packed-switch
.end method

.method public static final A08(LX/00go;Lcom/instagram/common/session/UserSession;)LX/07to;
    .locals 3

    invoke-static {p0}, LX/0968;->A0p(LX/00go;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811193000463bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x57928611

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/content/Context;LX/00go;Lcom/instagram/common/session/UserSession;LX/0ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 33

    const-string v2, "linked"

    move-object/from16 v25, p0

    invoke-static/range {v25 .. v25}, LX/0jiN;->A00(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object v23

    invoke-static/range {p1 .. p1}, LX/0968;->A0p(LX/00go;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_1

    const/16 v0, 0x206

    move-object/from16 v1, p10

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object p1

    const/16 v0, 0x207

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v21

    const/16 v0, 0x208

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v20

    const/4 v8, 0x0

    new-instance v22, LX/0wkl;

    move-object/from16 v15, p2

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v28, p9

    move-object/from16 v29, p11

    move-object/from16 v24, v22

    move-object/from16 v26, v15

    move-object/from16 v27, v23

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 v32, v8

    invoke-direct/range {v24 .. v32}, LX/0wkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static/range {v23 .. v23}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v0, 0x3002e

    invoke-static {v15, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmU;

    sget-object v4, LX/06Sv;->A0n:LX/06Sv;

    const/4 v12, 0x0

    const-string v3, "impression"

    invoke-static {v2, v10, v9, v12}, LX/0lmU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v4, v0, v3, v2}, LX/0lmU;->A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    const/16 v2, 0x491

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v5, "id"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v2, "compose_bottom_sheet_container"

    invoke-virtual {v6, v2, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    sget-object v5, LX/0P2z;->A00:LX/0P2z;

    const v2, 0x7f13510a

    invoke-static {v13, v2}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/036a;

    invoke-direct {v2, v12, v5, v4, v1}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    new-instance v4, LX/0Qgu;

    move-object/from16 v27, p4

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move/from16 v28, v1

    invoke-direct/range {v16 .. v28}, LX/0Qgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v5, 0x97876e9

    invoke-static {v4, v5, v1}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v25

    const/16 v4, 0x1f6

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    sget-wide v27, LX/0Nl8;->A00:J

    const/16 v4, 0x2ba

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v23

    new-instance v11, LX/0NSb;

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v19

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v1

    move/from16 p0, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v33}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 p4, 0x6

    new-instance v1, LX/0imk;

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 p0, v3

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    invoke-direct/range {v31 .. v37}, LX/0imk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v1, v8}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public static final A0A(Landroid/content/Context;LX/00go;Lcom/instagram/common/session/UserSession;LX/0ZfJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 28

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0968;->A0p(LX/00go;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    if-nez p1, :cond_0

    const v2, 0x3002e

    invoke-static {v0, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lmU;

    iget-object v4, v10, LX/0ZfJ;->A00:Ljava/lang/String;

    const-string v3, "no_host_fragment"

    const-string v2, ""

    invoke-virtual {v5, v2, v4, v3, v1}, LX/0lmU;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "app_switch"

    invoke-virtual {v5, v2, v4, v0, v3}, LX/0lmU;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    move-object/from16 v15, p0

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/0ETp;->A05:LX/0ETp;

    invoke-static {v15, v0, v3}, LX/05tb;->A0t(Landroid/content/Context;LX/06ca;LX/0ETp;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v6

    sget-object v5, LX/0Jv5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v4, "WHATSAPP"

    const-string v2, "ig_android_quick_sends_cache"

    invoke-virtual {v6, v5, v2, v4}, LX/0Gxu;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0YE2;

    invoke-direct {v4, v2}, LX/0YE2;-><init>(Ljava/lang/Integer;)V

    :goto_1
    instance-of v2, v4, LX/0YE6;

    move-object/from16 v26, p4

    move-object/from16 v12, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v13, p10

    move-object/from16 v25, p11

    if-nez v2, :cond_10

    instance-of v2, v4, LX/0YE2;

    if-eqz v2, :cond_f

    check-cast v4, LX/0YE2;

    iget-object v5, v4, LX/0YE2;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_24

    const v2, 0x3002e

    invoke-static {v0, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lmU;

    iget-object v4, v10, LX/0ZfJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07iB;->A00(LX/06ca;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v18

    sget-boolean v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    const/4 v7, 0x1

    invoke-static {v15, v0, v3}, LX/05tb;->A0t(Landroid/content/Context;LX/06ca;LX/0ETp;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v8

    sget-object v6, LX/0Jv5;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v3, "WHATSAPP"

    const-string v2, "ig_android_quick_sends_cache"

    invoke-virtual {v8, v6, v2, v3}, LX/0Gxu;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v6, LX/0YE2;

    invoke-direct {v6, v2}, LX/0YE2;-><init>(Ljava/lang/Integer;)V

    :goto_3
    instance-of v2, v6, LX/0YE6;

    const-string/jumbo v3, "unlinked"

    if-nez v2, :cond_c

    instance-of v2, v6, LX/0YE2;

    if-eqz v2, :cond_b

    check-cast v6, LX/0YE2;

    iget-object v2, v6, LX/0YE2;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A07(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v4, v6, v1}, LX/0lmU;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "app_switch"

    invoke-virtual {v5, v3, v4, v2, v6}, LX/0lmU;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0NMz;->A00:LX/0NMz;

    const-string v3, "IG_TO_WA_QUICK_SENDS"

    sget-object v2, LX/0EyT;->A07:LX/0EyT;

    invoke-virtual {v4, v2, v0, v3}, LX/0NMz;->A05(LX/0EyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return v1

    :cond_1
    if-eqz v14, :cond_3

    if-eqz v9, :cond_2

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    if-nez v11, :cond_3

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8211c700021f29L

    invoke-static {v6, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v0}, LX/07iB;->A00(LX/06ca;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v8

    const-string v6, "IG_TO_WA_QUICK_SENDS"

    invoke-virtual {v8, v6, v2, v3}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(Ljava/lang/String;J)LX/07Dd;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8111c7000064b0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-wide v2, 0x8111c7000164b1L

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    iget-object v8, v6, LX/07Dd;->A00:Ljava/lang/Boolean;

    if-eqz v8, :cond_6

    sget-object v11, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8111c7000364b2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    if-nez v2, :cond_6

    const-wide v2, 0x8111c7000564b3L

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8, v7}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_4
    sget-object v6, LX/0YE6;->A00:LX/0YE6;

    goto/16 :goto_3

    :cond_6
    iget-boolean v2, v6, LX/07Dd;->A06:Z

    if-ne v2, v7, :cond_7

    goto :goto_4

    :cond_7
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    sget-object v4, LX/0YE6;->A00:LX/0YE6;

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v6, 0x0

    invoke-virtual {v5, v3, v4, v6, v7}, LX/0lmU;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x310

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v6}, LX/0lmU;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0NMz;->A00:LX/0NMz;

    const-string v6, "IG_TO_WA_QUICK_SENDS"

    sget-object v2, LX/0EyT;->A07:LX/0EyT;

    invoke-virtual {v8, v2, v0, v6}, LX/0NMz;->A05(LX/0EyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz p9, :cond_d

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object p0, LX/0LMm;->A00:LX/0LMm;

    invoke-static {v0, v10}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00(Lcom/instagram/common/session/UserSession;LX/0ZfJ;)LX/0U01;

    move-result-object p3

    new-instance v14, LX/0umm;

    move-object/from16 v24, v13

    move/from16 v27, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v27}, LX/0umm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x4

    new-instance v8, LX/0iAA;

    invoke-direct {v8, v12, v5, v4, v2}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x811193000463bfL

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x205

    invoke-static {v13, v1}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object p9

    :goto_5
    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v14

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p9}, LX/0LMm;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Rbn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v7

    :cond_e
    const/16 p9, 0x0

    goto :goto_5

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fo4;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/0Fo4;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, v3, LX/0Fo4;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eq v3, v2, :cond_12

    :cond_11
    const/4 v11, 0x0

    if-eqz v5, :cond_13

    :cond_12
    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fo4;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0Fo4;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v3, LX/0Fo4;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_13

    const/4 v1, 0x1

    :cond_13
    sget-boolean v4, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v4, :cond_15

    if-eqz v2, :cond_14

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_6
    new-instance v4, LX/0YE2;

    invoke-direct {v4, v2}, LX/0YE2;-><init>(Ljava/lang/Integer;)V

    :goto_7
    instance-of v2, v4, LX/0YE6;

    if-nez v2, :cond_16

    instance-of v1, v4, LX/0YE2;

    if-nez v1, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    if-nez v3, :cond_15

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    sget-object v4, LX/0YE6;->A00:LX/0YE6;

    goto :goto_7

    :cond_16
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x811193000063bdL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v4, LX/0YE6;->A00:LX/0YE6;

    :goto_8
    instance-of v2, v4, LX/0YE6;

    if-nez v2, :cond_18

    instance-of v1, v4, LX/0YE2;

    if-nez v1, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0YE2;

    invoke-direct {v4, v2}, LX/0YE2;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_18
    if-eqz v11, :cond_1d

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1c

    invoke-static {v0}, LX/07iB;->A00(LX/06ca;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v7

    const-string v6, "IG_TO_WA_QUICK_SENDS_LINKED"

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x82119300061eddL

    invoke-static {v8, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide p2

    const-wide/16 v8, 0x0

    cmp-long v2, p2, v8

    if-lez v2, :cond_1b

    const-wide/16 p4, 0x3c

    const-wide/32 p6, 0x15180

    invoke-static/range {p2 .. p7}, LX/02dj;->A0D(JJJ)J

    move-result-wide v2

    :goto_a
    invoke-virtual {v7, v6, v2, v3}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(Ljava/lang/String;J)LX/07Dd;

    move-result-object v3

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v2, 0x1

    if-eq v4, v2, :cond_19

    if-nez v3, :cond_1a

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    :goto_c
    new-instance v4, LX/0YE2;

    invoke-direct {v4, v1}, LX/0YE2;-><init>(Ljava/lang/Integer;)V

    :goto_d
    instance-of v1, v4, LX/0YE6;

    if-nez v1, :cond_1f

    instance-of v1, v4, LX/0YE2;

    if-nez v1, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz v1, :cond_1a

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_c

    :cond_1a
    sget-object v4, LX/0YE6;->A00:LX/0YE6;

    goto :goto_d

    :cond_1b
    const-wide/16 v2, 0xe10

    goto :goto_a

    :cond_1c
    const/4 v3, 0x0

    goto :goto_b

    :cond_1d
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x811193000863c2L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_1e
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_1f
    if-eqz v3, :cond_22

    iget-object v6, v3, LX/07Dd;->A00:Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v6, :cond_21

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x811193000563c0L

    invoke-static {v7, v8, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x811193000763c1L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v6, v4}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_20
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v4, LX/0YE2;

    invoke-direct {v4, v1}, LX/0YE2;-><init>(Ljava/lang/Integer;)V

    :goto_e
    instance-of v1, v4, LX/0YE6;

    if-nez v1, :cond_25

    instance-of v1, v4, LX/0YE2;

    if-nez v1, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_21
    iget-boolean v1, v3, LX/07Dd;->A06:Z

    if-ne v1, v4, :cond_20

    :cond_22
    sget-object v4, LX/0YE6;->A00:LX/0YE6;

    goto :goto_e

    :cond_23
    check-cast v4, LX/0YE2;

    :cond_24
    iget-object v1, v4, LX/0YE2;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A07(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x3002e

    invoke-static {v0, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lmU;

    iget-object v3, v10, LX/0ZfJ;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "linked"

    invoke-virtual {v5, v2, v3, v6, v4}, LX/0lmU;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "app_switch"

    invoke-virtual {v5, v2, v3, v1, v6}, LX/0lmU;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0NMz;->A00:LX/0NMz;

    const-string v2, "IG_TO_WA_QUICK_SENDS_LINKED"

    sget-object v1, LX/0EyT;->A07:LX/0EyT;

    invoke-virtual {v3, v1, v0, v2}, LX/0NMz;->A05(LX/0EyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return v4

    :cond_25
    const v1, 0x3002e

    invoke-static {v0, v1}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lmU;

    iget-object v7, v10, LX/0ZfJ;->A00:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v4, "linked"

    const-string v20, "share_sheet"

    invoke-virtual {v3, v4, v7, v2, v6}, LX/0lmU;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v11, :cond_28

    const-string v1, "contact_sheet"

    :goto_f
    invoke-virtual {v3, v4, v7, v1, v2}, LX/0lmU;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0NMz;->A00:LX/0NMz;

    const-string v3, "IG_TO_WA_QUICK_SENDS_LINKED"

    sget-object v1, LX/0EyT;->A07:LX/0EyT;

    invoke-virtual {v2, v1, v0, v3}, LX/0NMz;->A05(LX/0EyT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez v11, :cond_29

    if-eqz p9, :cond_26

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    sget-object p0, LX/0LMm;->A00:LX/0LMm;

    invoke-static {v0, v10}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00(Lcom/instagram/common/session/UserSession;LX/0ZfJ;)LX/0U01;

    move-result-object p3

    new-instance v14, LX/0Qdw;

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v13

    move-object/from16 v23, v25

    move-object/from16 v24, v5

    move-object/from16 v25, v26

    move-object/from16 v26, v7

    move/from16 v27, v6

    invoke-direct/range {v14 .. v27}, LX/0Qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x17

    new-instance v8, LX/0isn;

    invoke-direct {v8, v12, v0, v5, v1}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x811193000463bfL

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x204

    invoke-static {v13, v1}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object p9

    :goto_10
    move-object/from16 p2, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v7

    move-object/from16 p7, v14

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p9}, LX/0LMm;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Rbn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v6

    :cond_27
    const/16 p9, 0x0

    goto :goto_10

    :cond_28
    const-string v1, "opt_in_sheet"

    goto :goto_f

    :cond_29
    if-eqz p9, :cond_2a

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2a
    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v26

    move-object/from16 v19, v7

    move-object/from16 v24, v13

    invoke-static/range {v14 .. v25}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A09(Landroid/content/Context;LX/00go;Lcom/instagram/common/session/UserSession;LX/0ZfJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v6
.end method

.method public static final A0B(LX/06ca;)Z
    .locals 12

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/14ze;

    sget-object v6, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A06:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v7, 0x0

    new-instance v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v3, 0x2

    new-instance v2, LX/08it;

    invoke-direct {v2, v5, v3}, LX/08it;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0icc;

    invoke-virtual {v0}, LX/0icc;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v1

    const-string v0, "ig_quick_sends"

    invoke-virtual {v1, p0, v2, v0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(LX/06ca;LX/08it;Ljava/lang/String;)LX/08it;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0Vtl;

    invoke-direct {v0, v2, v1}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v3, :cond_2

    iget-boolean v2, v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    :goto_0
    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v3}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-boolean v8, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    return v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-boolean v8, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    return v4
.end method
