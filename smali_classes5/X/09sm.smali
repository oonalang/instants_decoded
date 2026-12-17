.class public final LX/09sm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09sm;->$t:I

    iput-object p4, p0, LX/09sm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09sm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/09sm;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BdT()V
    .locals 6

    iget v0, p0, LX/09sm;->$t:I

    if-eqz v0, :cond_0

    sget-object v3, LX/07zf;->A00:LX/07zf;

    iget-object v0, p0, LX/09sm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04u8;

    iget-object v2, v0, LX/04u8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/04u8;->A02:Ljava/lang/String;

    const-string v0, "bottom_sheet_dismissed"

    invoke-virtual {v3, v2, v1, v0}, LX/07zf;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/09sm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    return-void

    :cond_0
    iget-object v5, p0, LX/09sm;->A02:Ljava/lang/Object;

    check-cast v5, LX/04Uh;

    iget-boolean v0, v5, LX/04Uh;->A01:Z

    if-nez v0, :cond_1

    const-string v4, "upsell_dismiss"

    iget-object v3, v5, LX/04Uh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05Mm;->A0A:LX/05Mm;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/04Uh;->A01:Z

    return-void
.end method

.method public final Cju()V
    .locals 6

    iget v0, p0, LX/09sm;->$t:I

    if-eqz v0, :cond_0

    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v0, p0, LX/09sm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04u8;

    iget-object v1, v0, LX/04u8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04u8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07zf;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/09tG;

    invoke-direct {v2, v1}, LX/09tG;-><init>(LX/06bz;)V

    invoke-static {v0}, LX/05Mx;->valueOf(Ljava/lang/String;)LX/05Mx;

    move-result-object v1

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v2, v1, v0}, LX/09tG;->A02(LX/05Mx;LX/05Ly;)V

    iget-object v1, p0, LX/09sm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v1}, LX/03Sn;->A0K(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-instance v4, LX/09sj;

    invoke-direct {v4, v0}, LX/09sj;-><init>(I)V

    iget-object v3, p0, LX/09sm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/09sm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/03Sn;->A0K(Landroid/app/Activity;)V

    sget-object v0, LX/05Il;->A0G:LX/05Il;

    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    iget-object v5, p0, LX/09sm;->A02:Ljava/lang/Object;

    check-cast v5, LX/04Uh;

    iget-object v0, v5, LX/04Uh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0, v4}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v1

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    iget-object v0, v0, LX/06Hd;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v4}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    const-string v3, "upsell_primary_click"

    iget-object v2, v5, LX/04Uh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05Mm;->A0A:LX/05Mm;

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v4, v0}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/07q4;->A02:LX/07q4;

    invoke-static {v0, v5}, LX/04Uh;->A00(LX/07q4;LX/04Uh;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04Uh;->A01:Z

    return-void
.end method

.method public final D03()V
    .locals 6

    iget v0, p0, LX/09sm;->$t:I

    if-eqz v0, :cond_0

    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v0, p0, LX/09sm;->A02:Ljava/lang/Object;

    check-cast v0, LX/04u8;

    iget-object v1, v0, LX/04u8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04u8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07zf;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/09sm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-static {v1}, LX/03Sn;->A0K(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/09sm;->A02:Ljava/lang/Object;

    check-cast v5, LX/04Uh;

    const-string v4, "upsell_secondary_click"

    iget-object v3, v5, LX/04Uh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05Mm;->A0A:LX/05Mm;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/07q4;->A04:LX/07q4;

    invoke-static {v0, v5}, LX/04Uh;->A00(LX/07q4;LX/04Uh;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04Uh;->A01:Z

    iget-object v1, p0, LX/09sm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    goto :goto_0
.end method
