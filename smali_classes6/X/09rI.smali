.class public final LX/09rI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TQN;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/05JI;

.field public final A03:Landroid/app/Activity;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/09eS;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rI;->A03:Landroid/app/Activity;

    iput-object p3, p0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09rI;->A04:LX/06ey;

    iput-object p4, p0, LX/09rI;->A06:Ljava/lang/String;

    new-instance v0, LX/09eS;

    invoke-direct {v0, p0}, LX/09eS;-><init>(LX/09rI;)V

    iput-object v0, p0, LX/09rI;->A07:LX/09eS;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "DEFAULT"

    const-string v0, "universal_creation_menu_option_variant"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/05JI;

    invoke-direct {v4}, LX/05JI;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/09rI;->A07:LX/09eS;

    iput-object v0, v4, LX/05JI;->A00:LX/09eS;

    iput-object v4, p0, LX/09rI;->A02:LX/05JI;

    iget-object v3, p0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    const/16 v0, 0xc

    invoke-static {v2, p0, v0}, LX/0DaA;->A00(LX/0TPz;Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136ba5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput v0, v2, LX/0TPz;->A06:I

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/09rI;->A00:LX/0TQN;

    :cond_0
    return-void
.end method
