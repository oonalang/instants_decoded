.class public final LX/0ngO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qht;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public volatile A05:LX/1aYo;

.field public volatile A06:Z


# direct methods
.method public constructor <init>(LX/0qht;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p3, p2, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ngO;->A00:LX/0qht;

    iput-object p3, p0, LX/0ngO;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ngO;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0ngO;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0ngO;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/1YAK;[B)V
    .locals 4

    invoke-static {p1}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v3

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
    sget-object v0, LX/0nbX;->A00:LX/0nbX;

    invoke-virtual {v0, p1}, LX/0nbX;->A00([B)LX/0JPD;

    move-result-object v3

    iget-object v2, v3, LX/0JPD;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v0, v3, LX/0JPD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/16 v1, 0x9

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v2, v0}, LX/001Y;->A1A(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v3}, LX/1YAK;->Eqm(LX/0JPD;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ngO;->A06:Z

    :try_start_0
    iget-object v0, p0, LX/0ngO;->A05:LX/1aYo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYo;->close()V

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

.method public final A02(LX/1YAK;)V
    .locals 3

    new-instance v2, LX/0xtO;

    invoke-direct {v2, p1, p0}, LX/0xtO;-><init>(LX/1YAK;LX/0ngO;)V

    iget-object v1, p0, LX/0ngO;->A03:Ljava/lang/String;

    const-string v0, "MoqCatalogFetcher-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BVG;->A1K(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
