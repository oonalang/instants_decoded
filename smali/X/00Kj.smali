.class public abstract LX/00Kj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Notification;Landroid/app/Service;I)V
    .locals 2

    .line 0
    const/16 v1, 0x4e3a

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const v0, 0x40000fff    # 2.0009763f

    .line 5
    .line 6
    .line 7
    and-int/2addr p2, v0

    .line 8
    :cond_0
    invoke-virtual {p1, v1, p0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
