.class public final Lcom/instagram/service/http/IGTigonAsyncHttpService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/javaservice/JavaBackedTigonService;


# static fields
.field public static final Companion:LX/0a5u;

.field public static final ZCA_HEADER_NAME:Ljava/lang/String; = "X-Meta-ZCA"


# instance fields
.field public final session:LX/08fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a5u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/service/http/IGTigonAsyncHttpService;->Companion:LX/0a5u;

    return-void
.end method

.method public constructor <init>(LX/08fd;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/service/http/IGTigonAsyncHttpService;->session:LX/08fd;

    return-void
.end method

.method private final createHttpRequest(Lcom/facebook/tigon/iface/TigonRequest;[B)LX/06mn;
    .locals 4

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0955;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/instagram/service/http/IGTigonAsyncHttpService;->maybeAddZcaHeader(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/service/http/IGTigonAsyncHttpService;->session:LX/08fd;

    new-instance v0, LX/04ot;

    invoke-direct {v0, v1}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v1, LX/04oz;

    invoke-direct {v1, v0}, LX/04oz;-><init>(LX/04ow;)V

    iget-object v3, p1, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    const-string v0, "HEAD"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/04oz;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04oz;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/04oz;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v3, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    new-instance v2, LX/04pg;

    invoke-direct {v2, v3, v0}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0onk;

    invoke-direct {v0, v2, p2}, LX/0onk;-><init>(LX/04pg;[B)V

    iput-object v0, v1, LX/04oz;->A00:LX/06nt;

    iget-boolean v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->retryable:Z

    iput-boolean v0, v1, LX/04oz;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->replaySafe:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04oz;->A04:Z

    :cond_1
    invoke-virtual {v1}, LX/04oz;->A00()LX/06mn;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonRequest;->httpPriority:LX/04zn;

    iget-byte v1, v0, LX/04zn;->A00:B

    iget-boolean v0, v0, LX/04zn;->A01:Z

    iput v1, v2, LX/06mn;->A00:I

    iput-boolean v0, v2, LX/06mn;->A0B:Z

    return-object v2

    :cond_2
    const-string v0, "POST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "PATCH"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v0, "GET"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v0, "DELETE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final maybeAddZcaHeader(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x2e

    new-instance v4, LX/0BW7;

    invoke-direct {v4, v0}, LX/0BW7;-><init>(I)V

    sget-object v1, LX/0aif;->A00:LX/0YsL;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/service/http/IGTigonAsyncHttpService;->maybeAddZcaHeaderImpl$fbandroid_java_com_instagram_service_http_http(Ljava/lang/String;Ljava/util/List;ILX/10AB;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final maybeAddZcaHeaderImpl$fbandroid_java_com_instagram_service_http_http(Ljava/lang/String;Ljava/util/List;ILX/10AB;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x18

    if-lt p3, v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p4}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public submitHttpRequest(Lcom/facebook/tigon/javaservice/AbstractRequestToken;Lcom/facebook/tigon/iface/TigonRequest;[B)V
    .locals 7

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/service/http/IGTigonAsyncHttpServiceRequestToken;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/service/http/IGTigonAsyncHttpServiceRequestToken;

    if-eqz p1, :cond_3

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v5

    invoke-direct {p0, p2, p3}, Lcom/instagram/service/http/IGTigonAsyncHttpService;->createHttpRequest(Lcom/facebook/tigon/iface/TigonRequest;[B)LX/06mn;

    move-result-object v6

    new-instance v2, LX/06kr;

    invoke-direct {v2}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A06:LX/04xg;

    iput-object v0, v2, LX/06kr;->A06:LX/04xg;

    iget-object v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->purpose:LX/04wb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04nh;->A05:LX/04nh;

    :goto_0
    iput-object v0, v2, LX/06kr;->A05:LX/04nh;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, LX/06kr;->A03(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/06kr;->A00()LX/06ks;

    move-result-object v3

    iget v2, p2, Lcom/facebook/tigon/iface/TigonRequest;->startupStatusOnAdded:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Zpi;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v2, v0, :cond_0

    move-object v1, v4

    invoke-static {v4}, LX/0Zpi;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Zpi;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    iput-object v1, v3, LX/06ks;->A0B:Ljava/lang/Integer;

    invoke-virtual {v5, p1, v6, v3}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    return-void

    :cond_1
    sget-object v0, LX/04nh;->A04:LX/04nh;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04nh;->A03:LX/04nh;

    goto :goto_0

    :cond_3
    const-string v0, "TigonRequestToken is not TigonAsyncHttpServiceRequestToken type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
