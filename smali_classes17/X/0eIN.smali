.class public abstract LX/0eIN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file:/"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji:/"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview:/"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "base64:/"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_4
    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "res:/"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content:/"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
