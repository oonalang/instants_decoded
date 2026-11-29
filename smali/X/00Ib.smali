.class public abstract LX/00Ib;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Notification$ProgressStyle;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgress(I)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A01(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgressEndIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A02(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgressStartIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A03(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgressTrackerIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A04(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/00Ic;

    .line 15
    .line 16
    iget v0, v2, LX/00Ic;->A02:I

    .line 17
    .line 18
    new-instance v1, Landroid/app/Notification$ProgressStyle$Point;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/app/Notification$ProgressStyle$Point;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget v0, v2, LX/00Ic;->A00:I

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/app/Notification$ProgressStyle$Point;->setColor(I)Landroid/app/Notification$ProgressStyle$Point;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v0, v2, LX/00Ic;->A01:I

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Notification$ProgressStyle$Point;->setId(I)Landroid/app/Notification$ProgressStyle$Point;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Notification$ProgressStyle;->addProgressPoint(Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static A05(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LX/00Id;

    .line 15
    .line 16
    iget v0, v2, LX/00Id;->A02:I

    .line 17
    .line 18
    new-instance v1, Landroid/app/Notification$ProgressStyle$Segment;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/app/Notification$ProgressStyle$Segment;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget v0, v2, LX/00Id;->A00:I

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/app/Notification$ProgressStyle$Segment;->setColor(I)Landroid/app/Notification$ProgressStyle$Segment;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v0, v2, LX/00Id;->A01:I

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Notification$ProgressStyle$Segment;->setId(I)Landroid/app/Notification$ProgressStyle$Segment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Notification$ProgressStyle;->addProgressSegment(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static A06(Landroid/app/Notification$ProgressStyle;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setProgressIndeterminate(Z)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A07(Landroid/app/Notification$ProgressStyle;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroid/app/Notification$ProgressStyle;->setStyledByProgress(Z)Landroid/app/Notification$ProgressStyle;

    .line 1
    .line 2
    .line 3
    return-void
.end method
