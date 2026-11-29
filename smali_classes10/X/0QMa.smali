.class public final LX/0QMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xdl;


# instance fields
.field public final synthetic A00:LX/0Cx4;


# direct methods
.method public constructor <init>(LX/0Cx4;)V
    .locals 0

    iput-object p1, p0, LX/0QMa;->A00:LX/0Cx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EjK()V
    .locals 6

    iget-object v5, p0, LX/0QMa;->A00:LX/0Cx4;

    iget-object v4, v5, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v5, LX/0Cx4;->A01:LX/0LZZ;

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

    invoke-static {v0, v5}, LX/0Cx4;->A06(LX/0Mx2;LX/0Cx4;)V

    return-void
.end method

.method public final FCJ(LX/0Mx2;)V
    .locals 7

    invoke-virtual {p1}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, p0, LX/0QMa;->A00:LX/0Cx4;

    iget-object v6, v5, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v5, LX/0Cx4;->A01:LX/0LZZ;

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

    invoke-virtual {v1, v0, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    iget-object v0, v5, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9e00013d91L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x1c03c

    iget-object v0, v5, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow0;

    invoke-virtual {v0, v4}, LX/0Ow0;->A07(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0Mx2;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0QMa;->A00:LX/0Cx4;

    invoke-virtual {p1}, LX/0Mx2;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ","

    new-instance v1, LX/00SO;

    invoke-direct {v1, v0}, LX/00SO;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Mx2;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Cx4;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_5

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v2, LX/0Cx4;->A01:LX/0LZZ;

    const-string v0, "analyticsData"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v1, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_rich_list_item_tap"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v6}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_ids"

    invoke-virtual {v1, v0, v5}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    :cond_7
    iget-object v1, p0, LX/0QMa;->A00:LX/0Cx4;

    iget-object v0, v1, LX/0Cx4;->A02:LX/0Wnm;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/0Wnm;->FTC(LX/0Mx2;)V

    :cond_8
    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final FCT(LX/0Mx2;)Z
    .locals 1

    iget-object v0, p0, LX/0QMa;->A00:LX/0Cx4;

    invoke-static {p1, v0}, LX/0Cx4;->A06(LX/0Mx2;LX/0Cx4;)V

    const/4 v0, 0x1

    return v0
.end method
