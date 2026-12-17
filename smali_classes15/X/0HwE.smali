.class public final LX/0HwE;
.super Lcom/facebook/quicklog/MarkerEditor;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/PointEditor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0moU;

.field public A03:Ljava/util/ArrayList;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 6

    const-wide/16 v4, 0x0

    new-instance v0, LX/0btz;

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, LX/0btz;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 6366433
    iget-object v2, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x2a

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 6366434
    invoke-static {v0, p1, v2, v1}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366435
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 6366439
    iget-object v2, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x29

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 6366440
    invoke-static {v0, p1, v2, v1}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366441
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 6366442
    iget-object v2, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x27

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 6366443
    invoke-static {v0, p1, v2, v1}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366444
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 6366448
    iget-object v2, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x28

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 6366449
    invoke-static {v0, p1, v2, v1}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366450
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 6366463
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x26

    .line 6366464
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366465
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 6366445
    iget-object v2, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x2b

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 6366446
    invoke-static {v0, p1, v2, v1}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366447
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 6366466
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x30

    .line 6366467
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366468
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 6366469
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x2f

    .line 6366470
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366471
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 6366472
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x2c

    .line 6366473
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366474
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 6366475
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x2e

    .line 6366476
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366477
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 6366478
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x2d

    .line 6366479
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366480
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 6366481
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x31

    .line 6366482
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366483
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 6366436
    iget-object v2, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 6366437
    invoke-static {v0, p1, v2, v1}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366438
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 6366454
    iget-object v2, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 6366455
    invoke-static {v0, p1, v2, v1}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366456
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 6366451
    iget-object v2, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 6366452
    invoke-static {v0, p1, v2, v1}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366453
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 6366496
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x4

    .line 6366497
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366498
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 6366457
    iget-object v2, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 6366458
    invoke-static {v0, p1, v2, v1}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366459
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 6366484
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x11

    .line 6366485
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366486
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 6366487
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 6366488
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366489
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 6366490
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0xf

    .line 6366491
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366492
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 6366460
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x9

    .line 6366461
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366462
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 6366493
    iget-object v1, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x10

    .line 6366494
    invoke-static {p2, p1, v1, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 6366495
    return-object p0
.end method

.method public final isSampled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final markerEditingCompleted()V
    .locals 4

    iget-object v3, p0, LX/0HwE;->A02:LX/0moU;

    const-string v2, ""

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v3, p0, v2, v1, v0}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    iget-object v0, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/4 v4, 0x3

    new-instance v1, LX/0btz;

    move-object v3, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LX/0btz;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;
    .locals 7

    iget-object v0, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const-string v3, ""

    const/4 v2, 0x0

    const/16 v4, 0x25

    new-instance v1, LX/0btz;

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LX/0btz;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    iget-object v3, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const-string v2, ""

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-static {v1, v2, v3, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method

.method public final pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 7

    iget-object v0, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/16 v4, 0x22

    new-instance v1, LX/0btz;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0btz;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;
    .locals 4

    iget-object v3, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v2, v3, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method

.method public final pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    iget-object v0, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const/16 v4, 0x21

    new-instance v1, LX/0btz;

    move-object v3, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LX/0btz;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    iget-object v3, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v2, v3, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method

.method public final withLevel(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    iget-object v3, p0, LX/0HwE;->A03:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v2, v3, v0}, LX/0HwE;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method
