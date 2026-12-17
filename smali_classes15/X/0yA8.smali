.class public final LX/0yA8;
.super Ljava/util/HashMap;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WdG;Ljava/util/Map;)V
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

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0yA8;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0yA8;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 805306374
    .line 805306375
    .line 805306376
    const-string v1, "logging_unit_id"

    .line 805306377
    .line 805306378
    const/4 v0, 0x0

    .line 805306379
    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(LX/0Xo8;Ljava/lang/String;)V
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
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0yA8;->$t:I

    .line 268435458
    .line 268435459
    const-string v1, "mechanism_location_sharing_button"

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0yA8;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/0Xo8;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0yA8;->$t:I

    .line 536870914
    .line 536870915
    const-string v1, "mechanism_location_sharing_button"

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0yA8;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 536870920
    .line 536870921
    .line 536870922
    const-string v0, "surface"

    .line 536870923
    .line 536870924
    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870925
    .line 536870926
    .line 536870927
    const-string v0, "mechanism"

    .line 536870928
    .line 536870929
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870930
    .line 536870931
    .line 536870932
    const-string v0, "result"

    .line 536870933
    .line 536870934
    invoke-virtual {p0, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method

.method public constructor <init>(LX/0icr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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

    const/4 v0, 0x3

    iput v0, p0, LX/0yA8;->$t:I

    iput-object p1, p0, LX/0yA8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "data"

    invoke-virtual {p0, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flags"

    invoke-virtual {p0, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x5d

    invoke-static {v2, v1, v0}, LX/0mT0;->A01(III)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0icr;->A08:LX/0icr;

    iget-object v0, p1, LX/0icr;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
