.class public abstract LX/0ffk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/util/concurrent/Delayed;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/util/concurrent/Delayed;

    instance-of v0, p1, LX/0ffk;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ffk;

    iget-wide v1, p0, LX/0ffk;->A01:J

    iget-wide v3, p1, LX/0ffk;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0ffk;->A00:J

    iget-wide v3, p1, LX/0ffk;->A00:J

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_0
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const-string v0, "Comparing a Dispatchable to a non-Dispatchable."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ffk;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0ffk;

    iget-wide v3, p0, LX/0ffk;->A00:J

    iget-wide v1, p1, LX/0ffk;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0ffk;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0ffk;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-wide v3, p0, LX/0ffk;->A01:J

    iget-wide v1, p1, LX/0ffk;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    iget-wide v2, p0, LX/0ffk;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0FUs;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0FUs;

    iget-object v1, v0, LX/0FUs;->A00:LX/0Xyy;

    sget-boolean v0, LX/0Xyy;->A0C:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0Xyy;->A0B:I

    iget-object v0, v1, LX/0Xyy;->A06:LX/0Xyy;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Xyy;->A07:LX/0Xyy;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Xyy;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0FUZ;

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ws0;->A02:Ljava/util/Vector;

    monitor-enter v3

    goto/16 :goto_5

    :cond_2
    instance-of v0, v1, LX/0FUY;

    if-eqz v0, :cond_4

    sget-object v0, LX/05aA;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKl;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0FUX;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, LX/0FUX;

    iget-wide v2, v6, LX/0FUX;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0FUX;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-nez v0, :cond_16

    sget-object v0, LX/05aA;->A08:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_5
    instance-of v0, v1, LX/0FUq;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0FUq;

    iget-object v1, v0, LX/0FUq;->A00:LX/0QWF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QWF;->A0W:Z

    iget-object v3, v1, LX/0QWF;->A0O:LX/0jJm;

    iget v2, v1, LX/0QWF;->A0A:F

    iget v1, v1, LX/0QWF;->A0B:F

    check-cast v3, LX/0DYU;

    iget-object v0, v3, LX/0DYU;->A0U:LX/0ZeQ;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2, v1}, LX/0ZeQ;->A08(FF)Z

    move-result v0

    if-eqz v0, :cond_20

    return-void

    :cond_6
    instance-of v0, v1, LX/0FUe;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0FUe;

    iget-object v0, v0, LX/0FUe;->A00:LX/0QWF;

    iget-object v2, v0, LX/0QWF;->A0O:LX/0jJm;

    iget v5, v0, LX/0QWF;->A0A:F

    iget v4, v0, LX/0QWF;->A0B:F

    check-cast v2, LX/0DYU;

    invoke-static {v2}, LX/0DYU;->A0A(LX/0DYU;)V

    iget-object v0, v2, LX/0DYU;->A0U:LX/0ZeQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5, v4}, LX/0ZeQ;->A09(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v2, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v2, v2, LX/0DYU;->A0U:LX/0ZeQ;

    iget-object v1, v3, LX/0Zf1;->A0C:LX/0ZeQ;

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_7

    instance-of v0, v1, LX/0FUT;

    if-eqz v0, :cond_7

    check-cast v1, LX/0FUT;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0FUT;->A00(LX/0PYo;LX/0FUT;)V

    :cond_7
    iput-object v2, v3, LX/0Zf1;->A0C:LX/0ZeQ;

    return-void

    :cond_8
    iget-object v1, v2, LX/0DYU;->A0Y:LX/0lmf;

    const-string v0, "gesture_single_tap"

    invoke-interface {v1, v0}, LX/0lmf;->G2H(Ljava/lang/String;)V

    iget-object v3, v2, LX/0DYU;->A0S:LX/0Zf1;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Zf1;->A0C:LX/0ZeQ;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/0FUT;

    if-eqz v0, :cond_9

    check-cast v1, LX/0FUT;

    invoke-static {v2, v1}, LX/0FUT;->A00(LX/0PYo;LX/0FUT;)V

    :cond_9
    iput-object v2, v3, LX/0Zf1;->A0C:LX/0ZeQ;

    iget-object v1, v3, LX/0Zf1;->A0O:LX/0TEB;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Zf1;->A0F:LX/0Xjc;

    invoke-virtual {v0, v5, v4}, LX/0Xjc;->A03(FF)Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, v1, LX/0TEB;->A00:LX/0R1i;

    iget-object v0, v0, LX/0R1i;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THc;

    iget-object v0, v0, LX/0THc;->A00:LX/0RDP;

    iget-object v2, v0, LX/0RDP;->A05:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0W(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A03(Z)V

    goto :goto_1

    :cond_b
    iget-object v1, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Umb;

    if-nez v1, :cond_c

    invoke-static {}, LX/0397;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Umb;->A00(LX/0Umb;Ljava/util/Set;)Z

    goto :goto_1

    :cond_d
    instance-of v0, v1, LX/0FV0;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0FV0;

    iget-object v0, v0, LX/0FV0;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    const-wide/16 v1, 0x1e

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    const/high16 v1, 0x200000

    if-ltz v0, :cond_e

    const/high16 v1, 0x500000

    :cond_e
    const-string v0, ".facebook_cache"

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    int-to-long v1, v1

    const/4 v10, 0x1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_21

    goto/16 :goto_11

    :cond_f
    instance-of v0, v1, LX/0FVK;

    if-eqz v0, :cond_13

    move-object v3, v1

    check-cast v3, LX/0FVK;

    iget-object v0, v3, LX/0FVK;->A04:LX/0FUS;

    iget v8, v3, LX/0FVK;->A01:I

    iget v9, v3, LX/0FVK;->A02:I

    iget v6, v3, LX/0FVK;->A03:I

    invoke-virtual {v0, v8, v9, v6}, LX/0FUS;->A0B(III)LX/0Xyy;

    move-result-object v4

    sget-object v0, LX/0llo;->A00:LX/0Xyy;

    if-eq v4, v0, :cond_11

    const/4 v10, 0x0

    if-eqz v4, :cond_10

    :goto_2
    iput v8, v4, LX/0Xyy;->A02:I

    iput v9, v4, LX/0Xyy;->A03:I

    iput v6, v4, LX/0Xyy;->A04:I

    :cond_10
    iget v7, v3, LX/0FVK;->A00:I

    iget-object v5, v3, LX/0FVK;->A05:LX/0Xyy;

    new-instance v2, LX/0FVS;

    invoke-direct/range {v2 .. v10}, LX/0FVS;-><init>(LX/0FVK;LX/0Xyy;LX/0Xyy;IIIIZ)V

    sget-object v0, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget v1, v4, LX/0Xyy;->A01:I

    iget v0, v4, LX/0Xyy;->A00:I

    new-instance v4, LX/0Xyy;

    invoke-direct {v4, v1, v0}, LX/0Xyy;-><init>(II)V

    sget-object v2, LX/0Xyy;->A0F:Landroid/graphics/Bitmap;

    move-object v1, v4

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0Xyy;->A05:Landroid/graphics/Bitmap;

    if-eq v0, v2, :cond_12

    invoke-static {v4}, LX/0Xyy;->A01(LX/0Xyy;)V

    :cond_12
    iput-object v2, v4, LX/0Xyy;->A05:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    const/4 v10, 0x1

    goto :goto_2

    :cond_13
    instance-of v0, v1, LX/0FVS;

    if-eqz v0, :cond_14

    move-object v6, v1

    check-cast v6, LX/0FVS;

    iget-object v0, v6, LX/0FVS;->A04:LX/0FVK;

    iget-object v5, v0, LX/0FVK;->A04:LX/0FUS;

    iget-object v0, v5, LX/0ZeQ;->A08:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0E:LX/0DYU;

    iget v2, v0, LX/0DYU;->A0H:I

    iget-object v1, v6, LX/0FVS;->A05:LX/0Xyy;

    if-eqz v1, :cond_32

    iget-object v0, v5, LX/0FUS;->A04:LX/0Xiq;

    invoke-virtual {v0, v1}, LX/0Xiq;->A03(LX/0Xyy;)V

    iget-boolean v0, v6, LX/0FVS;->A07:Z

    if-nez v0, :cond_0

    iget v1, v6, LX/0FVS;->A03:I

    add-int/lit8 v0, v2, 0x1

    if-gt v1, v0, :cond_0

    invoke-virtual {v5}, LX/0ZeQ;->A04()V

    sget-object v3, LX/0FUS;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_31

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZeQ;

    invoke-virtual {v0}, LX/0ZeQ;->A04()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_14
    instance-of v0, v1, LX/0FUd;

    if-eqz v0, :cond_36

    move-object v0, v1

    check-cast v0, LX/0FUd;

    iget-object v2, v0, LX/0FUd;->A00:LX/0DYU;

    sget-wide v0, LX/0DYU;->A0q:D

    iget-object v0, v2, LX/0DYU;->A0a:Ljava/util/Queue;

    if-eqz v0, :cond_0

    :goto_4
    iget-object v0, v2, LX/0DYU;->A0a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kbb;

    if-eqz v1, :cond_35

    iget-object v0, v2, LX/0DYU;->A0S:LX/0Zf1;

    invoke-interface {v1, v0}, LX/0kbb;->F1T(LX/0Zf1;)V

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ws0;

    invoke-virtual {v0}, LX/0Ws0;->A01()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_15
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    sget-boolean v0, LX/05aA;->A05:Z

    const/4 v3, 0x0

    move-object v9, v3

    const-string v4, "MapConfig"

    iget-object v2, v6, LX/0FUX;->A01:LX/0lc8;

    if-eqz v2, :cond_17

    invoke-static {}, LX/0RD6;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/05aA;->A02:Landroid/content/Context;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, LX/05aA;->A02:Landroid/content/Context;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v2}, LX/0lc8;->BX5()Landroid/location/Location;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v0, "&latitude="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&longitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    const/16 v0, 0x200

    goto :goto_8

    :cond_17
    const-string v2, ""

    goto :goto_7

    :goto_8
    :try_start_2
    new-array v7, v0, [B

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/05aA;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/05aA;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_18
    :goto_9
    :try_start_4
    array-length v0, v7

    sub-int/2addr v0, v5

    invoke-virtual {v3, v7, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_19

    add-int/2addr v5, v1

    array-length v0, v7

    if-lt v5, v0, :cond_18

    array-length v0, v7

    shl-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    array-length v0, v7

    invoke-static {v7, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, v1

    goto :goto_9

    :cond_19
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v2, v5}, Ljava/lang/String;-><init>([BII)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_c
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v1

    goto :goto_b

    :catch_2
    move-exception v2

    :try_start_5
    const-string v1, "Exception while loading map config"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_3
    move-exception v1

    :goto_a
    :try_start_6
    sget-object v0, LX/04ha;->A09:LX/04ha;

    invoke-virtual {v0, v1}, LX/04ha;->A04(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_1c

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_4
    move-exception v1

    :goto_b
    :try_start_7
    const-string v0, "Unable to download config"

    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v3, :cond_1c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_c
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    if-eqz v9, :cond_1c

    const-string v25, "south"

    const-string v24, "east"

    const-string v23, "north"

    const-string v22, "west"

    const-string v21, "rectangles"

    sget-object v0, LX/05aA;->A0B:LX/05a8;

    iget-object v1, v0, LX/05a8;->A01:Ljava/lang/String;

    const-string v20, "base_url"

    move-object/from16 v0, v20

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v0, LX/05aA;->A0B:LX/05a8;

    iget-object v1, v0, LX/05a8;->A03:Ljava/lang/String;

    const-string v0, "static_base_url"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :try_start_9
    const-string v0, "osm_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "zoom_threshold"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v19

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v0, v8, [Landroid/graphics/Rect;

    move-object/from16 v18, v0

    const/4 v7, 0x1

    shl-int v7, v7, v19

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v8, :cond_1a

    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    int-to-double v2, v7

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v13

    mul-double v0, v2, v13

    double-to-int v14, v0

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v16

    mul-double v0, v2, v16

    double-to-int v10, v0

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v16

    mul-double v0, v2, v16

    double-to-int v13, v0

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v14, v10, v13, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    aput-object v0, v18, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    sget-object v0, LX/05aA;->A0B:LX/05a8;

    iget v0, v0, LX/05a8;->A00:I

    move/from16 v19, v0

    sget-object v0, LX/05aA;->A0B:LX/05a8;

    iget-object v0, v0, LX/05a8;->A04:[Landroid/graphics/Rect;

    move-object/from16 v18, v0

    :cond_1a
    :try_start_a
    const-string v0, "url_override_config"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v10, v7, [Ljava/lang/String;

    new-array v5, v7, [[LX/05a6;

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v7, :cond_1d

    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v4

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v0, v8, [LX/05a6;

    aput-object v0, v5, v4

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v8, :cond_1b

    new-instance v2, LX/05a6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/05a6;->A01:D

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/05a6;->A03:D

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A01(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/05a6;->A02:D

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Xjc;->A00(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/05a6;->A00:D

    aget-object v0, v5, v4

    aput-object v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_e
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    :cond_1c
    iget-wide v3, v6, LX/0FUX;->A00:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_1e

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-string v5, "MapConfigUpdateDispatchable"

    sget v1, LX/0YFk;->A00:I

    add-int/lit8 v0, v1, -0x1

    sput v0, LX/0YFk;->A00:I

    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, v6, LX/0ffk;->A00:J

    iput-object v5, v6, LX/0ffk;->A02:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v3

    iput-wide v0, v6, LX/0ffk;->A01:J

    invoke-static {}, LX/0YFk;->A00()LX/0PYp;

    move-result-object v0

    iget-object v0, v0, LX/0PYp;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v6}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catch_7
    sget-object v0, LX/05aA;->A0B:LX/05a8;

    iget-object v10, v0, LX/05a8;->A05:[Ljava/lang/String;

    sget-object v0, LX/05aA;->A0B:LX/05a8;

    iget-object v5, v0, LX/05a8;->A06:[[LX/05a6;

    :cond_1d
    new-instance v25, LX/05a8;

    move-object/from16 v28, v18

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move/from16 v31, v19

    invoke-direct/range {v25 .. v31}, LX/05a8;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/05a6;I)V

    sput-object v25, LX/05aA;->A0B:LX/05a8;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/05aA;->A00:J

    new-instance v1, LX/0FUY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0YFk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iput-wide v11, v6, LX/0FUX;->A00:J

    const/4 v0, 0x0

    sput-boolean v0, LX/05aA;->A05:Z

    sget-object v0, LX/05aA;->A08:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_1f

    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_1f
    throw v0

    :cond_20
    iget-object v1, v3, LX/0DYU;->A0Y:LX/0lmf;

    const-string v0, "gesture_single_long_tap"

    invoke-interface {v1, v0}, LX/0lmf;->G2H(Ljava/lang/String;)V

    invoke-static {v3}, LX/0DYU;->A0A(LX/0DYU;)V

    return-void

    :cond_21
    :try_start_c
    const/16 v0, 0x515

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_22
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_23

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    :goto_10
    throw v0

    :goto_11
    const-string v0, "journal.bkp"

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "journal"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_23
    new-instance v5, LX/0dXm;

    invoke-direct {v5, v4, v1, v2}, LX/0dXm;-><init>(Ljava/io/File;J)V

    iget-object v9, v5, LX/0dXm;->A08:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_30
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    :try_start_d
    const-string v11, ", "

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v8, LX/0dXm;->A0F:Ljava/nio/charset/Charset;

    new-instance v17, LX/0dWl;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v6, v8}, LX/0dWl;-><init>(LX/0dXm;Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    :try_start_e
    invoke-virtual/range {v17 .. v17}, LX/0dWl;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, LX/0dWl;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, LX/0dWl;->A00()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, LX/0dWl;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, LX/0dWl;->A00()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "1"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, ""

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v6, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_12
    :try_start_f
    invoke-virtual/range {v17 .. v17}, LX/0dWl;->A00()Ljava/lang/String;

    move-result-object v11

    const/16 v7, 0x20

    invoke-virtual {v11, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v14, -0x1

    if-eq v13, v14, :cond_2b

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v11, v7, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v12

    if-ne v12, v14, :cond_24

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x6

    if-ne v13, v0, :cond_25

    const-string v0, "REMOVE"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/0dXm;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_24
    invoke-virtual {v11, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    :cond_25
    iget-object v0, v5, LX/0dXm;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ui3;

    const/16 v16, 0x0

    if-nez v7, :cond_26

    new-instance v7, LX/0Ui3;

    invoke-direct {v7, v5, v15}, LX/0Ui3;-><init>(LX/0dXm;Ljava/lang/String;)V

    invoke-virtual {v0, v15, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const/4 v0, 0x5

    if-eq v12, v14, :cond_27

    if-ne v13, v0, :cond_2a

    const-string v0, "CLEAN"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, " "

    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    iput-boolean v10, v7, LX/0Ui3;->A01:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0Ui3;->A00:LX/0USM;

    array-length v15, v13

    iget-object v0, v7, LX/0Ui3;->A04:LX/0dXm;

    iget v0, v0, LX/0dXm;->A06:I

    if-ne v15, v0, :cond_2c

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v15, :cond_29
    :try_end_f
    .catch Ljava/io/EOFException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v0, v7, LX/0Ui3;->A03:[J

    aget-object v11, v13, v14

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    aput-wide v11, v0, v14

    const/4 v14, 0x1

    goto :goto_13

    :cond_27
    const/4 v0, 0x4

    if-eq v13, v0, :cond_28

    const/4 v0, 0x5

    if-ne v13, v0, :cond_2a
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/EOFException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    const-string v0, "DIRTY"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v0, LX/0USM;

    invoke-direct {v0, v7, v5}, LX/0USM;-><init>(LX/0Ui3;LX/0dXm;)V

    iput-object v0, v7, LX/0Ui3;->A00:LX/0USM;

    goto :goto_14

    :cond_28
    const-string v0, "READ"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    :goto_14
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    :catch_9
    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v13}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_15

    :cond_2a
    invoke-static {v3, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_15

    :cond_2b
    invoke-static {v3, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_15

    :cond_2c
    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v13}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_11
    .catch Ljava/io/EOFException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_a
    :try_start_12
    iget-object v3, v5, LX/0dXm;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v6, v0

    iput v6, v5, LX/0dXm;->A00:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-static/range {v17 .. v17}, LX/0dXm;->A02(Ljava/io/Closeable;)V

    iget-object v0, v5, LX/0dXm;->A09:Ljava/io/File;

    invoke-static {v0}, LX/0dXm;->A04(Ljava/io/File;)V

    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ui3;

    iget-object v0, v11, LX/0Ui3;->A00:LX/0USM;

    const/4 v3, 0x0

    if-nez v0, :cond_2d

    iget-wide v6, v5, LX/0dXm;->A02:J

    iget-object v0, v11, LX/0Ui3;->A03:[J

    aget-wide v11, v0, v3

    add-long/2addr v6, v11

    iput-wide v6, v5, LX/0dXm;->A02:J

    goto :goto_16

    :cond_2d
    const/4 v0, 0x0

    iput-object v0, v11, LX/0Ui3;->A00:LX/0USM;

    invoke-virtual {v11}, LX/0Ui3;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0dXm;->A04(Ljava/io/File;)V

    invoke-virtual {v11}, LX/0Ui3;->A01()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0dXm;->A04(Ljava/io/File;)V

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :cond_2e
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v9, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-direct {v3, v0, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedWriter;

    invoke-direct {v0, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, v5, LX/0dXm;->A03:Ljava/io/Writer;

    goto :goto_17
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c

    :cond_2f
    :try_start_14
    invoke-static {v3, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v11, v12, v7, v3}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v3}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    :try_start_15
    move-exception v0

    invoke-static/range {v17 .. v17}, LX/0dXm;->A02(Ljava/io/Closeable;)V

    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_c

    :catch_b
    :try_start_16
    move-exception v7

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0dXm;->close()V

    iget-object v0, v5, LX/0dXm;->A07:Ljava/io/File;

    invoke-static {v0}, LX/0dXm;->A03(Ljava/io/File;)V

    :cond_30
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v5, LX/0dXm;

    invoke-direct {v5, v4, v1, v2}, LX/0dXm;-><init>(Ljava/io/File;J)V

    invoke-static {v5}, LX/0dXm;->A01(LX/0dXm;)V

    :goto_17
    sput-object v5, LX/0FVU;->A09:LX/0dXm;

    new-instance v1, LX/0dbr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, LX/0FVU;->A06:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c

    :catch_c
    move-exception v1

    sget-object v0, LX/04ha;->A0A:LX/04ha;

    invoke-virtual {v0, v1}, LX/04ha;->A04(Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    throw v0

    :cond_31
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :cond_32
    iget v4, v6, LX/0FVS;->A00:I

    if-lez v4, :cond_34

    iget v3, v6, LX/0FVS;->A03:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_33

    if-ne v3, v2, :cond_34

    :cond_33
    iget v2, v6, LX/0FVS;->A01:I

    iget v1, v6, LX/0FVS;->A02:I

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0FUS;->A0D(IIII)V

    return-void

    :cond_34
    iget-object v0, v6, LX/0FVS;->A06:LX/0Xyy;

    invoke-virtual {v0}, LX/0Xyy;->A04()V

    return-void

    :cond_35
    const/4 v0, 0x0

    iput-object v0, v2, LX/0DYU;->A0a:Ljava/util/Queue;

    return-void

    :cond_36
    instance-of v0, v1, LX/0FUb;

    if-eqz v0, :cond_40

    move-object v0, v1

    check-cast v0, LX/0FUb;

    iget-object v7, v0, LX/0FUb;->A00:LX/0QMX;

    const/4 v8, 0x0

    iput-object v8, v7, LX/0QMX;->A02:LX/0ffk;

    iget-object v10, v7, LX/0QMX;->A01:LX/0FUT;

    invoke-virtual {v10}, LX/0ZeQ;->A04()V

    iget-object v0, v10, LX/0ZeQ;->A08:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v7, LX/0QMX;->A00:LX/0Zfi;

    iget-object v9, v10, LX/0FUT;->A0B:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->clear()V

    iget-object v2, v10, LX/0FUT;->A02:LX/0lhk;

    iget-object v1, v10, LX/0FUT;->A08:LX/05a6;

    iget-object v0, v10, LX/0ZeQ;->A09:LX/0Xjc;

    invoke-interface {v2, v0, v1, v9}, LX/0lhk;->BN6(LX/0Xjc;LX/05a6;Ljava/util/Collection;)V

    iget-object v4, v10, LX/0FUT;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, v10, LX/0FUT;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dbI;

    :goto_19
    iget v0, v1, LX/0dbI;->A03:I

    if-ge v3, v0, :cond_37

    iget-object v0, v1, LX/0dbI;->A07:[LX/0dbF;

    aget-object v0, v0, v3

    iput-object v1, v0, LX/0dbF;->A02:LX/0dbI;

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_37
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_38
    invoke-static {v10, v9}, LX/0FUT;->A01(LX/0FUT;Ljava/util/Set;)V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_39
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dbI;

    iget-object v9, v11, LX/0dbI;->A05:LX/0ZeQ;

    instance-of v0, v9, LX/0FTd;

    if-eqz v0, :cond_39

    iget-object v0, v11, LX/0dbI;->A07:[LX/0dbF;

    aget-object v0, v0, v3

    iget-object v0, v0, LX/0dbF;->A02:LX/0dbI;

    if-nez v0, :cond_3a

    move-object v0, v11

    :cond_3a
    iput-object v0, v11, LX/0dbI;->A04:LX/0dbI;

    check-cast v9, LX/0FTd;

    const/4 v2, 0x0

    move-object v1, v9

    check-cast v1, LX/0O7D;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, v2}, LX/012O;->A07(FF)I

    move-result v0

    iput v0, v1, LX/0O7D;->A02:I

    invoke-static {v1}, LX/0O7D;->A02(LX/0O7D;)V

    iget-object v0, v11, LX/0dbI;->A04:LX/0dbI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0dbI;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0FTd;->A0B(Lcom/facebook/android/maps/model/LatLng;)V

    new-instance v1, LX/0TlT;

    invoke-direct {v1, v9, v11, v10}, LX/0TlT;-><init>(LX/0FTd;LX/0dbI;LX/0FUT;)V

    iget-object v0, v5, LX/0Zfi;->A02:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_1b
    if-ge v3, v1, :cond_3c

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbI;

    iput-object v8, v0, LX/0dbI;->A04:LX/0dbI;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_3c
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/0QMX;->A04:LX/0TiE;

    if-nez v0, :cond_3e

    const-wide/16 v0, 0x1f4

    :goto_1c
    iget-object v2, v5, LX/0Zfi;->A02:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/0YCl;->A00(FF)LX/0YCl;

    move-result-object v2

    iput-object v2, v5, LX/0Zfi;->A01:LX/0YCl;

    invoke-virtual {v2, v0, v1}, LX/0YCl;->A06(J)V

    invoke-virtual {v2, v5}, LX/0YCl;->A08(LX/0kbc;)V

    invoke-virtual {v2, v5}, LX/0YCl;->A07(LX/0lc7;)V

    invoke-virtual {v2}, LX/0YCl;->A05()V

    :cond_3d
    iput-object v6, v7, LX/0QMX;->A05:Ljava/lang/Float;

    return-void

    :cond_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0TiE;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3f

    const-wide/16 v0, 0x0

    goto :goto_1c

    :cond_3f
    const-wide/16 v0, 0x12c

    goto :goto_1c

    :cond_40
    check-cast v1, LX/0FUw;

    iget-object v6, v1, LX/0FUw;->A01:LX/0QMX;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0QMX;->A03:LX/0ffk;

    iget-object v5, v6, LX/0QMX;->A01:LX/0FUT;

    iget v4, v1, LX/0FUw;->A00:F

    iget-object v3, v5, LX/0FUT;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v2, v5, LX/0FUT;->A02:LX/0lhk;

    iget-object v1, v5, LX/0FUT;->A08:LX/05a6;

    iget-object v0, v5, LX/0ZeQ;->A09:LX/0Xjc;

    invoke-interface {v2, v0, v1, v3}, LX/0lhk;->BN6(LX/0Xjc;LX/05a6;Ljava/util/Collection;)V

    invoke-static {v5, v3}, LX/0FUT;->A01(LX/0FUT;Ljava/util/Set;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v6, LX/0QMX;->A05:Ljava/lang/Float;

    invoke-virtual {v5}, LX/0ZeQ;->A04()V

    return-void
.end method
