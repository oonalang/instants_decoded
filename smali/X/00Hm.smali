.class public final LX/00Hm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/PendingIntent;

.field public A04:Landroid/app/PendingIntent;

.field public A05:Landroidx/core/graphics/drawable/IconCompat;

.field public A06:Ljava/lang/String;


# direct methods
.method public static A00(LX/00Hm;)Landroid/app/Notification$BubbleMetadata;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-lt v1, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, LX/00Hk;->A00(LX/00Hm;)Landroid/app/Notification$BubbleMetadata;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    return-object v2

    .line 14
    :cond_1
    const/16 v0, 0x1d

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/00Hj;->A00(LX/00Hm;)Landroid/app/Notification$BubbleMetadata;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    return-object v2
.end method

.method public static A01(Landroid/app/Notification$BubbleMetadata;)LX/00Hm;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-lt v1, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, LX/00Hk;->A01(Landroid/app/Notification$BubbleMetadata;)LX/00Hm;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    return-object v2

    .line 14
    :cond_1
    const/16 v0, 0x1d

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, LX/00Hj;->A01(Landroid/app/Notification$BubbleMetadata;)LX/00Hm;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    return-object v2
.end method
