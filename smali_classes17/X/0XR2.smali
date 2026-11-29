.class public final LX/0XR2;
.super Lcom/instagram/rtc/rsys/proxies/SignalingSenderProxy;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHY;


# direct methods
.method public constructor <init>(LX/0mHY;)V
    .locals 0

    iput-object p1, p0, LX/0XR2;->A00:LX/0mHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendHttpSignalingMessage(Lcom/instagram/rtc/rsys/models/HttpRequest;Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;Z)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/0XR2;->A00:LX/0mHY;

    iget-object v0, v4, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104590015125cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v1, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->files:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "rtc_message"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/models/HttpRequestFile;

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0mHY;->A08:Lcom/instagram/realtimeclient/RealtimeClientManager;

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/HttpRequestFile;->data:[B

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-array v0, v3, [B

    aput-byte v5, v0, v5

    invoke-static {v0, v1}, LX/0EZ3;->A09([B[B)[B

    move-result-object v3

    sget-object v2, LX/0bMw;->A02:LX/0bMw;

    new-instance v1, LX/0oGd;

    invoke-direct {v1, p2}, LX/0oGd;-><init>(Lcom/instagram/rtc/rsys/proxies/SignalingHttpSenderCallback;)V

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/instagram/realtimeclient/RealtimeClientManager;->publish(Ljava/lang/String;[BLX/0bMw;LX/1a7o;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0mHY;->A0I:LX/0b0F;

    const/16 v0, 0xa

    new-instance v5, LX/0kmo;

    invoke-direct {v5, p2, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0b0F;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PjM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    invoke-static {v2, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v7

    iget v0, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->requestMethod:I

    if-ne v0, v3, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v7, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->path:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iput-object v0, v7, LX/06mj;->A0H:Ljava/lang/String;

    sget-object v0, LX/04xh;->A0C:LX/04xh;

    iput-object v0, v7, LX/06mj;->A08:LX/04xh;

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->payload:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/HttpRequest;->files:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/models/HttpRequestFile;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/rtc/rsys/models/HttpRequestFile;->data:[B

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v7, LX/06mj;->A0b:LX/04nf;

    iget-object v2, v0, LX/04nf;->A00:Ljava/util/Map;

    const/16 v0, 0x184

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0oh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oh9;->A01:[B

    iput-object v0, v1, LX/0oh9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    new-instance v1, LX/0Co9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Co9;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
