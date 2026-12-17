.class public final LX/0Igt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/036W;

.field public A02:LX/0IgA;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0Co8;)V
    .locals 5

    iget-object v3, p1, LX/0Co8;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0Gl6;->A07:LX/0Gl6;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Gl6;->A06:LX/0Gl6;

    :goto_0
    iget-object v0, p0, LX/0Igt;->A01:LX/036W;

    iget-object v4, p1, LX/0Co8;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4}, LX/036W;->A0v(LX/0Gl6;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Igt;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036q;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v3, LX/0Gl7;->A07:LX/0Gl7;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0Gl7;->A06:LX/0Gl7;

    :goto_1
    invoke-virtual {v2, v3, v4}, LX/036q;->A0k(LX/0Gl7;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0LSh;->A0A:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_4

    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final A01(LX/0R12;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/0R12;->A05()LX/0pyf;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const v1, 0x2685178

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x5931651e

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x1fedc4d7

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xed

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Igt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6b002c577aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method
