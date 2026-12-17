.class public final LX/013T;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

.field public A02:LX/0XhY;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(LX/013T;Ljava/lang/String;Z)V
    .locals 14

    iget-object v4, p0, LX/013T;->A03:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/03Bs;

    iget-object v0, v6, LX/03Bs;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02u7;

    iget-object v0, v1, LX/02u7;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/02u7;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/02u7;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/02u7;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/02u7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v1, LX/02u7;->A01:Ljava/lang/String;

    iget-object v12, v1, LX/02u7;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/02u7;->A03:Ljava/lang/String;

    move/from16 p0, p2

    invoke-static/range {v7 .. v14}, LX/02u7;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/02u7;

    move-result-object v1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-boolean v2, v6, LX/03Bs;->A02:Z

    iget-boolean v1, v6, LX/03Bs;->A01:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/03Bs;

    invoke-direct {v0, v3, v2, v1}, LX/03Bs;-><init>(LX/06af;ZZ)V

    invoke-interface {v4, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
