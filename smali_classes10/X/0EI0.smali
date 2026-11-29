.class public final LX/0EI0;
.super LX/04lk;
.source ""


# static fields
.field public static final A04:LX/0omJ;


# instance fields
.field public A00:LX/06mr;

.field public A01:LX/04nf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KFg;->A00:LX/0omO;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0EI0;->A04:LX/0omJ;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0EI0;->A04:LX/0omJ;

    const/4 v1, 0x5

    new-instance v0, LX/0iim;

    invoke-direct {v0, p0, p1, v1}, LX/0iim;-><init>(LX/0EI0;Ljava/lang/Exception;I)V

    invoke-interface {v2, p1, v0}, LX/0a4m;->B8K(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/0EI0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v8

    iget-wide v2, v8, LX/0MCJ;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-object v4, v8, LX/0MCJ;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Null upload error message"

    :cond_0
    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0MCJ;->A04:Z

    iget-wide v1, v8, LX/0MCJ;->A00:J

    const-string v0, "profile_picture_upload_error"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Hha;->A0V:Z

    iput-object v1, v2, LX/0Hha;->A0Q:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v5}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    sget-object v0, LX/0GDQ;->A07:LX/0GDQ;

    invoke-virtual {v1, v0, v2}, LX/0Hsw;->A03(LX/0GDQ;Ljava/lang/String;)V

    iget-object v1, p0, LX/0EI0;->A00:LX/06mr;

    new-instance v0, LX/04OE;

    invoke-direct {v0, p1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/06mr;->A06(LX/0HnX;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Exception;

    sget-object v4, LX/0EI0;->A04:LX/0omJ;

    const/4 v1, 0x6

    new-instance v0, LX/0iim;

    invoke-direct {v0, p0, p1, v1}, LX/0iim;-><init>(LX/0EI0;Ljava/lang/Exception;I)V

    invoke-interface {v4, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0EI0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109e00045e42L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p0, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, p1, v0}, LX/0a4m;->B8K(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "FbuploadDjangoConnector"

    const-string v0, "FbUpload failed, skipping Django call"

    invoke-static {v1, v0, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, LX/04lk;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0EI0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    sget-object v2, LX/0GDQ;->A07:LX/0GDQ;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Hsw;->A00(LX/0GDQ;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Hsw;->A00(LX/0GDQ;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v1

    const-string v0, "profile_picture_upload_successful"

    invoke-virtual {v1, v0}, LX/0MCJ;->A03(Ljava/lang/String;)V

    const/16 v1, 0x9

    new-instance v0, LX/0ibk;

    invoke-direct {v0, p0, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0EI0;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0EI0;->A01:LX/04nf;

    invoke-static {v0, v3, v1}, LX/0QFL;->A00(LX/04nf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iget-object v0, p0, LX/0EI0;->A00:LX/06mr;

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
