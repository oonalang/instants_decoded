.class public final LX/0JUd;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06ca;

.field public A01:LX/0lwn;

.field public A02:LX/0ub0;

.field public A03:LX/0pJH;

.field public A04:LX/0hga;

.field public A05:Ljava/lang/String;

.field public A06:LX/0Xzd;

.field public A07:LX/0Y0A;

.field public A08:LX/0dL2;

.field public A09:Z


# direct methods
.method public static final A00(LX/15xm;LX/0JUd;LX/0Xzd;Z)LX/0JS7;
    .locals 9

    move-object v8, p1

    iget-object v1, p1, LX/0JUd;->A03:LX/0pJH;

    iget-object v0, p1, LX/0JUd;->A08:LX/0dL2;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0pJH;->A01(LX/0pJH;LX/0dL2;)LX/0pJH;

    move-result-object v6

    iget-object v4, p1, LX/0JUd;->A02:LX/0ub0;

    iget-object v7, p1, LX/0JUd;->A07:LX/0Y0A;

    if-eqz v4, :cond_0

    iget-object v0, v7, LX/0Y0A;->A01:LX/04Ac;

    new-instance v2, LX/0Y0A;

    invoke-direct {v2, v0}, LX/0Y0A;-><init>(LX/04Ac;)V

    iget-object v1, v2, LX/0Y0A;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object v7, v2

    invoke-virtual {v2, v4}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/0WsA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0JUd;->A06:LX/0Xzd;

    iget-object v4, v0, LX/0Xzd;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Dig;->A09:LX/0Dig;

    iget-object v0, v2, LX/0WsA;->A01:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WsA;->A01:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p0}, LX/15xm;->BlD()LX/0THM;

    move-result-object v1

    const-class v0, LX/0WsA;

    invoke-virtual {v1, v0}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WsA;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0WsA;->A01:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0WsA;->A01:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WsA;->A01:Ljava/util/Map;

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v1, v4, LX/0WsA;->A00:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0WsA;->A00:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WsA;->A00:Ljava/util/Map;

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v5, p1, LX/0JUd;->A00:LX/06ca;

    iget-object v4, p1, LX/0JUd;->A01:LX/0lwn;

    iget-object v1, p1, LX/0JUd;->A04:LX/0hga;

    move-object p0, p2

    iget-object v0, p2, LX/0Xzd;->A05:Ljava/util/List;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance p1, LX/0To4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, LX/0To4;->A00:LX/06ca;

    iput-object v4, p1, LX/0To4;->A02:LX/0lwn;

    iput-object v6, p1, LX/0To4;->A03:LX/0pJH;

    iput-object v7, p1, LX/0To4;->A08:LX/0Y0A;

    iput-object v1, p1, LX/0To4;->A04:LX/0hga;

    iput-object v2, p1, LX/0To4;->A01:LX/0WsA;

    iput-object v0, p1, LX/0To4;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p1, LX/0To4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p1, LX/0To4;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0xd

    new-instance v5, LX/0ifm;

    invoke-direct/range {v5 .. v12}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0JS7;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0JS7;->A00:LX/0WsA;

    iput-object v5, v1, LX/0JS7;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v0, LX/0Gnx;

    new-instance v1, LX/0OlS;

    invoke-direct {v1, v0}, LX/0OlS;-><init>(Ljava/lang/Class;)V

    invoke-static {}, LX/05tb;->A0G()LX/0Gnx;

    move-result-object v0

    invoke-static {v1, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v4

    const/16 v0, 0x10

    new-instance v3, LX/0icp;

    invoke-direct {v3, v0, p1, p0}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/0Ee3;->A02:LX/0Ee3;

    new-instance v1, LX/0BLO;

    invoke-direct {v1, v0, v3}, LX/0BLO;-><init>(LX/0Ee3;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0IpF;

    invoke-direct {v0, v1, v2, v4}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    return-object v0
.end method
