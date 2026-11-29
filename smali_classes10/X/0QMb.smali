.class public final LX/0QMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xdl;


# instance fields
.field public final synthetic A00:LX/0CyA;


# direct methods
.method public constructor <init>(LX/0CyA;)V
    .locals 0

    iput-object p1, p0, LX/0QMb;->A00:LX/0CyA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EjK()V
    .locals 6

    iget-object v5, p0, LX/0QMb;->A00:LX/0CyA;

    iget-object v4, v5, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v5, LX/0CyA;->A01:LX/0LZZ;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_new_quick_reply_tap"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v0

    invoke-static {v0, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0CyA;->A07(LX/0CyA;Ljava/lang/String;)V

    return-void
.end method

.method public final FCJ(LX/0Mx2;)V
    .locals 6

    invoke-virtual {p1}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0QMb;->A00:LX/0CyA;

    iget-object v4, v0, LX/0CyA;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v0, LX/0CyA;->A01:LX/0LZZ;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_item_tap"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_2
    iget-object v1, p0, LX/0QMb;->A00:LX/0CyA;

    invoke-virtual {p1}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CyA;->A07(LX/0CyA;Ljava/lang/String;)V

    return-void
.end method

.method public final FCT(LX/0Mx2;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
