.class public final LX/0QFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XlN;


# instance fields
.field public A00:LX/12yk;


# virtual methods
.method public final BYC()I
    .locals 1

    const v0, 0x7f131a26

    return v0
.end method

.method public final Bic()I
    .locals 1

    const v0, 0x7f131a26

    return v0
.end method

.method public final Bie()I
    .locals 1

    const v0, 0x7f131a27

    return v0
.end method

.method public final CLV()I
    .locals 1

    const v0, 0x7f081de5

    return v0
.end method

.method public final Czc()Ljava/lang/String;
    .locals 1

    const-string v0, "contacts"

    return-object v0
.end method

.method public final DXH()I
    .locals 1

    const v0, 0x7f135e41

    return v0
.end method

.method public final DfZ()I
    .locals 1

    const v0, 0x7f131a27

    return v0
.end method

.method public final Gix(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1, p2}, LX/0Ifv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const-string v2, "contacts"

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0xda

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
