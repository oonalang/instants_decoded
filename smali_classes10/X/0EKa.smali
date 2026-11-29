.class public final LX/0EKa;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03ig;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ig;)V
    .locals 3

    iput-object p2, p0, LX/0EKa;->A01:LX/03ig;

    iput-object p1, p0, LX/0EKa;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x154

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0EKa;->A01:LX/03ig;

    iget-object v0, v5, LX/03ig;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/03ig;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0EKa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/03in;->A01:LX/03ix;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/03ix;->A00()V

    iget-object v0, v2, LX/03ix;->A06:LX/03iq;

    invoke-static {v0}, LX/0223;->A0x(LX/03iq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0223;->A1E(LX/0NuT;LX/03ix;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/03ix;->A01:LX/03is;

    invoke-virtual {v0}, LX/03is;->A00()V

    goto :goto_0

    :cond_2
    return-void
.end method
