.class public final LX/0TbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAF;
.implements LX/0NAQ;


# static fields
.field public static final A00:LX/0TbK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TbK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TbK;->A00:LX/0TbK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEU(LX/06by;)LX/0BAF;
    .locals 0

    return-object p0
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "mdcore_subscription_state_logs"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".txt"

    return-object v0
.end method

.method public final bridge D4l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge D59()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "IgMDCoreBugReportSubscriptionStateLogsProvider"

    return-object v0
.end method

.method public final bridge DWH()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final Dkf(LX/06by;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    return v0
.end method

.method public final Gn1(LX/06by;Ljava/io/File;)LX/0AiD;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03Yx;

    invoke-direct {v0, v1}, LX/03Yx;-><init>(Ljava/lang/String;)V

    :goto_0
    check-cast v0, LX/0AiD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const-string v1, "AccountSession not available"

    new-instance v0, LX/03Yx;

    invoke-direct {v0, v1}, LX/03Yx;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0OMA;

    invoke-direct {v0, v1, v2, p2}, LX/0OMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0Nu1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
