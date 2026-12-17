.class public abstract LX/0NpM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IJh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Rq0;->A18:Ljava/lang/String;

    const-string v0, "profile_music_banner_reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    if-ne v1, v0, :cond_3

    if-eqz v4, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBg;

    if-eqz v3, :cond_3

    iget v1, v3, LX/0RBg;->A03:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/16 v0, 0x15

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/0RBg;->A0r:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_3

    :cond_1
    return v2

    :cond_2
    if-ne v4, v2, :cond_3

    return v2

    :cond_3
    return v5
.end method
