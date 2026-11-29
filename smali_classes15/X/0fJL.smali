.class public abstract LX/0fJL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PY7;)LX/0K1c;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x50c35270

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x6aa5982d    # 1.00095695E26f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K7f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3499b8f7    # -1.5091465E7f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object p0

    const-string v1, "itas-android"

    const v0, -0x35ab36f9

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0K1c;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
