.class public final LX/0cIV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nkE;


# virtual methods
.method public final A00(LX/0D7a;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0D7a;->A01:LX/0cmA;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cIV;->A00:LX/0nkE;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LX/0cmA;->A00()LX/0jCE;

    move-result-object v0

    iget-object v0, v0, LX/0jCE;->A0x:[LX/0jCE;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    aget-object v0, v0, v4

    iget-object v0, v0, LX/0jCE;->A0x:[LX/0jCE;

    if-eqz v0, :cond_1

    aget-object v0, v0, v4

    iput-object v3, v0, LX/0jCE;->A0S:LX/0nkE;

    invoke-virtual {v1}, LX/0cmA;->A00()LX/0jCE;

    move-result-object v0

    iget-object v1, v0, LX/0jCE;->A0x:[LX/0jCE;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v1, v0

    iget-object v0, v0, LX/0jCE;->A0x:[LX/0jCE;

    if-eqz v0, :cond_0

    aget-object v0, v0, v4

    iput-object v3, v0, LX/0jCE;->A0S:LX/0nkE;

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
