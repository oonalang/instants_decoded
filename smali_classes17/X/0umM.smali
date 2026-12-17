.class public final LX/0umM;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0umM;->$t:I

    iput-object p1, p0, LX/0umM;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0umM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0umM;->A03:Ljava/lang/Object;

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
    .locals 4

    iget v0, p0, LX/0umM;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0umM;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0umM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0umM;->A01:I

    iget-object v3, p0, LX/0umM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A03(LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0umM;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0umM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0umM;->A01:I

    iget-object v0, p0, LX/0umM;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
