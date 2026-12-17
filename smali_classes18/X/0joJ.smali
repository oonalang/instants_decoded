.class public final LX/0joJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0xc3;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public volatile A07:LX/1Jzl;

.field public volatile A08:Z


# direct methods
.method public static final A00(LX/0yBM;LX/0joJ;[B)V
    .locals 4

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_0

    add-int/lit16 v0, v2, 0xdac

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move v2, v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0lw3;->A00:LX/0lw3;

    invoke-virtual {v0, p2}, LX/0lw3;->A00([B)LX/0XWj;

    move-result-object v3

    iget-object v2, v3, LX/0XWj;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v0, v3, LX/0XWj;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/16 v1, 0xa

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-static {v2, v0}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0joJ;->A06:Z

    invoke-interface {p0, v3}, LX/0yBM;->EbX(LX/0XWj;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0joJ;->A08:Z

    :try_start_0
    iget-object v0, p0, LX/0joJ;->A07:LX/1Jzl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Jzl;->close()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to close catalog data source on stop"

    const-string v0, "MoqCatalogFetcher"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final A02(LX/0yBM;)V
    .locals 3

    new-instance v2, LX/0qEf;

    invoke-direct {v2, p1, p0}, LX/0qEf;-><init>(LX/0yBM;LX/0joJ;)V

    iget-object v1, p0, LX/0joJ;->A04:Ljava/lang/String;

    const-string v0, "MoqCatalogFetcher-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
