.class public abstract LX/00Ki;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Notification;Landroid/app/Service;I)V
    .locals 1

    .line 0
    const/16 v0, 0x4e3a

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    and-int/lit16 p2, p2, 0xff

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1, v0, p0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
