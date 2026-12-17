.class public abstract LX/0iC0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00AW;

.field public static final A01:LX/009j;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v1, 0x10

    new-instance v0, LX/00AW;

    invoke-direct {v0, v1}, LX/00AW;-><init>(I)V

    sput-object v0, LX/0iC0;->A00:LX/00AW;

    const-string v1, "fonts-androidx"

    const/16 v0, 0xa

    new-instance v7, LX/0uaz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0uaz;->A01:Ljava/lang/String;

    iput v0, v7, LX/0uaz;->A00:I

    const-wide/16 v3, 0x2710

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v0, LX/0iC0;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0iC0;->A02:Ljava/lang/Object;

    new-instance v0, LX/009j;

    invoke-direct {v0}, LX/009j;-><init>()V

    sput-object v0, LX/0iC0;->A01:LX/009j;

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)LX/0fiq;
    .locals 8

    const-string v0, "getFontSync"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/0iC0;->A00:LX/00AW;

    invoke-virtual {v2, p1}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    new-instance v1, LX/0fiq;

    invoke-direct {v1, v0}, LX/0fiq;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {p0, p2}, LX/0fPO;->A00(Landroid/content/Context;Ljava/util/List;)LX/0WMh;

    move-result-object v7
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, v7, LX/0WMh;->A00:I

    if-eqz v0, :cond_1

    const/4 v1, -0x2

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0WMh;->A01:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0Xdg;

    if-eqz v5, :cond_6

    array-length v4, v5

    if-eqz v4, :cond_6

    const/4 v3, 0x0

    :cond_2
    aget-object v0, v5, v3

    iget v1, v0, LX/0Xdg;->A00:I

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_2

    goto :goto_2

    :goto_0
    const/4 v0, -0x3

    if-ltz v1, :cond_7

    :goto_1
    move v0, v1

    goto :goto_4

    :goto_2
    iget-object v0, v7, LX/0WMh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v0, v7, LX/0WMh;->A01:Ljava/util/List;

    invoke-static {p0, v0, p3}, LX/0k0l;->A01(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_3

    :cond_4
    iget-object v0, v7, LX/0WMh;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Xdg;

    sget-object v0, LX/0k0l;->A02:LX/0dhr;

    const-string v0, "TypefaceCompat.createFromFontInfo"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/0k0l;->A02:LX/0dhr;

    invoke-virtual {v0, p0, v1, p3}, LX/0dhr;->A04(Landroid/content/Context;[LX/0Xdg;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/00vr;->A01()V

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v2, p1, v0}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0fiq;

    invoke-direct {v1, v0}, LX/0fiq;-><init>(Landroid/graphics/Typeface;)V

    goto :goto_5

    :cond_5
    const/4 v0, -0x3

    new-instance v1, LX/0fiq;

    invoke-direct {v1, v0}, LX/0fiq;-><init>(I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_6
    const/4 v0, 0x1

    :cond_7
    :goto_4
    new-instance v1, LX/0fiq;

    invoke-direct {v1, v0}, LX/0fiq;-><init>(I)V

    goto :goto_5

    :catch_0
    const/4 v0, -0x1

    new-instance v1, LX/0fiq;

    invoke-direct {v1, v0}, LX/0fiq;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    invoke-static {}, LX/00vr;->A01()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public static A01(Ljava/util/List;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDP;

    iget-object v0, v0, LX/0dDP;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
