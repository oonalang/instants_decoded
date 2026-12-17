.class public final LX/0nXE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ywl;


# instance fields
.field public A00:LX/0mZE;


# virtual methods
.method public final BQ9(LX/0coG;I)LX/0yhL;
    .locals 8

    invoke-static {}, LX/0J3I;->A00()LX/0J3I;

    move-result-object v3

    new-instance v2, LX/0J3W;

    invoke-direct {v2}, LX/0ixp;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_9

    if-ne v7, v5, :cond_0

    const/4 v1, 0x3

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0ixp;->A04:LX/0mJR;

    iput v1, v0, LX/0mJR;->A00:I

    sget-object v1, LX/0zBI;->A03:LX/0gDr;

    invoke-virtual {v2}, LX/0J3W;->A02()LX/0mh2;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v1, LX/0zBI;->A06:LX/0gDr;

    sget-object v0, LX/0nVG;->A00:LX/0nVG;

    invoke-virtual {v3, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    new-instance v2, LX/0mJR;

    invoke-direct {v2}, LX/0mJR;-><init>()V

    const/4 v0, 0x2

    if-eq v7, v4, :cond_8

    if-eq v7, v5, :cond_7

    const/4 v0, 0x1

    :cond_1
    :goto_1
    iput v0, v2, LX/0mJR;->A00:I

    sget-object v1, LX/0zBI;->A02:LX/0gDr;

    invoke-virtual {v2}, LX/0mJR;->A00()LX/0jna;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v1, LX/0zBI;->A00:LX/0gDr;

    sget-object v0, LX/0coG;->A02:LX/0coG;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/0I6a;->A00:LX/0I6a;

    :goto_2
    invoke-virtual {v3, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    sget-object v0, LX/0coG;->A04:LX/0coG;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, LX/0nXE;->A00:LX/0mZE;

    iget-object v0, v1, LX/0mZE;->A03:Landroid/util/Size;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0mZE;->A00(LX/0mZE;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/0mZE;->A03:Landroid/util/Size;

    :cond_2
    iget-object v1, v1, LX/0mZE;->A03:Landroid/util/Size;

    sget-object v0, LX/0zBa;->A03:LX/0gDr;

    invoke-virtual {v3, v0, v1}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0nXE;->A00:LX/0mZE;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0mZE;->A02(Z)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    sget-object v0, LX/0zBa;->A09:LX/0gDr;

    invoke-static {v0, v3, v1}, LX/0C5H;->A10(LX/0gDr;LX/0J3I;I)V

    sget-object v0, LX/0coG;->A06:LX/0coG;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0coG;->A05:LX/0coG;

    if-ne p1, v0, :cond_5

    :cond_4
    sget-object v1, LX/0zBI;->A0A:LX/0gDr;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0J3I;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0nTK;->A02(LX/0yhL;)LX/0nTK;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0nTE;->A00:LX/0nTE;

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    goto :goto_1

    :cond_8
    if-ne p2, v6, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :cond_9
    if-ne p2, v6, :cond_0

    const/4 v1, 0x5

    goto :goto_0
.end method
