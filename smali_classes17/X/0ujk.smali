.class public final LX/0ujk;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0ujk;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v2, p0, LX/0ujk;->$t:I

    iput-object p1, p0, LX/0ujk;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0ujk;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ujk;->A03:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/0nLq;->A01(LX/0jfy;LX/07nn;LX/10AB;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v1, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, Lcom/instagram/moonshot/ui/game/MoonshotGameLeaderboardRepositoryKt;->A00(LX/07nn;LX/10AB;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
