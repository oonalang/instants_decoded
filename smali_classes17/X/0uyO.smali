.class public final LX/0uyO;
.super Ljava/util/LinkedHashMap;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0b9q;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0uyO;->$t:I

    .line 268435458
    .line 268435459
    const/high16 v1, 0x3f400000    # 0.75f

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    iput-object p1, p0, LX/0uyO;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0, p2, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0bE2;)V
    .locals 3

    const/4 v2, 0x1

    iput v2, p0, LX/0uyO;->$t:I

    const/16 v1, 0x86

    const/high16 v0, 0x3f400000    # 0.75f

    iput-object p1, p0, LX/0uyO;->A00:Ljava/lang/Object;

    invoke-direct {p0, v1, v0, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2

    iget v0, p0, LX/0uyO;->$t:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bE2;

    iget v0, v0, LX/0bE2;->A00:I

    :goto_0
    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0uyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9q;

    iget v0, v0, LX/0b9q;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
