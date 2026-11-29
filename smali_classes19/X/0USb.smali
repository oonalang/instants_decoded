.class public final LX/0USb;
.super Lcom/facebook/quicklog/MarkerEditor;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/PointEditor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0oFv;

.field public A03:Ljava/util/ArrayList;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 6

    const-wide/16 v4, 0x0

    new-instance v0, LX/0jCa;

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, LX/0jCa;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 7854848
    iget-object v2, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x2a

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 7854849
    invoke-static {v0, p1, v2, v1}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854850
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 7854830
    iget-object v2, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x29

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 7854831
    invoke-static {v0, p1, v2, v1}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854832
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 7854833
    iget-object v2, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x27

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 7854834
    invoke-static {v0, p1, v2, v1}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854835
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 7854854
    iget-object v2, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x28

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 7854855
    invoke-static {v0, p1, v2, v1}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854856
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 7854815
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x26

    .line 7854816
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854817
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 7854836
    iget-object v2, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x2b

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 7854837
    invoke-static {v0, p1, v2, v1}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854838
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 7854794
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x30

    .line 7854795
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854796
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 7854797
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x2f

    .line 7854798
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854799
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 7854800
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x2c

    .line 7854801
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854802
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 7854818
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x2e

    .line 7854819
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854820
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 7854803
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x2d

    .line 7854804
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854805
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 7854806
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x31

    .line 7854807
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854808
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 7854851
    iget-object v2, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 7854852
    invoke-static {v0, p1, v2, v1}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854853
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 7854842
    iget-object v2, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 7854843
    invoke-static {v0, p1, v2, v1}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854844
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 7854857
    iget-object v2, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 7854858
    invoke-static {v0, p1, v2, v1}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854859
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 7854839
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x4

    .line 7854840
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854841
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 7854845
    iget-object v2, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 7854846
    invoke-static {v0, p1, v2, v1}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854847
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 7854821
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x11

    .line 7854822
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854823
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 7854809
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 7854810
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854811
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 7854824
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0xf

    .line 7854825
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854826
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 7854812
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x9

    .line 7854813
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854814
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 7854827
    iget-object v1, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x10

    .line 7854828
    invoke-static {p2, p1, v1, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 7854829
    return-object p0
.end method

.method public final isSampled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final markerEditingCompleted()V
    .locals 4

    iget-object v3, p0, LX/0USb;->A02:LX/0oFv;

    const-string v2, ""

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v3, p0, v2, v1, v0}, LX/0oFv;->A01(LX/0oFv;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    iget-object v0, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/4 v4, 0x3

    new-instance v1, LX/0jCa;

    move-object v3, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LX/0jCa;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;
    .locals 7

    iget-object v0, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const-string v3, ""

    const/4 v2, 0x0

    const/16 v4, 0x25

    new-instance v1, LX/0jCa;

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LX/0jCa;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    iget-object v3, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const-string v2, ""

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-static {v1, v2, v3, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method

.method public final pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 7

    iget-object v0, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/16 v4, 0x22

    new-instance v1, LX/0jCa;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0jCa;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;
    .locals 4

    iget-object v3, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v2, v3, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method

.method public final pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    iget-object v0, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const/16 v4, 0x21

    new-instance v1, LX/0jCa;

    move-object v3, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LX/0jCa;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    iget-object v3, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v2, v3, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method

.method public final withLevel(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 4

    iget-object v3, p0, LX/0USb;->A03:Ljava/util/ArrayList;

    const-string v2, ""

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v2, v3, v0}, LX/0USb;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    return-object p0
.end method
