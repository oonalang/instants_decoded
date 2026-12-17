.class public final LX/0kab;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kab;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)J
    .locals 1

    check-cast p0, LX/0kab;

    invoke-virtual {p0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kab;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    new-instance v2, LX/0IND;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "peek_media"

    iget-object v0, v2, LX/0IND;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0IND;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_2
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_4
    const/4 v1, 0x1

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    return-object v0

    :pswitch_5
    const/4 v3, 0x0

    new-instance v2, LX/0XzP;

    invoke-direct {v2, v3, v3}, LX/0XzP;-><init>(LX/0XzP;LX/0lnI;)V

    sget-object v0, LX/0Wgv;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, LX/0R9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0R9k;->A00:I

    iput-object v2, v1, LX/0R9k;->A05:LX/0XzP;

    iput-object v3, v1, LX/0R9k;->A04:LX/0ZvL;

    iput-object v3, v1, LX/0R9k;->A03:LX/0ZvM;

    new-instance v0, LX/0OAQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R9k;->A02:LX/0OAQ;

    new-instance v0, LX/0Zsp;

    invoke-direct {v0}, LX/0Zsp;-><init>()V

    iput-object v0, v1, LX/0R9k;->A01:LX/0Zsp;

    goto/16 :goto_1

    :pswitch_6
    new-instance v1, LX/0Ymq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Ymq;->A02(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    return-object v2

    :pswitch_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0SMJ;->A00(Ljava/lang/Integer;I)LX/0VwP;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0Lhn;

    invoke-direct {v3, v1, v0}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Lir;

    invoke-direct {v2, v1, v0}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Lir;

    invoke-direct {v0, v1, v4}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PO6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0PO6;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0PO6;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_9
    const-string v2, "MMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object v0

    :pswitch_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    return-object v2

    :pswitch_b
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    return-object v2

    :pswitch_c
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v7, v3

    move v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;ZZZZZZ)V

    return-object v0

    :pswitch_d
    const-string v0, "WHISPER_PUSH_STORE"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x3e

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    sget-object v1, LX/0QVn;->A00:LX/05ru;

    const-string v0, "bug_report_data"

    invoke-static {v3, v1, v0, v2}, LX/05rt;->A00(Landroid/content/Context;LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06kx;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_11
    const-string v2, "basel_timeline"

    const v0, 0x1683625

    goto :goto_0

    :pswitch_12
    const-string/jumbo v2, "ig_timeline"

    const v0, 0x168046b

    :goto_0
    new-instance v1, LX/0Bz6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bz6;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Bz6;->A00:I

    goto/16 :goto_1

    :pswitch_13
    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "/"

    const-string v0, "_"

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_14
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->assetFetchDeadlineMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_15
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v2

    return-object v2

    :pswitch_16
    new-instance v1, LX/07zJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07zJ;->A01:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/07zJ;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_17
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_18
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PSg;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0lqr;->A00(Landroid/content/res/Resources;I)V

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PSg;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0lqr;->A00(Landroid/content/res/Resources;I)V

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PSg;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0lqr;->A00(Landroid/content/res/Resources;I)V

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PSg;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0lqr;->A00(Landroid/content/res/Resources;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    const-string v0, "GLOBAL_PACING_INTER_TIER_STORAGE"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    return-object v2

    :pswitch_1a
    const-string v0, "GLOBAL_PACING_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_STORAGE"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    return-object v2

    :pswitch_1b
    const-string v0, "V2_REACHABILITY_UPSELL_GLOBAL_SHARED_DISMISS_STORAGE"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    return-object v2

    :pswitch_1c
    const-string v0, "V2_REACHABILITY_UPSELL_GLOBAL_TOTAL_IMPRESSION_STORAGE"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    return-object v2

    :pswitch_1d
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    invoke-virtual {v0}, LX/01be;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1e
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v6, 0x3f7c

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v0, LX/0Q3S;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0Q3S;-><init>(LX/0iPo;LX/0cLw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/0Xdb;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_20
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_21
    new-instance v0, LX/0QDj;

    invoke-direct {v0}, LX/0QDj;-><init>()V

    return-object v0

    :pswitch_22
    const-string v0, "PUSH_CONTENT_DEDUP_NOTIFICATIONS"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    new-instance v2, LX/0NbJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NbJ;->A00:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0RDC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RDC;->A00:LX/0NbJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    sget-object v0, Lcom/facebook/ppml/enigma/EnigmaSQLite;->Companion:LX/0ghJ;

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0QTL;->A00:LX/0IN8;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/facebook/ppml/enigma/EnigmaSQLite;->initHybrid0(Ljava/lang/String;I)Lcom/facebook/jni/HybridData;

    move-result-object v1

    new-instance v0, Lcom/facebook/ppml/enigma/EnigmaSQLite;

    invoke-direct {v0, v1}, Lcom/facebook/ppml/enigma/EnigmaSQLite;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0

    :pswitch_24
    sget-object v4, LX/0MI7;->A05:LX/0MI7;

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0MI7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0MI7;->A00:LX/05ru;

    invoke-static {v2, v0, v3, v1}, LX/05rt;->A00(Landroid/content/Context;LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06kx;

    move-result-object v2

    return-object v2

    :pswitch_25
    sget-object v0, LX/07ys;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_26
    new-instance v0, LX/07ys;

    invoke-direct {v0}, LX/07ys;-><init>()V

    return-object v0

    :pswitch_27
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0hlx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "ReleasePrefs"

    invoke-static {v2, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    iput-object v0, v1, LX/0hlx;->A00:LX/0oaa;

    goto/16 :goto_1

    :pswitch_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_2a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_2b
    const/16 v1, 0x4a

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/05tl;->A02(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2c
    sget-object v1, LX/00zy;->A01:[J

    const/4 v0, 0x0

    aget-wide v0, v1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_2d
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v1, "show retry view"

    new-instance v0, LX/0PVy;

    invoke-direct {v0, v2, v1, v1}, LX/0PVy;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2e
    const-string/jumbo v0, "ig_zero_mini_dt"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    return-object v2

    :pswitch_2f
    invoke-static {}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->clientConfig()Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v0

    iget v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogPageSizeMax:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_30
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0XOV;->A0h:LX/0XOV;

    new-instance v0, LX/0dB9;

    invoke-direct {v0, v1, v2}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_31
    invoke-static {}, LX/02xy;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_32
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_33
    sget-object v2, LX/0Xh0;->A04:LX/0Xh0;

    iget-object v0, v2, LX/0Xh0;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Xh0;->A00(LX/0Xh0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_34
    sget-object v0, LX/0mLw;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_35
    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    return-object v2

    :pswitch_36
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0ef5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0ef5;->A01:J

    iput-wide v4, v1, LX/0ef5;->A00:J

    iput-wide v2, v1, LX/0ef5;->A02:J

    goto/16 :goto_1

    :pswitch_38
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UCp;->A02(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_39
    const/4 v0, 0x1

    new-array v3, v0, [J

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    aput-wide v1, v3, v0

    return-object v3

    :pswitch_3a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3b
    new-instance v1, LX/0QDj;

    invoke-direct {v1}, LX/0QDj;-><init>()V

    const v0, 0x7f1358d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A0B:Ljava/lang/Integer;

    const v0, 0x7f1358d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0QDj;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QDj;->A0E:Z

    return-object v1

    :pswitch_3c
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "LOADING"

    const/16 v0, 0x933

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PVy;

    invoke-direct {v0, v3, v2, v1}, LX/0PVy;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_3d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    return-object v2

    :pswitch_3e
    invoke-static {}, LX/0b09;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v2

    return-object v2

    :pswitch_3f
    sget-object v0, LX/0ANC;->A00:LX/0AHF;

    if-nez v0, :cond_1

    const-string/jumbo v0, "whatsAppCrosspostingStorageApi"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0AHF;->A02:LX/0dix;

    const-string v0, "FOA_CROSSPOST_GRAPHQL_INFO_QUERY"

    invoke-virtual {v1, v0}, LX/0dix;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_40
    const/16 v0, 0x2e

    new-instance v2, LX/0kdk;

    invoke-direct {v2, v0}, LX/0kdk;-><init>(I)V

    new-instance v0, LX/0RQo;

    invoke-direct {v0}, LX/0RQo;-><init>()V

    new-instance v1, LX/0eoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eoM;->A00:LX/0RQo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0kdk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0nCA;->B0I()LX/0RQo;

    move-result-object v0

    iget-object v1, v0, LX/0RQo;->A00:Ljava/util/List;

    new-instance v0, LX/0lbY;

    invoke-direct {v0, v1}, LX/0lbY;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0lbT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lbT;->A00:LX/0lbY;

    goto :goto_1

    :pswitch_41
    new-instance v0, LX/0RQo;

    invoke-direct {v0}, LX/0RQo;-><init>()V

    new-instance v3, LX/0epM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0epM;->A00:LX/0RQo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0Ts0;->A00(Ljava/lang/Integer;LX/0nAm;)V

    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/0TsP;->A03(LX/0lnb;C)V

    invoke-static {v1, v3}, LX/0Ts0;->A01(Ljava/lang/Integer;LX/0nAm;)V

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0kdk;

    invoke-direct {v0, v1}, LX/0kdk;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/0TsP;->A02(Lkotlin/jvm/functions/Function1;LX/0lnb;[Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0nCA;->B0I()LX/0RQo;

    move-result-object v0

    iget-object v1, v0, LX/0RQo;->A00:Ljava/util/List;

    new-instance v0, LX/0lbY;

    invoke-direct {v0, v1}, LX/0lbY;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0lbU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lbU;->A00:LX/0lbY;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_8
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_8
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_8
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_2b
        :pswitch_3
        :pswitch_2c
        :pswitch_2d
        :pswitch_8
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_10
        :pswitch_8
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_8
        :pswitch_0
        :pswitch_38
        :pswitch_28
        :pswitch_0
        :pswitch_39
        :pswitch_8
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_29
        :pswitch_10
        :pswitch_0
        :pswitch_3c
        :pswitch_3d
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_8
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_8
    .end packed-switch
.end method
