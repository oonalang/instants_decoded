.class public final LX/00Yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:LX/0pip;


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0y:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Djr(Ljava/lang/Integer;)Z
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

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 3

    .line 0
    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1
    .line 2
    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/00Yr;->A00:LX/0pip;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/00Kf;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, LX/00Kf;->A00(Landroid/app/ActivityManager$RunningAppProcessInfo;)J

    .line 14
    .line 15
    .line 16
    sget-object v1, LX/00Hz;->A2a:LX/00Gy;

    .line 17
    .line 18
    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, LX/00Hz;->A2b:LX/00Gy;

    .line 24
    .line 25
    invoke-static {v2}, LX/00Vf;->A00(Landroid/app/ActivityManager$RunningAppProcessInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
