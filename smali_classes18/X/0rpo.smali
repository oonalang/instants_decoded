.class public final LX/0rpo;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0rpo;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0rpo;->A06:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0rpo;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v2, p0, LX/0rpo;->$t:I

    iput-object p1, p0, LX/0rpo;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rpo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rpo;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0rpo;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    move-wide v6, v4

    move-wide v8, v4

    invoke-static/range {v1 .. v9}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A02(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0rpo;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-wide v6, v4

    move-wide v8, v4

    invoke-static/range {v0 .. v9}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A01(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
