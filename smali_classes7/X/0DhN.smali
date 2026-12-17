.class public final LX/0DhN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DhN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DhN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DhN;->A00:LX/0DhN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Jun;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Adz;->A00:LX/0Bay;

    sget-object v0, LX/0Adz;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/05r9;->A00:LX/05r9;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, p0, v2}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jun;

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, LX/0Jun;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const-string v0, "CapturedMediaRecoveryUtil"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Failed to retrieve captured media recovery info"

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Jun;)V
    .locals 6

    :try_start_0
    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, p1}, LX/05r9;->A00(LX/06dn;LX/0Jun;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Adz;->A00:LX/0Bay;

    sget-object v0, LX/0Adz;->A01:[LX/1Lzn;

    invoke-static {v5, v3, v1, v0, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "has_ever_captured_media_for_recovery"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const-string v0, "CapturedMediaRecoveryUtil"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Failed to save recovery info"

    invoke-static {v2, v1, v0, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0DpO;LX/0Dys;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v1, LX/0BkJ;->A0A:LX/09Dd;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0DpO;->A1A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0DpO;->A1H:Z

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qr;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0DhN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jun;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Jun;->A04:LX/0DpO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/0DpO;->A16:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0Jun;

    invoke-direct {v0, p2}, LX/0Jun;-><init>(LX/0DpO;)V

    invoke-static {p1, v0}, LX/0DhN;->A01(Lcom/instagram/common/session/UserSession;LX/0Jun;)V

    return-void

    :cond_2
    new-instance v1, LX/0B0K;

    invoke-direct {v1, p1, p2}, LX/0B0K;-><init>(Lcom/instagram/common/session/UserSession;LX/0DpO;)V

    iget-object v0, p2, LX/0DpO;->A1O:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method
