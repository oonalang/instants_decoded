.class public final LX/0gaZ;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DYE;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/0gaZ;->$t:I

    iput-object p1, p0, LX/0gaZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/0DYE;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_url"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0DYE;->A09:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    iget-object v1, v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A08:Ljava/lang/String;

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0DYU;Ljava/lang/String;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/0gaZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gaZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-wide v0, LX/0DYU;->A0q:D

    .line 268435464
    .line 268435465
    if-eqz p3, :cond_1

    .line 268435466
    .line 268435467
    iget-wide v0, p1, LX/0DYU;->A0L:J

    .line 268435468
    .line 268435469
    :goto_0
    sub-long/2addr p4, v0

    .line 268435470
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    const-string v0, "duration"

    .line 268435475
    .line 268435476
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    if-nez p2, :cond_0

    .line 268435480
    .line 268435481
    const-string p2, "unknown"

    .line 268435482
    .line 268435483
    :cond_0
    const-string v0, "surface"

    .line 268435484
    .line 268435485
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435486
    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :cond_1
    iget-wide v0, p1, LX/0DYU;->A0I:J

    .line 268435490
    .line 268435491
    goto :goto_0
.end method

.method public constructor <init>(LX/0FVU;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0gaZ;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0gaZ;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const-string v0, "surface"

    .line 536870921
    .line 536870922
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870923
    .line 536870924
    .line 536870925
    sget-object v0, LX/0FVU;->A06:Ljava/lang/Thread;

    .line 536870926
    .line 536870927
    iget-object v0, p1, LX/0Zga;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 536870928
    .line 536870929
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-wide v0

    .line 536870933
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v1

    .line 536870937
    const/16 v0, 0x2d

    .line 536870938
    .line 536870939
    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    .line 536870940
    .line 536870941
    .line 536870942
    move-result-object v0

    .line 536870943
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870944
    .line 536870945
    .line 536870946
    iget-object v0, p1, LX/0FVU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 536870947
    .line 536870948
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 536870949
    .line 536870950
    .line 536870951
    move-result-wide v0

    .line 536870952
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870953
    .line 536870954
    .line 536870955
    move-result-object v1

    .line 536870956
    const/16 v0, 0x304

    .line 536870957
    .line 536870958
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    .line 536870959
    .line 536870960
    .line 536870961
    move-result-object v0

    .line 536870962
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870963
    .line 536870964
    .line 536870965
    iget-object v0, p1, LX/0FVU;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 536870966
    .line 536870967
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 536870968
    .line 536870969
    .line 536870970
    move-result-wide v0

    .line 536870971
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536870972
    .line 536870973
    .line 536870974
    move-result-object v1

    .line 536870975
    const/16 v0, 0x127

    .line 536870976
    .line 536870977
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    .line 536870978
    .line 536870979
    .line 536870980
    move-result-object v0

    .line 536870981
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870982
    .line 536870983
    .line 536870984
    return-void
.end method
