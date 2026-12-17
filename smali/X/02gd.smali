.class public final LX/02gd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v1, p0, LX/02gd;->A01:Ljava/util/Set;

    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/02gd;->A02:Z

    .line 268435468
    .line 268435469
    new-instance v0, Ljava/util/HashMap;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/02gd;->A00:Ljava/util/Map;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 2

    .line 0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, LX/02gd;->A01:Ljava/util/Set;

    .line 14
    .line 15
    iput-boolean p2, p0, LX/02gd;->A02:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/02gd;->A00:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method
