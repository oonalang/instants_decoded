.class public final LX/0LyY;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0LyY;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0LyY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0LyY;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p0

    iget v0, p0, LX/0LyY;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0LyY;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0LyY;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyY;->A01:I

    iget-object v1, p0, LX/0LyY;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v8}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A01(LX/0Nbt;LX/068C;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0LyY;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LyY;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyY;->A01:I

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01(LX/0BKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
