.class public final LX/1Bjl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Bjl;->$t:I

    iput-object p1, p0, LX/1Bjl;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Bjl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Bjl;->A03:Ljava/lang/Object;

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
    .locals 4

    iget v3, p0, LX/1Bjl;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-object p1, p0, LX/1Bjl;->A04:Ljava/lang/Object;

    iget v1, p0, LX/1Bjl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bjl;->A01:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/1Bjl;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cO;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/04cO;->A03(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Bjl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A03(LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/1Bjl;->A03:Ljava/lang/Object;

    iget v1, p0, LX/1Bjl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Bjl;->A01:I

    iget-object v0, p0, LX/1Bjl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
