.class public abstract LX/0S8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FZU;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method
