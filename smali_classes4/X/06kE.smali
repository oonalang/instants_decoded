.class public final LX/06kE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nv;


# instance fields
.field public final synthetic A00:LX/02e8;


# direct methods
.method public constructor <init>(LX/02e8;)V
    .locals 0

    iput-object p1, p0, LX/06kE;->A00:LX/02e8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EU5()V
    .locals 6

    iget-object v5, p0, LX/06kE;->A00:LX/02e8;

    iget-object v4, v5, LX/02e8;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v5, LX/02e8;->A01:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_new_quick_reply_tap"

    invoke-static {v3, v4, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/02e8;->A06(LX/0Qy0;LX/02e8;)V

    return-void
.end method

.method public final ExK(LX/0Qy0;)V
    .locals 7

    invoke-virtual {p1}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, p0, LX/06kE;->A00:LX/02e8;

    iget-object v6, v5, LX/02e8;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v5, LX/02e8;->A01:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_item_tap"

    invoke-static {v3, v0, v2, v1}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    iget-object v0, v5, LX/02e8;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "userSession"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a9200013cf7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0xc0c5

    iget-object v0, v5, LX/02e8;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-virtual {v0, v4}, LX/05Rz;->A07(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/06kE;->A00:LX/02e8;

    invoke-virtual {p1}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ","

    new-instance v1, LX/00SP;

    invoke-direct {v1, v0}, LX/00SP;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Qy0;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v2, LX/02e8;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_5

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v1, v2, LX/02e8;->A01:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_rich_list_item_tap"

    invoke-static {v3, v0, v2, v1}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "quick_reply_id"

    invoke-virtual {v1, v0, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image_ids"

    invoke-virtual {v1, v0, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    :cond_7
    iget-object v1, p0, LX/06kE;->A00:LX/02e8;

    iget-object v0, v1, LX/02e8;->A02:LX/07lp;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/07lp;->FEO(LX/0Qy0;)V

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final ExW(LX/0Qy0;)Z
    .locals 1

    iget-object v0, p0, LX/06kE;->A00:LX/02e8;

    invoke-static {p1, v0}, LX/02e8;->A06(LX/0Qy0;LX/02e8;)V

    const/4 v0, 0x1

    return v0
.end method
