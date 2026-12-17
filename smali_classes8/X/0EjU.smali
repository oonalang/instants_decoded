.class public abstract synthetic LX/0EjU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ndk;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, LX/0Ndk;->CQW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/0Ndk;->CQX()J

    move-result-wide v3

    invoke-interface {p0}, LX/0Ndk;->CQN()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Ndk;LX/07rn;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0Ndk;->CQN()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0EjU;->A02(LX/0Ndk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/07rn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Ndk;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0EjU;->A00(LX/0Ndk;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0Ndk;->CQW()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LX/0Ndk;->CQX()J

    move-result-wide v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
