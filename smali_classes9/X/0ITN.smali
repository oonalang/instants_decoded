.class public final LX/0ITN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ITn;


# virtual methods
.method public final A00(LX/0HKi;LX/0Tph;Ljava/lang/String;Z)LX/0Lm5;
    .locals 2

    iget-object v0, p0, LX/0ITN;->A00:LX/0ITn;

    if-eqz p4, :cond_1

    iget-object v1, v0, LX/0ITn;->A00:LX/0Mxj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, p1, v1, p3, v0}, LX/0Mxj;->A00(LX/0Tph;LX/0UAG;LX/0Mxj;Ljava/lang/String;Z)LX/0Lm5;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0Iwe;->A00()LX/0Lm5;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ITn;->A00:LX/0Mxj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0Iwe;->A00()LX/0Lm5;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2, p1, v0, p3, v1}, LX/0Mxj;->A00(LX/0Tph;LX/0UAG;LX/0Mxj;Ljava/lang/String;Z)LX/0Lm5;

    move-result-object v0

    return-object v0
.end method
