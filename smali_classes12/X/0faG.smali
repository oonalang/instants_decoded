.class public final LX/0faG;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.flashcache.FlashMediaLocalDataSource"
    f = "FlashMediaLocalDataSource.kt"
    l = {
        0x4f,
        0x68
    }
    m = "getByTypeTtlLimitWithTransaction"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Lcom/instagram/flashcache/FlashMediaLocalDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/flashcache/FlashMediaLocalDataSource;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0faG;->A09:Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iput-object p1, p0, LX/0faG;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0faG;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0faG;->A01:I

    iget-object v0, p0, LX/0faG;->A09:Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-wide v7, v5

    move v9, v4

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->BF6(LX/0R1b;Ljava/util/List;LX/07nn;IJJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
