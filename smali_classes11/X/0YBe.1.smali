.class public final LX/0YBe;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0YBe;->$t:I

    iput-object p1, p0, LX/0YBe;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v2, p0, LX/0YBe;->$t:I

    iput-object p1, p0, LX/0YBe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0YBe;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YBe;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0YBe;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    check-cast v1, LX/0576;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0576;->A04(LX/0576;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0baH;LX/0CXw;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0YBe;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QQp;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, LX/0QQp;->A00(LX/0QQp;Ljava/io/File;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
