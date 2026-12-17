.class public final LX/0HNf;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03ie;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ie;)V
    .locals 3

    iput-object p2, p0, LX/0HNf;->A01:LX/03ie;

    iput-object p1, p0, LX/0HNf;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x154

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0HNf;->A01:LX/03ie;

    iget-object v0, v5, LX/03ie;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/03ie;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HNf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/03im;->A01:LX/03iw;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/03iw;->A00()V

    iget-object v0, v2, LX/03iw;->A06:LX/03ip;

    invoke-static {v0}, LX/025N;->A0z(LX/03ip;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/025N;->A1F(LX/08fd;LX/03iw;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/03iw;->A01:LX/03ir;

    invoke-virtual {v0}, LX/03ir;->A00()V

    goto :goto_0

    :cond_2
    return-void
.end method
