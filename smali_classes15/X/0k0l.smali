.class public abstract LX/0k0l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Paint;

.field public static final A01:LX/00AW;

.field public static final A02:LX/0dhr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0D4H;

    invoke-direct {v0}, LX/0D4H;-><init>()V

    :goto_0
    sput-object v0, LX/0k0l;->A02:LX/0dhr;

    const/16 v1, 0x10

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    sput-object v0, LX/0k0l;->A01:LX/00AW;

    invoke-static {}, LX/00vr;->A01()V

    return-void

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v0, LX/0D4u;

    invoke-direct {v0}, LX/0D4u;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0D4C;

    invoke-direct {v0}, LX/0D4C;-><init>()V

    goto :goto_0
.end method

.method public static A00(Landroid/content/Context;Landroid/content/res/Resources;LX/00Oj;LX/00Ow;Ljava/lang/String;IIIZ)Landroid/graphics/Typeface;
    .locals 15

    move-object/from16 v8, p2

    instance-of v0, v8, LX/00Om;

    move-object v14, p0

    move-object/from16 v2, p3

    move/from16 v4, p7

    move-object/from16 v5, p1

    if-eqz v0, :cond_c

    check-cast v8, LX/00Om;

    iget-object v1, v8, LX/00Om;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0k0l;->A03(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_0
    :goto_0
    if-eqz v1, :cond_d

    if-eqz p3, :cond_2

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/00Ou;

    invoke-direct {v0, v1, v2}, LX/00Ou;-><init>(Landroid/graphics/Typeface;LX/00Ow;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object v2, LX/0k0l;->A01:LX/00AW;

    move-object/from16 v6, p4

    move/from16 v3, p5

    move/from16 v0, p6

    invoke-static {v5, v6, v3, v0, v4}, LX/0k0l;->A05(Landroid/content/res/Resources;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :cond_4
    iget-object v10, v8, LX/00Om;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_5

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDP;

    iget-object v0, v0, LX/0dDP;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0k0l;->A03(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    if-lt v3, v0, :cond_0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDP;

    iget-object v0, v0, LX/0dDP;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0k0l;->A03(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    move-object v6, v1

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_7

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dDP;

    invoke-static {v10, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ne v9, v0, :cond_8

    iget-object v0, v13, LX/0dDP;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/0dDP;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :cond_7
    invoke-virtual {v6}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_0

    :cond_8
    iget-object v3, v13, LX/0dDP;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0k0l;->A03(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0k0l;->A04(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v12

    const-string v11, "TypefaceCompat"

    if-nez v12, :cond_9

    const-string v0, "Unable identify the primary font for "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ". Falling back to provider font."

    invoke-static {v0, v11, v3}, LX/0633;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v13, LX/0dDP;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    new-instance v3, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v3, v12}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    iget-object v0, v13, LX/0dDP;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v3

    new-instance v0, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v0, v3}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v0}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    new-instance v0, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v0, v12}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v0}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    :goto_4
    if-nez v6, :cond_b

    new-instance v6, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v6, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v6, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    goto :goto_5

    :catch_0
    const-string v0, "Failed to clone Font instance. Fall back to provider font."

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0k0l;->A02:LX/0dhr;

    check-cast v8, LX/00Ok;

    invoke-virtual {v0, p0, v5, v8, v4}, LX/0dhr;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/00Ok;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p3, :cond_e

    if-nez v1, :cond_1

    const/4 v0, -0x3

    invoke-virtual {v2, v0}, LX/00Ow;->A00(I)V

    return-object v1

    :cond_d
    if-eqz p8, :cond_15

    iget v0, v8, LX/00Om;->A00:I

    if-nez v0, :cond_16

    :goto_6
    const/4 v7, 0x1

    :goto_7
    if-eqz p8, :cond_14

    iget v6, v8, LX/00Om;->A01:I

    :goto_8
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, LX/0D52;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0D52;->A00:LX/00Ow;

    iget-object p0, v8, LX/00Om;->A03:Ljava/util/List;

    new-instance v1, LX/0uaE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uaE;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xow;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xow;->A00:LX/0XlY;

    iput-object v1, v2, LX/0Xow;->A01:Ljava/util/concurrent/Executor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_10

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_17

    const/4 v7, 0x0

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0iC0;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0iC0;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0iC0;->A00:LX/00AW;

    invoke-virtual {v0, v3}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_13

    const/4 v0, -0x1

    if-ne v6, v0, :cond_f

    invoke-static {p0}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v3, v0, v4}, LX/0iC0;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)LX/0fiq;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xow;->A00(LX/0fiq;)V

    iget-object v1, v0, LX/0fiq;->A01:Landroid/graphics/Typeface;

    :cond_e
    :goto_9
    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_f
    new-instance v13, LX/0ua4;

    move/from16 p3, v7

    move/from16 p2, v4

    move-object/from16 p1, v3

    invoke-direct/range {v13 .. v18}, LX/0ua4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :try_start_1
    sget-object v0, LX/0iC0;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v13}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    int-to-long v6, v6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v6, v7, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    check-cast v0, LX/0fiq;

    invoke-virtual {v2, v0}, LX/0Xow;->A00(LX/0fiq;)V

    iget-object v1, v0, LX/0fiq;->A01:Landroid/graphics/Typeface;

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    :try_start_4
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_a

    :catch_3
    const-string v1, "timeout"

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v1, -0x3

    new-instance v0, LX/0fiq;

    invoke-direct {v0, v1}, LX/0fiq;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Xow;->A00(LX/0fiq;)V

    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    invoke-static {p0, v4}, LX/0iC0;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0iC0;->A00:LX/00AW;

    invoke-virtual {v0, v6}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_13

    const/4 v0, 0x0

    new-instance v3, LX/0kq1;

    invoke-direct {v3, v2, v0}, LX/0kq1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0iC0;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    sget-object v1, LX/0iC0;->A01:LX/009j;

    invoke-virtual {v1, v6}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_c

    :cond_11
    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 p3, 0x1

    new-instance v13, LX/0ua4;

    move/from16 p2, v4

    move-object/from16 p1, v6

    invoke-direct/range {v13 .. v18}, LX/0ua4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v3, LX/0iC0;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/0kpk;

    invoke-direct {v2, v6}, LX/0kpk;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    :goto_b
    new-instance v0, LX/0pms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0pms;->A02:Ljava/util/concurrent/Callable;

    iput-object v2, v0, LX/0pms;->A01:LX/00Mb;

    iput-object v1, v0, LX/0pms;->A00:Landroid/os/Handler;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_c
    move-object v1, v7

    goto/16 :goto_9

    :cond_12
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    goto :goto_b

    :cond_13
    new-instance v0, LX/0fiq;

    invoke-direct {v0, v1}, LX/0fiq;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v0}, LX/0Xow;->A00(LX/0fiq;)V

    goto/16 :goto_9

    :cond_14
    const/4 v6, -0x1

    goto/16 :goto_8

    :cond_15
    if-nez p3, :cond_16

    goto/16 :goto_6

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_17
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public static A01(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 1

    const-string v0, "TypefaceCompat.createFromFontInfoWithFallback"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0k0l;->A02:LX/0dhr;

    invoke-virtual {v0, p0, p1, p2}, LX/0dhr;->A03(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public static A02(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 3

    const/16 v2, 0x3e8

    const-string v1, "weight"

    const/4 v0, 0x1

    invoke-static {p1, v0, v2, v1}, LX/00Pv;->A02(IIILjava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    invoke-static {p0, p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static A04(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 9

    sget-object v1, LX/0k0l;->A00:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sput-object v1, LX/0k0l;->A00:Landroid/graphics/Paint;

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, LX/0k0l;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v2, 0x0

    sget-object p0, LX/0k0l;->A00:Landroid/graphics/Paint;

    const-string v1, " "

    const/4 v3, 0x1

    const/4 v6, 0x0

    move v4, v2

    move v5, v3

    move v7, v6

    move v8, v2

    invoke-static/range {v1 .. v9}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/content/res/Resources;Ljava/lang/String;III)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, p4}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
