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

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Vg;)LX/0H8c;
    .locals 8

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8311a20009069eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8311a20006069bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8311a20007069cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x8311a20008069dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0H8c;->A07:LX/0H8c;

    const-string v0, "dynamic"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const v0, 0x7f1352b2

    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v7

    :goto_1
    const-string v0, "direct"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f1352aa

    :goto_2
    const-string v0, "yes_continue"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1352ad

    :goto_3
    const-string v1, "none"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_4
    const-string p1, "opt_in_title_variant"

    invoke-static {p1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object p1

    const-string v6, "opt_in_body_variant"

    invoke-static {v6, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v5, "opt_in_cta_text"

    invoke-static {v5, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v4, "opt_in_image_mode"

    invoke-static {v4, v3, p1, v6, v5}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    iget v4, v2, LX/0H8c;->A01:I

    iget v3, v2, LX/0H8c;->A04:I

    new-instance v2, LX/0H8c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H8c;->A05:Ljava/lang/Integer;

    iput v7, v2, LX/0H8c;->A02:I

    iput p0, v2, LX/0H8c;->A00:I

    iput v4, v2, LX/0H8c;->A01:I

    iput v0, v2, LX/0H8c;->A03:I

    iput v3, v2, LX/0H8c;->A04:I

    iput-object v5, v2, LX/0H8c;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v1, "replace"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f080999

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_1
    iget-object v1, v2, LX/0H8c;->A05:Ljava/lang/Integer;

    goto :goto_4

    :cond_2
    iget v0, v2, LX/0H8c;->A03:I

    goto :goto_3

    :cond_3
    const-string v0, "fast"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x7f1352ab

    goto :goto_2

    :cond_4
    iget p0, v2, LX/0H8c;->A00:I

    goto :goto_2

    :cond_5
    const v0, 0x7f1352b1

    goto :goto_0

    :cond_6
    const-string v0, "ease"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1352b3

    goto/16 :goto_0

    :cond_7
    iget v7, v2, LX/0H8c;->A02:I

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xc

    instance-of v0, p3, LX/0yem;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0yem;

    iget v0, v5, LX/0yem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yem;->A00:I

    :goto_0
    iget-object v3, v5, LX/0yem;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yem;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_3

    if-eq v1, v2, :cond_9

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0yem;

    invoke-direct {v5, p2, p3, v3, v0}, LX/0yem;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00:Lcom/instagram/quicksends/ui/QuickSendsConsentStore;

    invoke-static {p0, p1, v5, v7}, LX/0yem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yem;I)V

    invoke-virtual {v0, p1, v5}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, LX/0yem;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object p0, v5, LX/0yem;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05hO;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/05hO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/05hO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :try_start_1
    invoke-static {p0}, LX/0eXM;->A00(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object v3

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A01:Landroid/database/ContentObserver;

    if-nez v0, :cond_5

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/0C3F;

    invoke-direct {v2, v0, v3, v7}, LX/0C3F;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/instagram/quicksends/QuickSendsManager;->A01:Landroid/database/ContentObserver;

    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, LX/0apj;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0, v7, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    monitor-exit v3

    const/4 v0, 0x0

    iput-object v0, v5, LX/0yem;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0yem;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0yem;->A00:I

    invoke-virtual {v3, p1, v5}, Lcom/instagram/quicksends/QuickSendsManager;->A07(LX/06bz;LX/07nn;)Ljava/lang/Object;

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

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A0B(LX/06bz;)Z

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v5, LX/0yem;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0yem;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0yem;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x1f

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0yel;

    if-eqz v0, :cond_0

    move-object v13, v4

    check-cast v13, LX/0yel;

    iget v0, v13, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0yel;->A00:I

    :goto_0
    iget-object v4, v13, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0yel;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0, v4, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v13

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81116d00086328L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v7}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82116d00061e8cL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v4, 0x0

    cmp-long v0, v14, v4

    if-lez v0, :cond_3

    const-wide/16 v16, 0x3c

    const-wide/32 v18, 0x15180

    invoke-static/range {v14 .. v19}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v11

    :goto_1
    iput v3, v13, LX/0yel;->A00:I

    move-object/from16 v9, p0

    invoke-virtual/range {v8 .. v13}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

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

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x20

    instance-of v0, p3, LX/0yel;

    if-eqz v0, :cond_0

    move-object v11, p3

    check-cast v11, LX/0yel;

    iget v0, v11, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0yel;->A00:I

    :goto_0
    iget-object v2, v11, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0yel;->A00:I

    const/4 v4, 0x1

    const-string v3, "QuickSendsShareSheetIntegration"

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v11

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-boolean v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A0B(LX/06bz;)Z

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
    invoke-static {p1}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211a200021ed9L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    const-string v8, "IG_TO_WA_QUICK_SENDS"

    iput v4, v11, LX/0yel;->A00:I

    move-object v7, p0

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A04(Landroid/content/Context;LX/0AHE;LX/0jcs;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJ)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v3, p8

    const/4 v7, 0x2

    move-object/from16 v8, p12

    instance-of v0, v8, LX/0ybn;

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0ybn;

    iget v0, v6, LX/0ybn;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0ybn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ybn;->A00:I

    :goto_0
    iget-object v8, v6, LX/0ybn;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ybn;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v6, LX/0ybn;

    move-object/from16 v0, p3

    invoke-direct {v6, v0, v8, v7}, LX/0ybn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v9, p2

    move-object/from16 v8, p5

    move/from16 v1, p13

    move/from16 v23, p14

    invoke-static/range {v23 .. v23}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, p4

    move-object/from16 v21, p11

    move-wide/from16 v24, p15

    move/from16 v22, v1

    move-object/from16 v20, v8

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v26}, LX/0AHE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    const-string v12, "failure_action"

    iget-object v11, v9, LX/0jcs;->A01:LX/02st;

    const v10, 0x2d3d2b31

    iget v0, v9, LX/0jcs;->A00:I

    invoke-virtual {v11, v10, v0, v12}, LX/06fb;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v18, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "total_attempts"

    invoke-static {v9, v0, v1}, LX/0jcs;->A01(LX/0jcs;Ljava/lang/String;I)V

    invoke-static {v9, v8}, LX/0jcs;->A00(LX/0jcs;Ljava/lang/String;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 v19, 0x4

    new-instance v0, LX/0iAY;

    move-object/from16 v15, p0

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object v14, v0

    invoke-direct/range {v14 .. v19}, LX/0iAY;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v5, v6, LX/0ybn;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0ybn;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0ybn;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/0ybn;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0ybn;->A00:I

    invoke-static {v6, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v13, v6, LX/0ybn;->A03:Ljava/lang/Object;

    check-cast v13, LX/0AHE;

    iget-object v3, v6, LX/0ybn;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, LX/0ybn;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, LX/0ybn;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "error_snackbar"

    invoke-virtual {v13, v5, v4, v3, v0}, LX/0AHE;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "total_attempts"

    invoke-static {v9, v0, v1}, LX/0jcs;->A01(LX/0jcs;Ljava/lang/String;I)V

    invoke-static {v9, v8}, LX/0jcs;->A00(LX/0jcs;Ljava/lang/String;)V

    throw v2
.end method

.method public static final A05(Landroid/content/Context;LX/0AHE;LX/0jcs;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIIJ)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    const/4 v8, 0x1

    move-object/from16 v3, p11

    instance-of v0, v3, LX/0ybn;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0ybn;

    iget v0, v7, LX/0ybn;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0ybn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ybn;->A00:I

    :goto_0
    iget-object v2, v7, LX/0ybn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0ybn;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v7, LX/0ybn;

    move-object/from16 v0, p3

    invoke-direct {v7, v0, v3, v8}, LX/0ybn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v2, "PARTIAL_FAILURE"

    :try_start_0
    move-object/from16 v1, p2

    move/from16 v9, p12

    move/from16 v23, p13

    invoke-static/range {v23 .. v23}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p14 .. p14}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v26, 0x0

    move-object/from16 v16, p4

    move-object/from16 v21, p10

    move-wide/from16 v24, p15

    move/from16 v22, v9

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v26}, LX/0AHE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    const-string v12, "failure_action"

    iget-object v11, v1, LX/0jcs;->A01:LX/02st;

    const v10, 0x2d3d2b31

    iget v0, v1, LX/0jcs;->A00:I

    invoke-virtual {v11, v10, v0, v12}, LX/06fb;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v18, 0x0

    const-string v0, "total_attempts"

    invoke-static {v1, v0, v9}, LX/0jcs;->A01(LX/0jcs;Ljava/lang/String;I)V

    const-string v0, "error_name"

    invoke-static {v1, v0, v2}, LX/0jcs;->A02(LX/0jcs;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v1, v2}, LX/0jcs;->A03(LX/0jcs;S)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    new-instance v0, LX/0iAY;

    move-object/from16 v15, p0

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object v14, v0

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0iAY;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v6, v7, LX/0ybn;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0ybn;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0ybn;->A06:Ljava/lang/Object;

    iput-object v13, v7, LX/0ybn;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0ybn;->A00:I

    invoke-static {v7, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v13, v7, LX/0ybn;->A03:Ljava/lang/Object;

    check-cast v13, LX/0AHE;

    iget-object v4, v7, LX/0ybn;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, LX/0ybn;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v7, LX/0ybn;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "partial_error_snackbar"

    invoke-virtual {v13, v6, v5, v4, v0}, LX/0AHE;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v3

    const-string v0, "total_attempts"

    invoke-static {v1, v0, v9}, LX/0jcs;->A01(LX/0jcs;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0jcs;->A00(LX/0jcs;Ljava/lang/String;)V

    throw v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xa

    instance-of v0, p2, LX/0ycn;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0ycn;

    iget v0, v3, LX/0ycn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ycn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ycn;->A00:I

    :goto_0
    iget-object v2, v3, LX/0ycn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0ycn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0ycn;

    invoke-direct {v3, p1, p2, v4, v0}, LX/0ycn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0ycn;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0ycn;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-static {p0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    sget-object v2, LX/06vV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x2

    new-instance v1, LX/0Dqn;

    invoke-direct {v1, v0, v5, v4}, LX/0Dqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ig_android_quick_sends_cache"

    invoke-virtual {v3, v2, v1, v0}, LX/06Hh;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A07(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    const/16 p0, 0x182

    invoke-static {p0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "not_enabled"

    return-object p0

    :pswitch_2
    const/16 p0, 0x29

    invoke-static {p0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "wa_feature_disabled"

    return-object p0

    :pswitch_4
    const-string p0, "wa_feature_ipc_error"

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
    const-string p0, "verdict_unavailable"

    return-object p0

    nop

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

.method public static final A08(LX/00gy;Lcom/instagram/common/session/UserSession;)LX/07mo;
    .locals 3

    invoke-virtual {p0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81116d00046325L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x57928611

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 42

    const-string v0, "linked"

    move-object/from16 v17, p0

    invoke-static/range {v17 .. v17}, LX/0eXM;->A00(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object p0

    invoke-virtual/range {p1 .. p1}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_1

    const/16 v1, 0x208

    new-instance v5, LX/0ooU;

    move-object/from16 v2, p10

    invoke-direct {v5, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x209

    new-instance v9, LX/0ooU;

    move-object/from16 v2, p7

    invoke-direct {v9, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x20a

    new-instance v8, LX/0ooU;

    move-object/from16 v2, p8

    invoke-direct {v8, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v34, 0x0

    new-instance v41, LX/10Za;

    move-object/from16 v13, p2

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v20, p9

    move-object/from16 v21, p11

    move-object/from16 v16, v41

    move-object/from16 v18, v13

    move-object/from16 v19, p0

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v34

    invoke-direct/range {v16 .. v24}, LX/10Za;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static/range {p0 .. p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v36, p3

    invoke-static/range {v36 .. v36}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v1, 0x38084

    invoke-static {v13, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AHE;

    sget-object v7, LX/07rS;->A0n:LX/07rS;

    const/4 v1, 0x0

    const-string v6, "impression"

    invoke-static {v0, v15, v14, v1}, LX/0AHE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v2, v6, v0}, LX/0AHE;->A02(LX/07rS;LX/0AHE;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    const/16 v6, 0x4bf

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const-string v10, "id"

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v6, "compose_bottom_sheet_container"

    invoke-virtual {v11, v6, v10, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v12, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v6, v7, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget-object v23, LX/0NGK;->A00:LX/0NGK;

    const v6, 0x7f1352a5

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v21, LX/0Av4;

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move/from16 v26, v3

    invoke-direct/range {v21 .. v26}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, LX/0mam;

    move-object/from16 v35, v6

    move-object/from16 v37, v2

    move-object/from16 v38, v13

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 p1, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move/from16 p5, v3

    invoke-direct/range {v35 .. v47}, LX/0mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v7, -0x6bec259

    invoke-static {v6, v7, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v30

    const/16 v6, 0x270

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    sget-wide v32, LX/0MRG;->A00:J

    const/16 v6, 0x158

    invoke-static {v6}, LX/0061;->A12(I)LX/0ino;

    move-result-object v28

    new-instance v6, LX/0LVh;

    move-object/from16 v19, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move/from16 v35, v34

    move/from16 v36, v3

    move/from16 v37, v34

    move/from16 v38, v3

    move/from16 v39, v34

    move/from16 v40, v3

    move-object/from16 v20, v13

    move-object/from16 v18, v4

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v40}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/4 v13, 0x7

    new-instance v1, LX/0oqK;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v5

    move-object v11, v15

    move-object v12, v14

    invoke-direct/range {v7 .. v13}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final A0A(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/07Vg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 28

    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    if-nez p1, :cond_0

    const v2, 0x38084

    invoke-static {v0, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AHE;

    iget-object v4, v10, LX/07Vg;->A00:Ljava/lang/String;

    const/16 v0, 0x504

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-virtual {v5, v2, v4, v3, v1}, LX/0AHE;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "app_switch"

    invoke-virtual {v5, v2, v4, v0, v3}, LX/0AHE;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    move-object/from16 v15, p0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/05Ea;->A05:LX/05Ea;

    invoke-static {v15, v0, v3}, LX/05ta;->A0y(Landroid/content/Context;LX/06bz;LX/05Ea;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v6

    sget-object v5, LX/06vV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v4, "WHATSAPP"

    const-string v2, "ig_android_quick_sends_cache"

    invoke-virtual {v6, v5, v2, v4}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0TGW;

    invoke-direct {v4, v2}, LX/0TGW;-><init>(Ljava/lang/Integer;)V

    :goto_1
    instance-of v2, v4, LX/0TGX;

    move-object/from16 v26, p4

    move-object/from16 v12, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v13, p10

    move-object/from16 v25, p11

    if-nez v2, :cond_10

    instance-of v2, v4, LX/0TGW;

    if-eqz v2, :cond_f

    check-cast v4, LX/0TGW;

    iget-object v5, v4, LX/0TGW;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_24

    const v2, 0x38084

    invoke-static {v0, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AHE;

    iget-object v4, v10, LX/07Vg;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v18

    sget-boolean v14, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A04:Z

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    const/4 v7, 0x1

    invoke-static {v15, v0, v3}, LX/05ta;->A0y(Landroid/content/Context;LX/06bz;LX/05Ea;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v8

    sget-object v6, LX/06vV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v3, "WHATSAPP"

    const-string v2, "ig_android_quick_sends_cache"

    invoke-virtual {v8, v6, v2, v3}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v3, LX/0TGW;

    invoke-direct {v3, v2}, LX/0TGW;-><init>(Ljava/lang/Integer;)V

    :goto_3
    instance-of v8, v3, LX/0TGX;

    const/16 v2, 0xda

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v8, :cond_c

    instance-of v2, v3, LX/0TGW;

    if-eqz v2, :cond_b

    check-cast v3, LX/0TGW;

    iget-object v2, v3, LX/0TGW;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A07(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v4, v3, v1}, LX/0AHE;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "app_switch"

    invoke-virtual {v5, v6, v4, v2, v3}, LX/0AHE;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/07zf;->A00:LX/07zf;

    const-string v3, "IG_TO_WA_QUICK_SENDS"

    sget-object v2, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v4, v2, v0, v3}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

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
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8211a200021ed9L

    invoke-static {v6, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v0}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v8

    const-string v6, "IG_TO_WA_QUICK_SENDS"

    invoke-virtual {v8, v6, v2, v3}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Ljava/lang/String;J)LX/08cC;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8111a200006419L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-wide v2, 0x8111a20001641aL

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    iget-object v8, v6, LX/08cC;->A00:Ljava/lang/Boolean;

    if-eqz v8, :cond_6

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8111a20003641bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-nez v2, :cond_6

    const-wide v2, 0x8111a20005641cL

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_4
    sget-object v3, LX/0TGX;->A00:LX/0TGX;

    goto/16 :goto_3

    :cond_6
    iget-boolean v2, v6, LX/08cC;->A06:Z

    if-ne v2, v7, :cond_7

    goto :goto_4

    :cond_7
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_9
    sget-object v4, LX/0TGX;->A00:LX/0TGX;

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {v5, v6, v4, v3, v7}, LX/0AHE;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "linking_upsell"

    invoke-virtual {v5, v6, v4, v2, v3}, LX/0AHE;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/07zf;->A00:LX/07zf;

    const-string v3, "IG_TO_WA_QUICK_SENDS"

    sget-object v2, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v8, v2, v0, v3}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz p9, :cond_d

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object p0, LX/07uq;->A00:LX/07uq;

    invoke-static {v0, v10}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00(Lcom/instagram/common/session/UserSession;LX/07Vg;)LX/0H8c;

    move-result-object p3

    new-instance v14, LX/0Sni;

    move-object/from16 v24, v13

    move/from16 v27, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v27}, LX/0Sni;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0xc

    new-instance v8, LX/0wfk;

    invoke-direct {v8, v5, v12, v4, v2}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81116d00046325L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v2, 0x207

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v2, v13}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 p4, v3

    move-object/from16 p5, v6

    move-object/from16 p6, v4

    move-object/from16 p7, v14

    move-object/from16 p8, v8

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, LX/07uq;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0BAL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v7

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v2, Lcom/instagram/quicksends/ui/QuickSendsConsentStore;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05hO;

    if-eqz v3, :cond_11

    iget-object v2, v3, LX/05hO;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, v3, LX/05hO;->A00:Ljava/lang/Integer;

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

    check-cast v3, LX/05hO;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/05hO;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v3, LX/05hO;->A00:Ljava/lang/Integer;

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
    new-instance v4, LX/0TGW;

    invoke-direct {v4, v2}, LX/0TGW;-><init>(Ljava/lang/Integer;)V

    :goto_7
    instance-of v2, v4, LX/0TGX;

    if-nez v2, :cond_16

    instance-of v1, v4, LX/0TGW;

    if-nez v1, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    if-nez v3, :cond_15

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    sget-object v4, LX/0TGX;->A00:LX/0TGX;

    goto :goto_7

    :cond_16
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81116d00006323L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v4, LX/0TGX;->A00:LX/0TGX;

    :goto_8
    instance-of v2, v4, LX/0TGX;

    if-nez v2, :cond_18

    instance-of v1, v4, LX/0TGW;

    if-nez v1, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0TGW;

    invoke-direct {v4, v2}, LX/0TGW;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_18
    if-eqz v11, :cond_1d

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1c

    invoke-static {v0}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v7

    const/16 v2, 0x1c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x82116d00061e8cL

    invoke-static {v8, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide p2

    const-wide/16 v8, 0x0

    cmp-long v2, p2, v8

    if-lez v2, :cond_1b

    const-wide/16 p4, 0x3c

    const-wide/32 p6, 0x15180

    invoke-static/range {p2 .. p7}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v2

    :goto_a
    invoke-virtual {v7, v6, v2, v3}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Ljava/lang/String;J)LX/08cC;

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
    new-instance v4, LX/0TGW;

    invoke-direct {v4, v1}, LX/0TGW;-><init>(Ljava/lang/Integer;)V

    :goto_d
    instance-of v1, v4, LX/0TGX;

    if-nez v1, :cond_1f

    instance-of v1, v4, LX/0TGW;

    if-nez v1, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    if-eqz v1, :cond_1a

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_c

    :cond_1a
    sget-object v4, LX/0TGX;->A00:LX/0TGX;

    goto :goto_d

    :cond_1b
    const-wide/16 v2, 0xe10

    goto :goto_a

    :cond_1c
    const/4 v3, 0x0

    goto :goto_b

    :cond_1d
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81116d00086328L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_1e
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_1f
    if-eqz v3, :cond_22

    iget-object v6, v3, LX/08cC;->A00:Ljava/lang/Boolean;

    const/4 v4, 0x1

    if-eqz v6, :cond_21

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81116d00056326L

    invoke-static {v7, v8, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x81116d00076327L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :cond_20
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v4, LX/0TGW;

    invoke-direct {v4, v1}, LX/0TGW;-><init>(Ljava/lang/Integer;)V

    :goto_e
    instance-of v1, v4, LX/0TGX;

    if-nez v1, :cond_25

    instance-of v1, v4, LX/0TGW;

    if-nez v1, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    iget-boolean v1, v3, LX/08cC;->A06:Z

    if-ne v1, v4, :cond_20

    :cond_22
    sget-object v4, LX/0TGX;->A00:LX/0TGX;

    goto :goto_e

    :cond_23
    check-cast v4, LX/0TGW;

    :cond_24
    iget-object v1, v4, LX/0TGW;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A07(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x38084

    invoke-static {v0, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AHE;

    iget-object v3, v10, LX/07Vg;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "linked"

    invoke-virtual {v5, v2, v3, v6, v4}, LX/0AHE;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "app_switch"

    invoke-virtual {v5, v2, v3, v1, v6}, LX/0AHE;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07zf;->A00:LX/07zf;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v3, v1, v0, v2}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return v4

    :cond_25
    const v1, 0x38084

    invoke-static {v0, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AHE;

    iget-object v7, v10, LX/07Vg;->A00:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v4, "linked"

    const/16 v1, 0x40

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3, v4, v7, v2, v6}, LX/0AHE;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v11, :cond_28

    const-string v1, "contact_sheet"

    :goto_f
    invoke-virtual {v3, v4, v7, v1, v2}, LX/0AHE;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07zf;->A00:LX/07zf;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v2, v1, v0, v3}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-nez v11, :cond_29

    if-eqz p9, :cond_26

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    sget-object p0, LX/07uq;->A00:LX/07uq;

    invoke-static {v0, v10}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00(Lcom/instagram/common/session/UserSession;LX/07Vg;)LX/0H8c;

    move-result-object p3

    new-instance v14, LX/0lam;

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

    invoke-direct/range {v14 .. v27}, LX/0lam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x12

    new-instance v8, LX/0NtU;

    invoke-direct {v8, v12, v0, v5, v1}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81116d00046325L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v2, 0x206

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v2, v13}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 p2, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v7

    move-object/from16 p7, v14

    move-object/from16 p8, v8

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, LX/07uq;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0BAL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v6

    :cond_27
    const/4 v1, 0x0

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

    invoke-static/range {v14 .. v25}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A09(Landroid/content/Context;LX/00gy;Lcom/instagram/common/session/UserSession;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v6
.end method

.method public static final A0B(LX/06bz;)Z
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
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/14dz;

    sget-object v6, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A06:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v7, 0x0

    new-instance v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v3, 0x2

    new-instance v2, LX/0dix;

    invoke-direct {v2, v5, v3}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v1

    const-string v0, "ig_quick_sends"

    invoke-virtual {v1, p0, v2, v0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(LX/06bz;LX/0dix;Ljava/lang/String;)LX/0dix;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0kad;

    invoke-direct {v0, v2, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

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
    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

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
