.class public final LX/0faR;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.flashcache.ClipsOneCacheDataSource"
    f = "ClipsOneCacheDataSource.kt"
    l = {
        0x87,
        0x9e,
        0xa6
    }
    m = "getByTypeTtlLimitWithTransaction"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Z

.field public A0D:Z

.field public synthetic A0E:Ljava/lang/Object;

.field public final synthetic A0F:Lcom/instagram/flashcache/ClipsOneCacheDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/flashcache/ClipsOneCacheDataSource;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0faR;->A0F:Lcom/instagram/flashcache/ClipsOneCacheDataSource;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iput-object p1, p0, LX/0faR;->A0E:Ljava/lang/Object;

    iget v1, p0, LX/0faR;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faR;->A03:I

    iget-object v0, p0, LX/0faR;->A0F:Lcom/instagram/flashcache/ClipsOneCacheDataSource;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-wide v7, v5

    move v9, v4

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->BF6(LX/0R1b;Ljava/util/List;LX/07nn;IJJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
