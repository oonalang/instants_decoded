.class public final LX/04PC;
.super LX/04lj;
.source ""


# static fields
.field public static final A04:LX/0mLb;


# instance fields
.field public A00:LX/06ml;

.field public A01:LX/04ne;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/06uI;->A00:LX/0mLg;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/04PC;->A04:LX/0mLb;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04PC;->A04:LX/0mLb;

    const/4 v1, 0x6

    new-instance v0, LX/0ooW;

    invoke-direct {v0, p0, p1, v1}, LX/0ooW;-><init>(LX/04PC;Ljava/lang/Exception;I)V

    invoke-interface {v2, p1, v0}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/04PC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v8

    iget-wide v2, v8, LX/07eS;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-object v4, v8, LX/07eS;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Null upload error message"

    :cond_0
    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/07eS;->A04:Z

    iget-wide v1, v8, LX/07eS;->A00:J

    const-string v0, "profile_picture_upload_error"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0OUv;->A0V:Z

    iput-object v1, v2, LX/0OUv;->A0Q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v5}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    sget-object v0, LX/0MIS;->A07:LX/0MIS;

    invoke-virtual {v1, v0, v2}, LX/0PDw;->A03(LX/0MIS;Ljava/lang/String;)V

    iget-object v1, p0, LX/04PC;->A00:LX/06ml;

    new-instance v0, LX/05SG;

    invoke-direct {v0, p1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Exception;

    sget-object v4, LX/04PC;->A04:LX/0mLb;

    const/4 v3, 0x7

    new-instance v0, LX/0ooW;

    invoke-direct {v0, p0, p1, v3}, LX/0ooW;-><init>(LX/04PC;Ljava/lang/Exception;I)V

    invoke-interface {v4, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/04PC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81107a00045d83L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ojL;

    invoke-direct {v0, p0, v3}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, p1, v0}, LX/0mnb;->Aom(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FbuploadDjangoConnector"

    const-string v0, "FbUpload failed, skipping Django call"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/04PC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    sget-object v2, LX/0MIS;->A07:LX/0MIS;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0PDw;->A00(LX/0MIS;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0PDw;->A00(LX/0MIS;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    const-string v0, "profile_picture_upload_successful"

    invoke-virtual {v1, v0}, LX/07eS;->A03(Ljava/lang/String;)V

    const/16 v1, 0x8

    new-instance v0, LX/0ojL;

    invoke-direct {v0, p0, v1}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/04PC;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/04PC;->A01:LX/04ne;

    invoke-static {v0, v3, v1}, LX/07vu;->A00(LX/04ne;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/04PC;->A00:LX/06ml;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
