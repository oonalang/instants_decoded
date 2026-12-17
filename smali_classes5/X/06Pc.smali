.class public abstract LX/06Pc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/0aH1;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    const-string v1, "ig.action.io.ShowSnackbar"

    const-string v0, "Received null snackbar model while attempting to show snackbar"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    const/16 v0, 0x22

    invoke-virtual {v2, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x31acbaaa

    if-eq v1, v0, :cond_6

    const v0, 0x5c4d208

    if-eq v1, v0, :cond_5

    const v0, 0x5c13d641

    if-ne v1, v0, :cond_1

    const-string v0, "default"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    sget-object v6, LX/07Sk;->A04:LX/07Sk;

    const-string v0, "Unknown snackbar style "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SnackbarUtils"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v5

    const-string v4, ""

    const/16 v3, 0x24

    invoke-virtual {v2, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v5, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object v6, v5, LX/0kQn;->A0C:LX/07Sk;

    invoke-virtual {v2}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, LX/0kQn;->A01()V

    invoke-virtual {v2, v3}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iput-object v4, v5, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0bmx;

    invoke-direct {v0, v1, p0, v2}, LX/0bmx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0kQn;->A0B:LX/11yt;

    :cond_4
    invoke-virtual {v5}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0oQE;->A0D(LX/0dKP;)V

    return-object v7

    :cond_5
    const-string v0, "error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/07Sk;->A05:LX/07Sk;

    goto :goto_0

    :cond_6
    const-string v0, "error_clear"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/07Sk;->A06:LX/07Sk;

    goto :goto_0

    :cond_7
    sget-object v6, LX/07Sk;->A04:LX/07Sk;

    goto :goto_0
.end method
