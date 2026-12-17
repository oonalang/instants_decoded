.class public abstract LX/06Pd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x31acbaaa

    if-eq v3, v0, :cond_5

    const v0, 0x5c4d208

    if-eq v3, v0, :cond_4

    const v0, 0x5c13d641

    if-ne v3, v0, :cond_0

    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    sget-object v3, LX/07Sk;->A04:LX/07Sk;

    const-string v0, "Unknown snackbar style "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShowSnackbarV2"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iput-object v4, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0kQn;->A0C:LX/07Sk;

    iget-object v4, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v3, 0x2

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x3

    aget-object v4, v4, v0

    const/4 v3, 0x0

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-object v1, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0bmx;

    invoke-direct {v0, v1, p0, v4}, LX/0bmx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    :cond_3
    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v1

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    return-object v3

    :cond_4
    const-string v0, "error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/07Sk;->A05:LX/07Sk;

    goto :goto_0

    :cond_5
    const-string v0, "error_clear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/07Sk;->A06:LX/07Sk;

    goto :goto_0

    :cond_6
    sget-object v3, LX/07Sk;->A04:LX/07Sk;

    goto :goto_0
.end method
