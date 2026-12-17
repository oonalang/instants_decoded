.class public final LX/0XaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0XaB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Gv6;->A00:LX/0Gv6;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GGS;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XaB;->A01:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v2, LX/0GGS;->A00:Ljava/util/List;

    invoke-virtual {v1, v0, p8}, LX/0RQA;->A0Q(Ljava/util/List;Z)V

    :cond_0
    sget-object v1, LX/0Ic5;->A00:LX/0Ic5;

    new-instance v0, LX/0INd;

    invoke-direct {v0, v1}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v0

    :cond_1
    const-string v0, "Unsupported operation: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported operation"

    invoke-static {v1, v0}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0
.end method
