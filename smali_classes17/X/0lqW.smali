.class public abstract synthetic LX/0lqW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/13Zp;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0TLT;->A00(LX/13Zp;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/13Zp;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object p0

    iget-object p0, p0, LX/0TLT;->A0N:Ljava/lang/String;

    return-object p0
.end method

.method public static A02(LX/13Zp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1, p2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x5f

    const/16 v0, 0x2d

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v0

    iget-object p0, v0, LX/0TLT;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/0TLT;->A0K:Ljava/lang/String;

    const-string v2, "_"

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, p0, p2, v0}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method
