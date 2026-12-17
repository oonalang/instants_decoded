.class public final LX/0pcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loH;


# instance fields
.field public A00:LX/0YDg;


# virtual methods
.method public final ARh(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pcI;->A00:LX/0YDg;

    invoke-virtual {v0, p1, p2}, LX/0YDg;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ARi(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/0pcI;->A00:LX/0YDg;

    instance-of v0, v1, LX/0IP3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IP3;

    iget-object v1, v1, LX/0IP3;->A01:LX/0cjs;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0cjs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ARj(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/0pcI;->A00:LX/0YDg;

    instance-of v0, v1, LX/0IP3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IP3;

    iget-object v1, v1, LX/0IP3;->A01:LX/0cjs;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0cjs;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0pcI;->A00:LX/0YDg;

    invoke-virtual {v0}, LX/0YDg;->A00()V

    return-void
.end method
