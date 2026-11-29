.class public final LX/0C5T;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00nc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Wm8;

.field public A03:LX/0ZDO;

.field public A04:LX/0T0P;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:LX/14ze;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public A0B:LX/19yo;


# direct methods
.method public static final A00(LX/0C5T;)V
    .locals 4

    iget-object v3, p0, LX/0C5T;->A08:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0C5T;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INI;

    iget-boolean v1, v0, LX/0INI;->A04:Z

    new-instance v0, LX/0JP3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0JP3;->A00:Z

    invoke-static {v2, v0, v3}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 12

    iget-object v3, p0, LX/0C5T;->A09:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0INI;

    iget-object v0, v6, LX/0INI;->A01:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKG;

    iget-object v5, v0, LX/0IKG;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0IKG;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0IKG;->A03:Z

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/0IKG;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)LX/0IKG;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INI;

    iget-boolean v0, v0, LX/0INI;->A03:Z

    xor-int/lit8 v11, v0, 0x1

    iget-boolean v8, v6, LX/0INI;->A04:Z

    iget-boolean v9, v6, LX/0INI;->A05:Z

    iget-boolean v10, v6, LX/0INI;->A02:Z

    iget-object v6, v6, LX/0INI;->A00:LX/0RRU;

    invoke-static/range {v6 .. v11}, LX/0INI;->A00(LX/0RRU;LX/06ah;ZZZZ)LX/0INI;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
