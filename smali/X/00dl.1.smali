.class public abstract LX/00dl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00io;


# virtual methods
.method public final A01()Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/00dl;->A00:LX/00io;

    .line 1
    .line 2
    iget-object v0, v3, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v0, LX/00ir;->A00:LX/00ip;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LX/00ip;->A01(Landroid/view/View;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    iget-object v1, v3, LX/00io;->A00:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    if-eq v2, v0, :cond_2

    .line 21
    .line 22
    if-eq v1, v0, :cond_2

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    return v0
.end method
