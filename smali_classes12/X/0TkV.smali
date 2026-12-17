.class public final LX/0TkV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TkV;

.field public static final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TkV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TkV;->A00:LX/0TkV;

    new-instance v1, LX/02en;

    invoke-direct {v1}, LX/02en;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/02en;->A01(I)V

    invoke-virtual {v1}, LX/02en;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    sput-object v0, LX/0TkV;->A01:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0met;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v1

    const-string v0, "formID"

    invoke-virtual {v1, v0, p0}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "adTrackingCodes"

    invoke-virtual {v1, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "adID"

    invoke-virtual {v1, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v2, LX/0CRd;

    sget-object v4, LX/0hfM;->A00:LX/0hfM;

    const-string v3, "LeadGenDeepLinkQuery"

    new-instance v0, LX/0met;

    invoke-direct/range {v0 .. v5}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0RLM;)V
    .locals 7

    iget-object v3, p1, LX/0RLM;->A02:Ljava/lang/String;

    sget-object v6, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v6, v3}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v5

    iget-boolean v0, p1, LX/0RLM;->A05:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v2, v4, LX/0X2y;->A3C:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xc3

    invoke-static {v4, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0RLM;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05wv;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, LX/05wv;->FSR(LX/0RmD;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0TIo;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0TkV;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RLM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0RLM;->A04:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0RLM;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0RLM;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0RLM;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0TkV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0met;

    move-result-object v1

    iget-object v0, p1, LX/0RLM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0IPu;

    invoke-direct {v0, v3, p1, v1}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    const/16 v0, 0xec

    invoke-static {v2, v0}, LX/06er;->A04(LX/06et;I)V

    return-void
.end method
