.class public final LX/0a6y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;

.field public static final A01:LX/0a6y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0a6y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a6y;->A01:LX/0a6y;

    sget-object v2, LX/0anA;->A00:LX/0anA;

    sget-object v1, LX/0an8;->A00:LX/0an8;

    sget-object v0, LX/0mmf;->A00:LX/0mmf;

    filled-new-array {v2, v1, v0}, [LX/0loj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0a6y;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0bNk;)LX/0loj;
    .locals 3

    sget-object v0, LX/0a6y;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0loj;

    invoke-interface {v0, p0}, LX/0loj;->EAS(LX/0bNk;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0loj;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0bMz;)LX/0loj;
    .locals 3

    sget-object v0, LX/0a6y;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0loj;

    invoke-interface {v0, p0}, LX/0loj;->EAT(LX/0bMz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0loj;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0bNk;LX/0ZOj;LX/0lfq;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0a6y;->A00(LX/0bNk;)LX/0loj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0loj;->CTW(LX/0bNk;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p4}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v1

    invoke-interface {v0}, LX/0loj;->Dmv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, LX/0lfq;->C48()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0a6y;->A00(LX/0bNk;)LX/0loj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0loj;->CTW(LX/0bNk;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v1

    invoke-interface {v0}, LX/0loj;->Dmv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/0lfq;->C48()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0bNk;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p1}, LX/0a6y;->A00(LX/0bNk;)LX/0loj;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, p1}, LX/0loj;->CTW(LX/0bNk;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v3

    invoke-interface {v5}, LX/0loj;->Dmv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ZOj;->A02:LX/0ZOj;

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0lxC;->A0B(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, p1, v0}, LX/0loj;->FD4(LX/0bNk;LX/0lgP;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0a6y;->A01(LX/0bMz;)LX/0loj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0loj;->CTX(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v1

    invoke-interface {v0}, LX/0loj;->Dmv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/0lfq;->C48()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0a6y;->A01(LX/0bMz;)LX/0loj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0loj;->CTX(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p3}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v1

    invoke-interface {v0}, LX/0loj;->Dmv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, LX/0lfq;->C48()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4, p5}, LX/0lgP;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0bMz;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0a6y;->A01(LX/0bMz;)LX/0loj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0loj;->CTX(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v1

    invoke-interface {v0}, LX/0loj;->Dmv()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0lxC;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0bMz;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0a6y;->A01(LX/0bMz;)LX/0loj;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, p1}, LX/0loj;->CTX(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v3

    invoke-interface {v5}, LX/0loj;->Dmv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ZOj;->A02:LX/0ZOj;

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0lxC;->A0B(LX/0ZOj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, p1, v0}, LX/0loj;->FD5(LX/0bMz;LX/0lgP;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0lfq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v3

    invoke-virtual {v3, p3, p4}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0lfq;->C48()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, p3, p4}, LX/0lxC;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
