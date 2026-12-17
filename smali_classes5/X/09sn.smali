.class public final LX/09sn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azv;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/04Uj;

.field public final synthetic A02:LX/03Sn;

.field public final synthetic A03:LX/0Azv;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/04Uj;LX/03Sn;LX/0Azv;)V
    .locals 0

    iput-object p4, p0, LX/09sn;->A03:LX/0Azv;

    iput-object p2, p0, LX/09sn;->A01:LX/04Uj;

    iput-object p3, p0, LX/09sn;->A02:LX/03Sn;

    iput-object p1, p0, LX/09sn;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BdT()V
    .locals 7

    iget-object v6, p0, LX/09sn;->A01:LX/04Uj;

    iget-boolean v0, v6, LX/04Uj;->A02:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/04Uj;->A01:LX/09pm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/09pm;->A00(Z)V

    :cond_0
    iget-object v4, v6, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/05Mm;->A04:LX/05Mm;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "upsell_dismiss"

    invoke-static {v3, v4, v0, v1, v2}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    iput-boolean v5, v6, LX/04Uj;->A02:Z

    return-void
.end method

.method public final Cju()V
    .locals 8

    iget-object v0, p0, LX/09sn;->A03:LX/0Azv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azv;->Cju()V

    :cond_0
    iget-object v2, p0, LX/09sn;->A02:LX/03Sn;

    iget-object v0, p0, LX/09sn;->A00:Landroid/app/Activity;

    const/4 v7, 0x1

    new-instance v1, LX/0aeo;

    invoke-direct {v1, v7, v0, v2}, LX/0aeo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05Il;->A04:LX/05Il;

    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v0

    iget-object v5, p0, LX/09sn;->A01:LX/04Uj;

    iget-object v4, v5, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v4, v1}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v2

    invoke-static {v4}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    const-string v1, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    iget-object v0, v0, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v0, v3}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    iput-boolean v7, v5, LX/04Uj;->A02:Z

    sget-object v2, LX/05Mm;->A04:LX/05Mm;

    const/4 v1, 0x2

    const-string v0, "upsell_primary_click"

    invoke-static {v2, v4, v0, v3, v1}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/07q4;->A02:LX/07q4;

    invoke-static {v0, v5}, LX/04Uj;->A00(LX/07q4;LX/04Uj;)V

    return-void
.end method

.method public final D03()V
    .locals 6

    iget-object v0, p0, LX/09sn;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/03Sn;->A0K(Landroid/app/Activity;)V

    iget-object v5, p0, LX/09sn;->A01:LX/04Uj;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04Uj;->A02:Z

    iget-object v1, v5, LX/04Uj;->A01:LX/09pm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09pm;->A00(Z)V

    :cond_0
    iget-object v4, v5, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/05Mm;->A04:LX/05Mm;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const-string v0, "upsell_secondary_click"

    invoke-static {v3, v4, v0, v1, v2}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/07q4;->A04:LX/07q4;

    invoke-static {v0, v5}, LX/04Uj;->A00(LX/07q4;LX/04Uj;)V

    return-void
.end method
