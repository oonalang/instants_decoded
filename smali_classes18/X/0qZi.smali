.class public final synthetic LX/0qZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Z0B;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0Z0B;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qZi;->A03:LX/0Z0B;

    iput-wide p4, p0, LX/0qZi;->A00:J

    iput-object p2, p0, LX/0qZi;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/0qZi;->A01:J

    iput-object p3, p0, LX/0qZi;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0qZi;->A02:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    iget-object v0, p0, LX/0qZi;->A03:LX/0Z0B;

    iget-wide v4, p0, LX/0qZi;->A00:J

    iget-object v1, p0, LX/0qZi;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/0qZi;->A01:J

    iget-object v2, p0, LX/0qZi;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0qZi;->A02:J

    check-cast v3, LX/07nn;

    invoke-static/range {v0 .. v9}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A01(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
