.class public final LX/00ba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:LX/10YJ;


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0y:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 3

    .line 0
    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1
    .line 2
    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/00ba;->A00:LX/10YJ;

    .line 6
    .line 7
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/00KA;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, LX/00KA;->A00(Landroid/app/ActivityManager$RunningAppProcessInfo;)J

    .line 14
    .line 15
    .line 16
    sget-object v1, LX/00Ik;->A2a:LX/00Hz;

    .line 17
    .line 18
    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/00Ik;->A2b:LX/00Hz;

    .line 24
    .line 25
    invoke-static {v2}, LX/00ag;->A00(Landroid/app/ActivityManager$RunningAppProcessInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
