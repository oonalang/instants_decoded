.class public final LX/1Acn;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5g;Ljava/lang/String;)V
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

    const/4 v0, 0x0

    iput v0, p0, LX/1Acn;->$t:I

    iput-object p1, p0, LX/1Acn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "surface"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0F5g;->A06:Ljava/lang/Thread;

    iget-object v0, p1, LX/0okJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0F5g;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0F5g;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0959;->A0n(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0eCX;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/1Acn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Acn;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 536870918
    .line 536870919
    .line 536870920
    const-string v1, "logging_unit_id"

    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/0g7m;Ljava/lang/String;)V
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
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Acn;->$t:I

    .line 268435458
    .line 268435459
    const-string v1, "mechanism_location_sharing_button"

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Acn;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    const-string v0, "surface"

    .line 268435467
    .line 268435468
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    const-string v0, "mechanism"

    .line 268435472
    .line 268435473
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0g7m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/1Acn;->$t:I

    .line 805306370
    .line 805306371
    const-string v1, "mechanism_location_sharing_button"

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/1Acn;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 805306376
    .line 805306377
    .line 805306378
    const-string v0, "surface"

    .line 805306379
    .line 805306380
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805306381
    .line 805306382
    .line 805306383
    const-string v0, "mechanism"

    .line 805306384
    .line 805306385
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805306386
    .line 805306387
    .line 805306388
    const-string v0, "result"

    .line 805306389
    .line 805306390
    invoke-virtual {p0, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805306391
    .line 805306392
    .line 805306393
    return-void
.end method
