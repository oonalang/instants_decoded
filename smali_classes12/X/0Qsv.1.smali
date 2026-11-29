.class public final LX/0Qsv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06go;
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/4 v7, 0x5

    new-instance v2, LX/0Pkq;

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, LX/0Pkq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6
.end method
