.class public final synthetic LX/14cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0a54;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0a54;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14cz;->A03:LX/0a54;

    iput-wide p4, p0, LX/14cz;->A00:J

    iput-object p2, p0, LX/14cz;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/14cz;->A01:J

    iput-object p3, p0, LX/14cz;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/14cz;->A02:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    iget-object v0, p0, LX/14cz;->A03:LX/0a54;

    iget-wide v4, p0, LX/14cz;->A00:J

    iget-object v1, p0, LX/14cz;->A04:Ljava/lang/String;

    iget-wide v6, p0, LX/14cz;->A01:J

    iget-object v2, p0, LX/14cz;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/14cz;->A02:J

    check-cast v3, LX/0faJ;

    invoke-static/range {v0 .. v9}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A01(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
