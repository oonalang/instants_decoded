.class public final LX/0ciU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jE1;

.field public A03:LX/0co6;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0ciU;ZZ)V
    .locals 10

    iget-object v4, p0, LX/0ciU;->A02:LX/0jE1;

    const/4 v7, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0jE1;->A03:LX/0dOK;

    iget-object v7, v0, LX/0dOK;->A07:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0ciU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0YCI;->values()[LX/0YCI;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0YCI;->A0B:LX/0YCI;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0ciU;->A06:Ljava/util/Map;

    iget v5, p0, LX/0ciU;->A00:I

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05ZL;->A00:LX/05ZL;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x19d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCI;

    iget-object v0, v0, LX/0YCI;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x832

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    const-string v0, "count"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    new-instance v0, LX/0WWo;

    invoke-direct {v0, p0, v1, p2, p1}, LX/0WWo;-><init>(LX/0ciU;LX/0osj;ZZ)V

    invoke-virtual {v4, v2, v0, v3}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
