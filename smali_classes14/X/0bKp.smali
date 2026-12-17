.class public final LX/0bKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bKp;->$t:I

    iput-object p1, p0, LX/0bKp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/0bKp;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v0, v0, LX/0XfX;->A0O:LX/0XEJ;

    iget-object v0, v0, LX/0XEJ;->A03:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FZN()V

    :cond_0
    return-void
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 10

    iget v0, p0, LX/0bKp;->$t:I

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0bKp;->A00:Ljava/lang/Object;

    check-cast v9, LX/0bQn;

    iget-object v4, v9, LX/0bQn;->A0K:LX/0cds;

    iget-object v7, v9, LX/0bQn;->A03:Landroid/view/ViewGroup;

    iget-object v3, v9, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81011900090402L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0B:Z

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v0, v9, LX/0bQn;->A0H:LX/0YD6;

    iget-object v6, v0, LX/0YD6;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/0bQn;->A0E:LX/07ll;

    invoke-static {v5, v7, v6, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/02gN;

    invoke-direct {v3}, LX/02gN;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v3, LX/02gN;->A0A:LX/07ll;

    iget-object v0, v4, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v0}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ZaR;

    invoke-direct {v0, v7, v1}, LX/0ZaR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13378d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const v0, 0x3ea8f5c3    # 0.33f

    iput v0, v2, LX/0TPz;->A02:F

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v4, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iput-object v1, v3, LX/02gN;->A0C:LX/0TQN;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0bKp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v2, v0, LX/0XfX;->A0O:LX/0XEJ;

    sget-object v1, LX/0JI6;->A00:LX/0JI6;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0XEJ;->A03(Landroid/view/View;LX/0lo3;)V

    goto :goto_0
.end method
