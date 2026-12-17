.class public final LX/0NjF;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NjF;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0NjF;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0NjF;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0NjF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NjF;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v3, p0, LX/0NjF;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0NjF;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0NjF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjF;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0NjF;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0NjF;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/emitter/ParticleEmitState;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A00(LX/0R65;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0NjF;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0NjF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjF;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00(LX/0J5G;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0NjF;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0NjF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjF;->A00:I

    iget-object v2, p0, LX/0NjF;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->AxX(Ljava/io/File;LX/07nn;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
