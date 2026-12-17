.class public abstract LX/0ABV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, 0x35a27cd6

    invoke-interface {p0, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xba75e6d

    invoke-static {p0, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/08Ov;->A05:LX/08Ov;

    const v0, -0x895932b

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gl7;->A00(Ljava/lang/String;)LX/05qa;

    move-result-object v0

    invoke-static {v0}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v1, LX/0dIB;->A04:LX/0dIB;

    const v0, 0x3859fb3a

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0dIB;->A03:LX/0dIB;

    if-eq v1, v0, :cond_0

    return v2
.end method
