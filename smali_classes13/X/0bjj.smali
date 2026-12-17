.class public final LX/0bjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;
.implements LX/0ygN;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ThreadIntf;

.field public A01:LX/0dJu;


# direct methods
.method public static A00(LX/0bjj;)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0bjj;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadIntf;->DNB()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0bjj;->A01:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 1

    invoke-static {p0}, LX/0bjj;->A00(LX/0bjj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->BwK()Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0bjj;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    invoke-static {p0}, LX/0bjj;->A00(LX/0bjj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2A()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0bjj;->A00(LX/0bjj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0bjj;->A00(LX/0bjj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0bjj;->A00(LX/0bjj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    invoke-static {p0}, LX/0bjj;->A00(LX/0bjj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E2n()Z
    .locals 1

    invoke-static {p0}, LX/0bjj;->A00(LX/0bjj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E6w()Z
    .locals 1

    invoke-static {p0}, LX/0bjj;->A00(LX/0bjj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0bjj;->A00:Lcom/instagram/api/schemas/ThreadIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3294daf8

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
