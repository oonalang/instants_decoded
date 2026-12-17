.class public final LX/03e4;
.super LX/0I59;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03jZ;

.field public A02:LX/05Nu;

.field public A03:LX/019R;

.field public A04:LX/03j3;

.field public A05:LX/03j3;


# virtual methods
.method public final A0F(LX/0Bab;)V
    .locals 7

    invoke-virtual {p0}, LX/0I59;->A0B()V

    invoke-interface {p1}, LX/0Bab;->DIK()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {p1}, LX/0Bab;->D3M()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/03e4;->A00:Landroid/content/Context;

    const v0, 0x7f133f14

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03e4;->A05:LX/03j3;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v5, p0, LX/03e4;->A03:LX/019R;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, -0x36810bbf

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Gr;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v4, v5, LX/019R;->A02:Ljava/util/List;

    iget-object v0, p0, LX/03e4;->A02:LX/05Nu;

    invoke-virtual {p0, v0, v5}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/03e4;->A00:Landroid/content/Context;

    const v0, 0x7f133f0e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03e4;->A04:LX/03j3;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03e4;->A01:LX/03jZ;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void
.end method
