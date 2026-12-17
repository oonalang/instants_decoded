.class public final LX/0a1P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0a1P;->$t:I

    iput-object p4, p0, LX/0a1P;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0a1P;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0a1P;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0a1P;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 9

    iget v1, p0, LX/0a1P;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0a1P;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Pub;

    iget-object v0, p0, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nAS;

    invoke-static {v0, v2}, LX/0Pub;->A00(LX/0nAS;LX/0Pub;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v2, LX/0Pub;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v2, p0, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    iget-object v2, p0, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0a1P;->A03:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v0, p0, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0F:Z

    iput-boolean v0, v1, LX/0UBp;->A0H:Z

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0a1P;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AKM;

    iget-object v1, p0, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iget-object v0, p0, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/0AKM;->A04(Lcom/instagram/model/venue/Venue;LX/0AKM;Ljava/util/ArrayList;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TPz;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0a1P;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    iget-object v1, p0, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TQN;

    :goto_1
    iget-object v0, p0, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0a1P;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v5, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKD;

    iget-object v2, p0, LX/0a1P;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0a1P;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a1P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v8}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ek0()V
    .locals 2

    iget v1, p0, LX/0a1P;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0a1P;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0mdi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdi;->Ek0()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a1P;->A03:Ljava/lang/Object;

    goto :goto_0
.end method
