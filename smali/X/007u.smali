.class public abstract LX/007u;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/content/DialogInterface$OnCancelListener;

.field public A03:Landroid/content/DialogInterface$OnDismissListener;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:I

.field public A0A:Landroid/os/Handler;

.field public A0B:LX/00ew;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00es;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/00es;-><init>(LX/007u;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/007u;->A0C:Ljava/lang/Runnable;

    .line 9
    .line 10
    new-instance v0, LX/00et;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/00et;-><init>(LX/007u;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/007u;->A02:Landroid/content/DialogInterface$OnCancelListener;

    .line 16
    .line 17
    new-instance v0, LX/00ev;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LX/00ev;-><init>(LX/007u;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/007u;->A03:Landroid/content/DialogInterface$OnDismissListener;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, p0, LX/007u;->A00:I

    .line 26
    .line 27
    iput v1, p0, LX/007u;->A09:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, LX/007u;->A04:Z

    .line 31
    .line 32
    iput-boolean v0, p0, LX/007u;->A07:Z

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, LX/007u;->A08:I

    .line 36
    .line 37
    new-instance v0, LX/06ql;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, LX/06ql;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LX/007u;->A0B:LX/00ew;

    .line 43
    .line 44
    iput-boolean v1, p0, LX/007u;->A06:Z

    .line 45
    .line 46
    return-void
.end method

.method public static A00(LX/007u;ZZZ)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/007u;->A0D:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, LX/007u;->A0D:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/007u;->A0E:Z

    .line 9
    .line 10
    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, p0, LX/007u;->A0A:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne v1, v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/007u;->A0F:Z

    .line 43
    .line 44
    iget v0, p0, LX/007u;->A08:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ltz v0, :cond_4

    .line 51
    .line 52
    iget v0, p0, LX/007u;->A08:I

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v0}, LX/00gy;->A0c(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    const/4 v0, -0x1

    .line 60
    iput v0, p0, LX/007u;->A08:I

    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    invoke-virtual {v1, v0, v2, p1}, LX/00gy;->A0d(IIZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v1, p0, LX/007u;->A0A:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v0, p0, LX/007u;->A0C:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance v0, LX/00dt;

    .line 76
    .line 77
    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, v0, LX/00dt;->A0G:Z

    .line 81
    .line 82
    invoke-virtual {v0, p0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, LX/00dt;->A05()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0, v2, v2}, LX/00dt;->A01(ZZ)I

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    invoke-virtual {v0}, LX/00dt;->A00()I

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final A24()LX/00ex;
    .locals 2

    .line 0
    new-instance v1, LX/00fk;

    .line 1
    .line 2
    invoke-direct {v1, p0}, LX/00fk;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/00ey;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/00ey;-><init>(LX/007u;LX/00ex;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public A2T(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    .line 0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, "android:savedDialogState"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final A2m(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 6

    .line 0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-boolean v0, p0, LX/007u;->A07:Z

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, LX/007u;->A05:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, LX/007u;->A06:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    iput-boolean v4, p0, LX/007u;->A05:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, LX/007u;->A2u(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 26
    .line 27
    iget-boolean v0, p0, LX/007u;->A07:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, LX/007u;->A00:I

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, LX/007u;->A2y(Landroid/app/Dialog;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v0, v1, Landroid/app/Activity;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 45
    .line 46
    check-cast v1, Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 52
    .line 53
    iget-boolean v0, p0, LX/007u;->A04:Z

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 59
    .line 60
    iget-object v0, p0, LX/007u;->A02:Landroid/content/DialogInterface$OnCancelListener;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 66
    .line 67
    iget-object v0, p0, LX/007u;->A03:Landroid/content/DialogInterface$OnDismissListener;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v4, p0, LX/007u;->A06:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 77
    .line 78
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    iput-boolean v3, p0, LX/007u;->A05:Z

    .line 81
    .line 82
    throw v0

    .line 83
    :goto_0
    iput-boolean v3, p0, LX/007u;->A05:Z

    .line 84
    .line 85
    :cond_2
    invoke-static {v5}, LX/00gy;->A0G(I)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_3
    invoke-static {v5}, LX/00gy;->A0G(I)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    return-object v2
.end method

.method public A2o()V
    .locals 3

    .line 0
    const v0, -0x4a080684

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2o()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, LX/007u;->A0E:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, LX/007u;->A0D:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, LX/007u;->A0D:Z

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    .line 22
    .line 23
    iget-object v0, p0, LX/007u;->A0B:LX/00ew;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/00ks;->A08(LX/00ew;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x140d5da9

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public A2p(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    .line 4
    .line 5
    iget-object v0, p0, LX/007u;->A0B:LX/00ew;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/00ks;->A09(LX/00ew;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, LX/007u;->A0E:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LX/007u;->A0D:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public A2q(Landroid/os/Bundle;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const v0, 0x646dff17

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2q(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7014b985

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public A2s(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const v0, 0x480526e7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/007u;->A0A:Landroid/os/Handler;

    .line 16
    .line 17
    iget v4, p0, Landroidx/fragment/app/Fragment;->A01:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :cond_0
    iput-boolean v0, p0, LX/007u;->A07:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string v0, "android:style"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LX/007u;->A00:I

    .line 36
    .line 37
    const-string v0, "android:theme"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, LX/007u;->A09:I

    .line 44
    .line 45
    const-string v0, "android:cancelable"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, LX/007u;->A04:Z

    .line 52
    .line 53
    const-string v1, "android:showsDialog"

    .line 54
    .line 55
    iget-boolean v0, p0, LX/007u;->A07:Z

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput-boolean v0, p0, LX/007u;->A07:Z

    .line 62
    .line 63
    const-string v1, "android:backStackId"

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, LX/007u;->A08:I

    .line 71
    .line 72
    :cond_1
    const v0, -0x1a522599

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public A2t()I
    .locals 1

    .line 0
    iget v0, p0, LX/007u;->A09:I

    .line 1
    .line 2
    return v0
.end method

.method public A2u(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, LX/007u;->A2t()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v0, LX/000q;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/000q;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public A2v()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0, v0}, LX/007u;->A00(LX/007u;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public A2w()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v1, v0, v0}, LX/007u;->A00(LX/007u;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A2x(II)V
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 2
    .line 3
    .line 4
    iput p1, p0, LX/007u;->A00:I

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const v0, 0x1030059

    .line 9
    .line 10
    .line 11
    iput v0, p0, LX/007u;->A09:I

    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput p2, p0, LX/007u;->A09:I

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public A2y(Landroid/app/Dialog;I)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    if-eq p2, v2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final A2z(LX/00dt;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LX/007u;->A0D:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/007u;->A0E:Z

    .line 6
    .line 7
    invoke-virtual {p1, p0, v2}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, LX/007u;->A0F:Z

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LX/00dt;->A01(ZZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, LX/007u;->A08:I

    .line 17
    .line 18
    return-void
.end method

.method public final A30(LX/00gy;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/007u;->A0D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LX/007u;->A0E:Z

    .line 5
    .line 6
    new-instance v0, LX/00dt;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LX/00dt;-><init>(LX/00gy;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, v0, LX/00dt;->A0G:Z

    .line 12
    .line 13
    invoke-virtual {v0, p0, p2}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, LX/00dt;->A00()I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A31(LX/00gy;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/007u;->A0D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LX/007u;->A0E:Z

    .line 5
    .line 6
    new-instance v0, LX/00dt;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LX/00dt;-><init>(LX/00gy;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, v0, LX/00dt;->A0G:Z

    .line 12
    .line 13
    invoke-virtual {v0, p0, p2}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, LX/00dt;->A05()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Eip()V
    .locals 4

    .line 0
    const v0, -0x219113e5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, LX/007u;->A0F:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, LX/007u;->A0D:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, LX/007u;->onDismiss(Landroid/content/DialogInterface;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, LX/007u;->A06:Z

    .line 39
    .line 40
    :cond_1
    const v0, 0x24d8a029

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public FJw(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v1, "android:dialogShowing"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "android:savedDialogState"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, LX/007u;->A00:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v0, "android:style"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v1, p0, LX/007u;->A09:I

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string v0, "android:theme"

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-boolean v1, p0, LX/007u;->A04:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    const-string v0, "android:cancelable"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-boolean v1, p0, LX/007u;->A07:Z

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    const-string v0, "android:showsDialog"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget v1, p0, LX/007u;->A08:I

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    if-eq v1, v0, :cond_5

    .line 59
    .line 60
    const-string v0, "android:backStackId"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_5
    return-void
.end method

.method public FPz()V
    .locals 3

    .line 0
    const v0, -0x649d0e2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LX/007u;->A0F:Z

    .line 16
    .line 17
    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const v0, -0xca7ad24

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public FR5()V
    .locals 2

    .line 0
    const v0, 0x54dd867

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FR5()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x39d10508

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public Fei(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    const v0, -0x4df428e2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A02(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Fei(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v0, "android:savedDialogState"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/007u;->A01:Landroid/app/Dialog;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const v0, 0x5193c0cd

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/007u;->A0F:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-static {v0}, LX/00gy;->A0G(I)Z

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0, v0, v1}, LX/007u;->A00(LX/007u;ZZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
