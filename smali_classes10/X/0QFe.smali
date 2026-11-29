.class public final LX/0QFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XlN;


# instance fields
.field public A00:LX/12yk;


# virtual methods
.method public final BYC()I
    .locals 1

    const v0, 0x7f13579d

    return v0
.end method

.method public final Bic()I
    .locals 1

    const v0, 0x7f13579d

    return v0
.end method

.method public final Bie()I
    .locals 1

    const v0, 0x7f130332

    return v0
.end method

.method public final CLV()I
    .locals 1

    const v0, 0x7f081de6

    return v0
.end method

.method public final Czc()Ljava/lang/String;
    .locals 1

    const-string v0, "search"

    return-object v0
.end method

.method public final DXH()I
    .locals 1

    const v0, 0x7f130331

    return v0
.end method

.method public final DfZ()I
    .locals 1

    const v0, 0x7f130332

    return v0
.end method

.method public final Gix(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const-string v3, "search"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0xda

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
