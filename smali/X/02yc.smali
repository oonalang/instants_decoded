.class public final LX/02yc;
.super Lcom/facebook/quicklog/MarkerEditor;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/PointEditor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:LX/06fn;

.field public A08:LX/02vo;

.field public A09:Lcom/facebook/quicklog/QuickEventImpl;

.field public A0A:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public A0B:LX/06fg;

.field public A0C:LX/02sx;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# direct methods
.method private final A00()LX/06fn;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02yc;->A07:LX/06fn;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/06fn;

    .line 5
    .line 6
    invoke-direct {v0}, LX/06fn;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02yc;->A07:LX/06fn;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method private final A01(I)V
    .locals 1

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v0, p0, LX/02yc;->A04:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, LX/02yc;->A04:I

    .line 7
    .line 8
    :cond_0
    iput p1, p0, LX/02yc;->A00:I

    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private final A02(Ljava/lang/String;)Z
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v1, p0, LX/02yc;->A0C:LX/02sx;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/02sx;->A0B(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    xor-int/lit8 v0, v2, 0x1

    .line 21
    .line 22
    return v0
.end method


# virtual methods
.method public final addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 267772
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267773
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267774
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 267775
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267776
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267777
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 267778
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267779
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06fn;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 267780
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 267781
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267782
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, p1, v1, v0}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267783
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 1

    .line 267784
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 267785
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v0

    .line 267786
    invoke-virtual {v0, p1, p2}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 267787
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 267788
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267789
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06fn;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 267790
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 267791
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267792
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v2

    invoke-static {p2}, LX/005H;->A00([D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, p1, v1, v0}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267793
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;
    .locals 5

    .line 267794
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267795
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v4

    .line 267796
    array-length v3, p2

    if-nez v3, :cond_1

    .line 267797
    const-string v1, ""

    .line 267798
    :goto_0
    const/4 v0, 0x7

    invoke-virtual {v4, p1, v1, v0}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267799
    :cond_0
    return-object p0

    .line 267800
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267801
    const/4 v1, 0x0

    :cond_2
    aget v0, p2, v1

    .line 267802
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 267803
    const-string v0, ",,,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    .line 267804
    if-lt v1, v3, :cond_2

    .line 267805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x3

    sub-int/2addr v1, v0

    .line 267806
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 267807
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 267808
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267809
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v2

    invoke-static {p2}, LX/005H;->A01([I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, p1, v1, v0}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267810
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 267811
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267812
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v2

    invoke-static {p2}, LX/005H;->A02([J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v2, p1, v1, v0}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267813
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 267814
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267815
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v2

    invoke-static {p2}, LX/005H;->A03([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, p1, v1, v0}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267816
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 267817
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yc;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 267818
    invoke-direct {p0}, LX/02yc;->A00()LX/06fn;

    move-result-object v2

    invoke-static {p2}, LX/005H;->A04([Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v2, p1, v1, v0}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 267819
    :cond_0
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 267820
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v6, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/02yc;->A0E:Z

    .line 267821
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(double)"

    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267822
    :try_start_0
    invoke-static {v5, p1}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 267823
    invoke-static {}, LX/02vu;->A00()V

    .line 267824
    const/4 v3, -0x1

    goto :goto_2

    .line 267825
    :cond_0
    :try_start_1
    iget-object v0, v5, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_1

    .line 267826
    iget-object v1, v5, LX/06fg;->A0d:LX/02sx;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    move-result-object v4

    .line 267827
    :goto_0
    invoke-virtual {v5}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v1

    .line 267828
    goto :goto_1

    .line 267829
    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 267830
    :goto_1
    if-nez v2, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267831
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0, p1, p2, p3}, LX/02xe;->A07(Ljava/lang/String;D)I

    move-result v3

    .line 267832
    if-nez v2, :cond_3

    .line 267833
    invoke-virtual {v1, v4, v6, v3}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    .line 267834
    iput-boolean v0, v4, LX/00DJ;->A0N:Z

    :cond_4
    if-nez v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267835
    :try_start_3
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A01(LX/00DJ;)V

    .line 267836
    :cond_5
    iget-object v0, v5, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    .line 267837
    iget-object v2, v5, LX/06fg;->A0d:LX/02sx;

    const-string v1, "double"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267838
    :cond_6
    invoke-static {}, LX/02vu;->A00()V

    .line 267839
    :goto_2
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_7

    .line 267840
    invoke-direct {p0, v3}, LX/02yc;->A01(I)V

    .line 267841
    :cond_7
    return-object p0

    .line 267842
    :catchall_0
    move-exception v1

    if-nez v2, :cond_8

    :try_start_4
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A01(LX/00DJ;)V

    .line 267843
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267844
    :catchall_1
    move-exception v0

    .line 267845
    invoke-static {}, LX/02vu;->A00()V

    .line 267846
    throw v0
.end method

.method public final annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 267847
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v1, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v0, p0, LX/02yc;->A0E:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/06fg;->A0L(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I

    move-result v1

    .line 267848
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_0

    .line 267849
    invoke-direct {p0, v1}, LX/02yc;->A01(I)V

    .line 267850
    :cond_0
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 267851
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v6, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/02yc;->A0E:Z

    .line 267852
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(long)"

    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267853
    :try_start_0
    invoke-static {v5, p1}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 267854
    invoke-static {}, LX/02vu;->A00()V

    .line 267855
    const/4 v3, -0x1

    goto :goto_2

    .line 267856
    :cond_0
    :try_start_1
    iget-object v0, v5, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_1

    .line 267857
    iget-object v1, v5, LX/06fg;->A0d:LX/02sx;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    move-result-object v4

    .line 267858
    :goto_0
    invoke-virtual {v5}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v1

    .line 267859
    goto :goto_1

    .line 267860
    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 267861
    :goto_1
    if-nez v2, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267862
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0, p1, p2, p3}, LX/02xe;->A09(Ljava/lang/String;J)I

    move-result v3

    .line 267863
    if-nez v2, :cond_3

    .line 267864
    invoke-virtual {v1, v4, v6, v3}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    .line 267865
    iput-boolean v0, v4, LX/00DJ;->A0N:Z

    :cond_4
    if-nez v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267866
    :try_start_3
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A01(LX/00DJ;)V

    .line 267867
    :cond_5
    iget-object v0, v5, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    .line 267868
    iget-object v2, v5, LX/06fg;->A0d:LX/02sx;

    const-string v1, "long"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267869
    :cond_6
    invoke-static {}, LX/02vu;->A00()V

    .line 267870
    :goto_2
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_7

    .line 267871
    invoke-direct {p0, v3}, LX/02yc;->A01(I)V

    .line 267872
    :cond_7
    return-object p0

    .line 267873
    :catchall_0
    move-exception v1

    if-nez v2, :cond_8

    :try_start_4
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A01(LX/00DJ;)V

    .line 267874
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267875
    :catchall_1
    move-exception v0

    .line 267876
    invoke-static {}, LX/02vu;->A00()V

    .line 267877
    throw v0
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 267878
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v1, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v0, p0, LX/02yc;->A0E:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/06fg;->A0N(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    .line 267879
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_0

    .line 267880
    invoke-direct {p0, v1}, LX/02yc;->A01(I)V

    .line 267881
    :cond_0
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 267882
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v6, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/02yc;->A0E:Z

    .line 267883
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(boolean)"

    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267884
    :try_start_0
    invoke-static {v5, p1}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 267885
    invoke-static {}, LX/02vu;->A00()V

    .line 267886
    const/4 v3, -0x1

    goto :goto_2

    .line 267887
    :cond_0
    :try_start_1
    iget-object v0, v5, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_1

    .line 267888
    iget-object v1, v5, LX/06fg;->A0d:LX/02sx;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    move-result-object v4

    .line 267889
    :goto_0
    invoke-virtual {v5}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v1

    .line 267890
    goto :goto_1

    .line 267891
    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 267892
    :goto_1
    if-nez v2, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267893
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0, p1, p2}, LX/02xe;->A0B(Ljava/lang/String;Z)I

    move-result v3

    .line 267894
    if-nez v2, :cond_3

    .line 267895
    invoke-virtual {v1, v4, v6, v3}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    .line 267896
    iput-boolean v0, v4, LX/00DJ;->A0N:Z

    :cond_4
    if-nez v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267897
    :try_start_3
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A01(LX/00DJ;)V

    .line 267898
    :cond_5
    iget-object v0, v5, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    .line 267899
    iget-object v2, v5, LX/06fg;->A0d:LX/02sx;

    const-string v1, "boolean"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267900
    :cond_6
    invoke-static {}, LX/02vu;->A00()V

    .line 267901
    :goto_2
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_7

    .line 267902
    invoke-direct {p0, v3}, LX/02yc;->A01(I)V

    .line 267903
    :cond_7
    return-object p0

    .line 267904
    :catchall_0
    move-exception v1

    if-nez v2, :cond_8

    :try_start_4
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v4}, LX/02xf;->A01(LX/00DJ;)V

    .line 267905
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267906
    :catchall_1
    move-exception v0

    .line 267907
    invoke-static {}, LX/02vu;->A00()V

    .line 267908
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 267909
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v7, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yc;->A0E:Z

    .line 267910
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(double[])"

    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267911
    :try_start_0
    invoke-static {v6, p1}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 267912
    invoke-static {}, LX/02vu;->A00()V

    .line 267913
    const/4 v2, -0x1

    goto :goto_2

    .line 267914
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_1

    .line 267915
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    move-result-object v3

    .line 267916
    :goto_0
    invoke-virtual {v6}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v1

    .line 267917
    goto :goto_1

    .line 267918
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 267919
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267920
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0, p1, p2}, LX/02xe;->A0C(Ljava/lang/String;[D)I

    move-result v2

    .line 267921
    if-nez v5, :cond_3

    .line 267922
    invoke-virtual {v1, v3, v7, v2}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 267923
    iput-boolean v4, v3, LX/00DJ;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267924
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 267925
    :cond_5
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 267926
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    const-string v0, "double_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267927
    :cond_6
    invoke-static {}, LX/02vu;->A00()V

    .line 267928
    :goto_2
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_7

    .line 267929
    invoke-direct {p0, v2}, LX/02yc;->A01(I)V

    .line 267930
    :cond_7
    return-object p0

    .line 267931
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 267932
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267933
    :catchall_1
    move-exception v0

    .line 267934
    invoke-static {}, LX/02vu;->A00()V

    .line 267935
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 267936
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v7, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yc;->A0E:Z

    .line 267937
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(int[])"

    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267938
    :try_start_0
    invoke-static {v6, p1}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 267939
    invoke-static {}, LX/02vu;->A00()V

    .line 267940
    const/4 v2, -0x1

    goto :goto_2

    .line 267941
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_1

    .line 267942
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    move-result-object v3

    .line 267943
    :goto_0
    invoke-virtual {v6}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v1

    .line 267944
    goto :goto_1

    .line 267945
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 267946
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267947
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0, p1, p2}, LX/02xe;->A0D(Ljava/lang/String;[I)I

    move-result v2

    .line 267948
    if-nez v5, :cond_3

    .line 267949
    invoke-virtual {v1, v3, v7, v2}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 267950
    iput-boolean v4, v3, LX/00DJ;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267951
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 267952
    :cond_5
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 267953
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    const-string v0, "int_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267954
    :cond_6
    invoke-static {}, LX/02vu;->A00()V

    .line 267955
    :goto_2
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_7

    .line 267956
    invoke-direct {p0, v2}, LX/02yc;->A01(I)V

    .line 267957
    :cond_7
    return-object p0

    .line 267958
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 267959
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267960
    :catchall_1
    move-exception v0

    .line 267961
    invoke-static {}, LX/02vu;->A00()V

    .line 267962
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 267963
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v7, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yc;->A0E:Z

    .line 267964
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(long[])"

    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267965
    :try_start_0
    invoke-static {v6, p1}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 267966
    invoke-static {}, LX/02vu;->A00()V

    .line 267967
    const/4 v2, -0x1

    goto :goto_2

    .line 267968
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_1

    .line 267969
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    move-result-object v3

    .line 267970
    :goto_0
    invoke-virtual {v6}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v1

    .line 267971
    goto :goto_1

    .line 267972
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 267973
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267974
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0, p1, p2}, LX/02xe;->A0E(Ljava/lang/String;[J)I

    move-result v2

    .line 267975
    if-nez v5, :cond_3

    .line 267976
    invoke-virtual {v1, v3, v7, v2}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 267977
    iput-boolean v4, v3, LX/00DJ;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267978
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 267979
    :cond_5
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 267980
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    const-string v0, "long_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267981
    :cond_6
    invoke-static {}, LX/02vu;->A00()V

    .line 267982
    :goto_2
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_7

    .line 267983
    invoke-direct {p0, v2}, LX/02yc;->A01(I)V

    .line 267984
    :cond_7
    return-object p0

    .line 267985
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 267986
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267987
    :catchall_1
    move-exception v0

    .line 267988
    invoke-static {}, LX/02vu;->A00()V

    .line 267989
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 267990
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v7, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yc;->A0E:Z

    .line 267991
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(String[])"

    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267992
    :try_start_0
    invoke-static {v6, p1}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 267993
    invoke-static {}, LX/02vu;->A00()V

    .line 267994
    const/4 v2, -0x1

    goto :goto_2

    .line 267995
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_1

    .line 267996
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    move-result-object v3

    .line 267997
    :goto_0
    invoke-virtual {v6}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v1

    .line 267998
    goto :goto_1

    .line 267999
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 268000
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268001
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0, p2, p1}, LX/02xe;->A0G([Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 268002
    if-nez v5, :cond_3

    .line 268003
    invoke-virtual {v1, v3, v7, v2}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 268004
    iput-boolean v4, v3, LX/00DJ;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268005
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 268006
    :cond_5
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 268007
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    const-string v0, "string_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268008
    :cond_6
    invoke-static {}, LX/02vu;->A00()V

    .line 268009
    :goto_2
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_7

    .line 268010
    invoke-direct {p0, v2}, LX/02yc;->A01(I)V

    .line 268011
    :cond_7
    return-object p0

    .line 268012
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 268013
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268014
    :catchall_1
    move-exception v0

    .line 268015
    invoke-static {}, LX/02vu;->A00()V

    .line 268016
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 268017
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yc;->A0B:LX/06fg;

    iget-object v7, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yc;->A0E:Z

    .line 268018
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(boolean[])"

    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268019
    :try_start_0
    invoke-static {v6, p1}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268020
    invoke-static {}, LX/02vu;->A00()V

    .line 268021
    const/4 v2, -0x1

    goto :goto_2

    .line 268022
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_1

    .line 268023
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sx;->A02(I)LX/00DJ;

    move-result-object v3

    .line 268024
    :goto_0
    invoke-virtual {v6}, LX/06fg;->A0Q()LX/02vo;

    move-result-object v1

    .line 268025
    goto :goto_1

    .line 268026
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 268027
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268028
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    invoke-virtual {v0, p1, p2}, LX/02xe;->A0F(Ljava/lang/String;[Z)I

    move-result v2

    .line 268029
    if-nez v5, :cond_3

    .line 268030
    invoke-virtual {v1, v3, v7, v2}, LX/02vo;->A01(LX/00DJ;LX/02xc;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 268031
    iput-boolean v4, v3, LX/00DJ;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268032
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 268033
    :cond_5
    iget-object v0, v6, LX/06fg;->A0d:LX/02sx;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 268034
    iget-object v1, v6, LX/06fg;->A0d:LX/02sx;

    const-string v0, "boolean_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sx;->A09(LX/00DJ;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268035
    :cond_6
    invoke-static {}, LX/02vu;->A00()V

    .line 268036
    :goto_2
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    if-eqz v0, :cond_7

    .line 268037
    invoke-direct {p0, v2}, LX/02yc;->A01(I)V

    .line 268038
    :cond_7
    return-object p0

    .line 268039
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    invoke-virtual {v0, v3}, LX/02xf;->A01(LX/00DJ;)V

    .line 268040
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268041
    :catchall_1
    move-exception v0

    .line 268042
    invoke-static {}, LX/02vu;->A00()V

    .line 268043
    throw v0
.end method

.method public final asBatch(LX/0YAK;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02yc;->A0A:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldOptimiseBatchMutations()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 14
    .line 15
    new-instance v0, LX/0RgL;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, LX/0RgL;-><init>(LX/02yc;LX/0YAK;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/QuickEventImpl;->Gza(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/0YAK;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final isSampled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final markerEditingCompleted()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02yc;->A0D:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/02yc;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object v2, p1

    .line 2
    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/02yc;->A0B:LX/06fg;

    .line 6
    .line 7
    iget-object v1, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 8
    .line 9
    iget v5, p0, LX/02yc;->A02:I

    .line 10
    .line 11
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-boolean v9, p0, LX/02yc;->A0E:Z

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    move-wide v7, p3

    .line 17
    invoke-virtual/range {v0 .. v9}, LX/06fg;->A0M(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, LX/02yc;->A05:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iput v1, p0, LX/02yc;->A05:I

    .line 32
    .line 33
    :cond_0
    iput v1, p0, LX/02yc;->A01:I

    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public final pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 0
    iget v1, p0, LX/02yc;->A03:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    cmp-long v0, p1, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    iput-wide p1, p0, LX/02yc;->A06:J

    .line 20
    .line 21
    return-object p0
.end method

.method public final pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;
    .locals 26

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-object v6, v7, LX/02yc;->A0D:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v6, :cond_9

    .line 5
    .line 6
    iget-object v1, v7, LX/02yc;->A07:LX/06fn;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, v1, LX/06fn;->A03:Z

    .line 12
    .line 13
    :cond_0
    iget-object v5, v7, LX/02yc;->A0B:LX/06fg;

    .line 14
    .line 15
    iget-object v4, v7, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 16
    .line 17
    iget v8, v7, LX/02yc;->A02:I

    .line 18
    .line 19
    iget-object v15, v7, LX/02yc;->A07:LX/06fn;

    .line 20
    .line 21
    iget-wide v2, v7, LX/02yc;->A06:J

    .line 22
    .line 23
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    iget v1, v7, LX/02yc;->A03:I

    .line 26
    .line 27
    iget-boolean v0, v7, LX/02yc;->A0E:Z

    .line 28
    .line 29
    iget v9, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 30
    .line 31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const-string v9, "qpl.markerPointEvent"

    .line 36
    .line 37
    invoke-static {v9, v10}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v5, v6}, LX/06fg;->A0K(LX/06fg;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    invoke-static {}, LX/02vu;->A00()V

    .line 47
    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :try_start_1
    iget-object v9, v5, LX/06fg;->A0d:LX/02sx;

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v10, v5, LX/06fg;->A0d:LX/02sx;

    .line 56
    .line 57
    iget v9, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 58
    .line 59
    invoke-virtual {v10, v9}, LX/02sx;->A02(I)LX/00DJ;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v14, 0x0

    .line 65
    :goto_0
    const-wide/16 v11, -0x1

    .line 66
    .line 67
    cmp-long v10, v2, v11

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-nez v10, :cond_3

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    :cond_3
    invoke-virtual {v5, v2, v3, v13}, LX/06fg;->A0O(JLjava/util/concurrent/TimeUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v22

    .line 77
    iget-object v13, v5, LX/06fg;->A04:LX/02vy;

    .line 78
    .line 79
    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    xor-int/lit8 v24, v9, 0x1

    .line 82
    .line 83
    invoke-virtual {v5}, LX/06fg;->A0Q()LX/02vo;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    move/from16 v25, v0

    .line 88
    .line 89
    move/from16 v20, v8

    .line 90
    .line 91
    move/from16 v21, v1

    .line 92
    .line 93
    move-object/from16 v18, v6

    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    invoke-virtual/range {v13 .. v25}, LX/02vy;->A05(LX/00DJ;LX/06fn;LX/02vo;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZZ)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ltz v3, :cond_5

    .line 102
    .line 103
    const-string v2, "markerPoint"

    .line 104
    .line 105
    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 106
    .line 107
    invoke-static {v5}, LX/06fg;->A0I(LX/06fg;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    if-nez v15, :cond_4

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_1
    invoke-static {v5, v2, v6, v0, v1}, LX/06fg;->A0C(LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, v5, LX/06fg;->A0d:LX/02sx;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    if-eqz v14, :cond_6

    .line 129
    .line 130
    iget-object v0, v5, LX/06fg;->A0d:LX/02sx;

    .line 131
    .line 132
    invoke-virtual {v0, v14}, LX/02sx;->A07(LX/00DJ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static {}, LX/02vu;->A00()V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-boolean v0, v7, LX/02yc;->A0E:Z

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    if-ltz v3, :cond_8

    .line 143
    .line 144
    iget v0, v7, LX/02yc;->A05:I

    .line 145
    .line 146
    if-gez v0, :cond_7

    .line 147
    .line 148
    iput v3, v7, LX/02yc;->A05:I

    .line 149
    .line 150
    :cond_7
    iput v3, v7, LX/02yc;->A01:I

    .line 151
    .line 152
    :cond_8
    const/4 v0, 0x0

    .line 153
    iput-object v0, v7, LX/02yc;->A0D:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v0, v7, LX/02yc;->A07:LX/06fn;

    .line 156
    .line 157
    const-wide/16 v0, -0x1

    .line 158
    .line 159
    iput-wide v0, v7, LX/02yc;->A06:J

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iput v0, v7, LX/02yc;->A03:I

    .line 163
    .line 164
    return-object p0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    invoke-static {}, LX/02vu;->A00()V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_9
    const-string v1, "You should not use PointEditor after point was completed"

    .line 171
    .line 172
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public final pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/02yc;->A0D:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LX/02yc;->A06:J

    .line 9
    .line 10
    iput v2, p0, LX/02yc;->A03:I

    .line 11
    .line 12
    return-object p0
.end method

.method public final pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-wide v3, p0, LX/02yc;->A06:J

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    cmp-long v0, v3, v1

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    iput v0, p0, LX/02yc;->A03:I

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v1, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 10

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02yc;->A0B:LX/06fg;

    .line 5
    .line 6
    iget-object v1, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 7
    .line 8
    iget v5, p0, LX/02yc;->A02:I

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-boolean v9, p0, LX/02yc;->A0E:Z

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    move-wide v7, p3

    .line 17
    invoke-virtual/range {v0 .. v9}, LX/06fg;->A0M(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v0, p0, LX/02yc;->A0E:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, LX/02yc;->A05:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iput v1, p0, LX/02yc;->A05:I

    .line 32
    .line 33
    :cond_0
    iput v1, p0, LX/02yc;->A01:I

    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public final setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 5

    .line 0
    iget-object v2, p0, LX/02yc;->A0B:LX/06fg;

    .line 1
    .line 2
    iget-object v4, p0, LX/02yc;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 3
    .line 4
    iget-boolean v3, p0, LX/02yc;->A0E:Z

    .line 5
    .line 6
    iget v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "qpl.markerConfigure"

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/02vu;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v0}, LX/02xf;->A00(LX/00DJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_1
    iput-boolean p1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    .line 26
    .line 27
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    if-nez v3, :cond_5

    .line 30
    .line 31
    :try_start_2
    iget-object v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, v0}, LX/02xf;->A01(LX/00DJ;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v1, v0}, LX/02xf;->A01(LX/00DJ;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string v0, "qpl.crashResiliency"

    .line 47
    .line 48
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    .line 51
    :try_start_3
    iget-object v3, v2, LX/06fg;->A0c:LX/02ve;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iget-boolean v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-boolean v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    :cond_3
    iget v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 66
    .line 67
    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 68
    .line 69
    xor-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    invoke-interface {v3, v2, v1, v0}, LX/02ve;->G6E(IIZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    :cond_4
    :try_start_4
    invoke-static {}, LX/02vu;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    .line 76
    .line 77
    invoke-static {}, LX/02vu;->A00()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_1
    move-exception v2

    .line 82
    :try_start_5
    invoke-static {}, LX/02vu;->A00()V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    invoke-static {}, LX/02vu;->A00()V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public final withLevel(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 0

    .line 0
    iput p1, p0, LX/02yc;->A02:I

    .line 1
    .line 2
    return-object p0
.end method
