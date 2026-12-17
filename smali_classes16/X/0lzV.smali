.class public final LX/0lzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nz;


# instance fields
.field public A00:LX/03nw;


# virtual methods
.method public final synthetic AnM()V
    .locals 0

    return-void
.end method

.method public final synthetic AwL(Z)V
    .locals 0

    return-void
.end method

.method public final B5E()LX/03nw;
    .locals 1

    iget-object v0, p0, LX/0lzV;->A00:LX/03nw;

    return-object v0
.end method

.method public final synthetic FvW(LX/06fg;Z)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-static {p0, p1, v0}, LX/03of;->A00(LX/03nz;LX/06fg;I)V

    invoke-static {}, LX/03od;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/03od;->A02:LX/03od;

    invoke-virtual {p1}, LX/06fg;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06fg;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06fg;->A07:LX/06fi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/03od;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic G25(LX/06fg;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/03of;->A00(LX/03nz;LX/06fg;I)V

    return-void
.end method
