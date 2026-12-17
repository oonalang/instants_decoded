.class public abstract LX/0JyE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GRn;)Z
    .locals 2

    invoke-virtual {p0}, LX/0GRn;->A0K()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0GRn;->A0q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0GRn;->A0E()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
