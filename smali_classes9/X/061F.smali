.class public final LX/061F;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements LX/0Ugy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:Landroid/net/Uri;

.field public A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

.field public A0E:LX/0Ueo;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:LX/0LPg;

.field public volatile A0X:Ljava/lang/Long;

.field public volatile A0Y:Ljava/lang/String;

.field public volatile A0Z:Ljava/lang/String;


# direct methods
.method public static final A00(LX/061F;LX/063t;)V
    .locals 11

    move-object v6, p0

    iget-boolean v0, p0, LX/061F;->A0R:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/061F;->A0S:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/061F;->A0W:LX/0LPg;

    move-object v7, p1

    if-nez v0, :cond_1

    sget-object v0, LX/0LPg;->A07:LX/00PV;

    iget-object v3, p0, LX/061F;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/061F;->A0C:Landroid/net/Uri;

    iget-object v1, p0, LX/061F;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/061F;->A0E:LX/0Ueo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0LPg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0LPg;->A01:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iput-object p0, v4, LX/0LPg;->A03:LX/061F;

    iput-object v2, v4, LX/0LPg;->A00:Landroid/net/Uri;

    iput-object v1, v4, LX/0LPg;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0LPg;->A04:LX/0Ueo;

    const/16 v0, 0xd

    new-instance v3, LX/0Nqx;

    invoke-direct {v3, v4, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0LPg;->A05:LX/0Nqx;

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v2

    const-string v1, "IABBookmarkListener"

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    invoke-static {v3, v2, v0, p1, v1}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    iput-object v0, v4, LX/0LPg;->A02:LX/0Ufj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/061F;->A0W:LX/0LPg;

    :cond_1
    iget-object v3, p0, LX/061F;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v10, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Invalid sourcing info provided"

    if-nez v0, :cond_2

    const-string v0, "elementSelectorString is empty"

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/061F;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const-string v0, "elementSelectorType is unrecognized"

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/061F;->A0R:Z

    if-nez v0, :cond_4

    sget-object v1, LX/060P;->A00:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    :cond_4
    :try_start_0
    invoke-static {v2}, LX/0Lp9;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    iget-boolean p1, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A07:Z

    iget-object v8, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A02:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0LpF;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v7}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "jsExecutionDelayInMs"

    iget v0, v6, LX/061F;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "jsRetryDelayInMs"

    iget v0, v6, LX/061F;->A04:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v0, v6, LX/061F;->A0O:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/061F;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    const-string v0, "IAB_SUMMARY_PRODUCT_HIGHLIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "FEED_IAB_SUMMARY_QUALITY_GATED_SELLING_POINTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    const-string v0, "useSweepHighlightAnimation"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "elementNotFoundReportThreshold"

    iget v0, v6, LX/061F;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "maxElementFindAttempts"

    iget v0, v6, LX/061F;->A06:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "maxScrollAttempts"

    iget v0, v6, LX/061F;->A07:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scrollSettleMaxWaitMs"

    iget v0, v6, LX/061F;->A09:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "lateContentShiftWatchMs"

    iget v0, v6, LX/061F;->A05:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "postScrollImageRevealWaitMs"

    iget v0, v6, LX/061F;->A08:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "elementPositionStabilizeMaxWaitMs"

    iget v0, v6, LX/061F;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scrollSettleStableThresholdMs"

    iget v0, v6, LX/061F;->A0A:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "scrollSettleUseScrollend"

    iget-boolean v0, v6, LX/061F;->A0V:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "elementPositionStabilizeThresholdMs"

    iget v0, v6, LX/061F;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enableCorruptedTextAnchorRecovery"

    iget-boolean v0, v6, LX/061F;->A0L:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enableWhitespaceNormalizedMatching"

    iget-boolean v0, v6, LX/061F;->A0P:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enablePartialWords"

    iget-boolean v0, v6, LX/061F;->A0N:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enableDigitTolerantMatching"

    iget-boolean v0, v6, LX/061F;->A0M:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "digitMaskExclusionPattern"

    iget-object v0, v6, LX/061F;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/053E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/053E;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/053E;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v1, 0x0

    new-instance v0, LX/0Npz;

    invoke-direct {v0, v6, v1}, LX/0Npz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v6, LX/061F;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_a

    const/4 v3, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v1, LX/057v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/057v;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/057v;->A01:LX/0LhZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v1}, LX/057v;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    move-object v1, v3

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :cond_8
    :goto_4
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_9

    move-object v3, v1

    :cond_9
    check-cast v3, LX/057v;

    if-eqz v3, :cond_a

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    new-instance v3, LX/04Z7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04Z7;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v3, LX/057v;

    const/4 v5, 0x0

    if-eqz v0, :cond_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    const-string v2, "iab_bookmark_ota"

    sget-object v0, LX/0MRd;->A02:LX/0oaa;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2, v1}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :cond_b
    :goto_6
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_c

    move-object v5, v1

    :cond_c
    check-cast v5, Ljava/lang/String;

    :cond_d
    iput-object v5, v6, LX/061F;->A0Y:Ljava/lang/String;

    invoke-virtual {v7}, LX/063t;->A09()LX/0MzF;

    move-result-object v0

    new-instance v5, LX/0Nql;

    invoke-direct/range {v5 .. v12}, LX/0Nql;-><init>(LX/061F;LX/063t;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5, v3, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/061F;->A0R:Z

    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to inject bookmark expression: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "JS injection exception"

    invoke-virtual {v6, v1, v0}, LX/061F;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/061F;->A0X:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/061F;->A0Z:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "page_load_error description="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    return-object p1
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 43

    const/16 v42, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget-object v10, v5, LX/061F;->A0E:LX/0Ueo;

    if-eqz v10, :cond_2

    iget-object v0, v5, LX/061F;->A0C:Landroid/net/Uri;

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const-string v28, ""

    if-nez v27, :cond_0

    move-object/from16 v27, v28

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Nb7;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v28, v0

    :cond_1
    iget-object v9, v5, LX/061F;->A0F:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v5, v0}, LX/061F;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v5, LX/061F;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Lp9;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    iget-object v8, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0LpB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v37

    :goto_0
    iget-object v6, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/061F;->A0B:J

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v25

    iget-object v2, v5, LX/061F;->A0H:Ljava/lang/String;

    iget-object v1, v5, LX/061F;->A0X:Ljava/lang/Long;

    iget-object v0, v5, LX/061F;->A0Y:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v29, "setup_error"

    move-object/from16 v31, p2

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v1

    move-object/from16 v30, v9

    move-object/from16 v33, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v11

    invoke-interface/range {v10 .. v42}, LX/0Ueo;->EEz(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iput-boolean v4, v5, LX/061F;->A0J:Z

    return-void

    :cond_3
    const-string v37, "null"

    goto :goto_0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/061F;->A0W:LX/0LPg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LPg;->A02:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/061F;->A0W:LX/0LPg;

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 42

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/061F;->A0J:Z

    if-nez v0, :cond_3

    iget-object v9, v2, LX/061F;->A0E:LX/0Ueo;

    if-eqz v9, :cond_3

    iget-object v0, v2, LX/061F;->A0C:Landroid/net/Uri;

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const-string v27, ""

    if-nez v26, :cond_0

    move-object/from16 v26, v27

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Nb7;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v27, v0

    :cond_1
    iget-object v8, v2, LX/061F;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/061F;->A0X:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v4, v2, LX/061F;->A0Z:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v3, "page_load_error description="

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " code="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    :goto_0
    iget-object v1, v2, LX/061F;->A0D:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Lp9;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    iget-object v7, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0LpB;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :goto_1
    iget-object v5, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/061F;->A0B:J

    invoke-static {v3, v4, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v24

    iget-boolean v0, v2, LX/061F;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v3, v2, LX/061F;->A0H:Ljava/lang/String;

    iget-object v1, v2, LX/061F;->A0X:Ljava/lang/Long;

    iget-object v0, v2, LX/061F;->A0Y:Ljava/lang/String;

    iget-boolean v4, v2, LX/061F;->A0U:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v10, 0x0

    const-string v28, "no_scroll_early_exit"

    const/16 v41, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move-object/from16 v40, v10

    invoke-interface/range {v9 .. v41}, LX/0Ueo;->EEz(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/061F;->A0J:Z

    :cond_3
    return-void

    :cond_4
    const-string v36, "null"

    goto :goto_1

    :cond_5
    const/16 v31, 0x0

    goto :goto_0
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0Ntf;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V

    iget-boolean v0, p0, LX/061F;->A0Q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/061F;->A0T:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0RAA;

    invoke-direct {v0, p0}, LX/0RAA;-><init>(LX/061F;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/061F;->A0Q:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/061F;->A00(LX/061F;LX/063t;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/061F;->A0X:Ljava/lang/Long;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/061F;->A0Z:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/061F;->A0X:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-lt v1, v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/061F;->A0X:Ljava/lang/Long;

    const-string v0, "http_status"

    iput-object v0, p0, LX/061F;->A0Z:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Xe;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
