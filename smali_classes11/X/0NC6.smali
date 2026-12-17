.class public final LX/0NC6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oXM;


# virtual methods
.method public final A00(LX/0G6g;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0G6g;->A01:LX/0fyQ;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NC6;->A00:LX/0oXM;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LX/0fyQ;->A00()LX/0jgt;

    move-result-object v0

    iget-object v0, v0, LX/0jgt;->A0x:[LX/0jgt;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    aget-object v0, v0, v4

    iget-object v0, v0, LX/0jgt;->A0x:[LX/0jgt;

    if-eqz v0, :cond_1

    aget-object v0, v0, v4

    iput-object v3, v0, LX/0jgt;->A0S:LX/0oXM;

    invoke-virtual {v1}, LX/0fyQ;->A00()LX/0jgt;

    move-result-object v0

    iget-object v1, v0, LX/0jgt;->A0x:[LX/0jgt;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v1, v0

    iget-object v0, v0, LX/0jgt;->A0x:[LX/0jgt;

    if-eqz v0, :cond_0

    aget-object v0, v0, v4

    iput-object v3, v0, LX/0jgt;->A0S:LX/0oXM;

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
