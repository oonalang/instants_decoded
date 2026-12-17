.class public final LX/0HOh;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0L7i;

.field public final synthetic A01:LX/0Xbn;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0L7i;LX/0Xbn;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0HOh;->A01:LX/0Xbn;

    iput-object p3, p0, LX/0HOh;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0HOh;->A00:LX/0L7i;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const v0, 0x423a72be

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    iget-object v3, p0, LX/0HOh;->A01:LX/0Xbn;

    iget-object v4, v3, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060200031da8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x5

    :cond_0
    iget-object v0, v3, LX/0Xbn;->A10:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v6, p0, LX/0HOh;->A02:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v5, p0, LX/0HOh;->A00:LX/0L7i;

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;IZ)LX/0Jjm;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v0, "stale_thread_last_refetch_attempt_time/"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    return-void
.end method
