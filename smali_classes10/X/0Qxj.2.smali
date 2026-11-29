.class public final LX/0Qxj;
.super LX/0bat;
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
.method public constructor <init>(Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Qxj;->$t:I

    iput-object p1, p0, LX/0Qxj;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qxj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qxj;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v3, p0, LX/0Qxj;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-object p1, p0, LX/0Qxj;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Qxj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxj;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0Qxj;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Qxj;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/emitter/ParticleEmitState;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A00(LX/0EUK;LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Qxj;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Qxj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxj;->A00:I

    iget-object v2, p0, LX/0Qxj;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->BGw(Ljava/io/File;LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
