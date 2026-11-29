.class public final LX/0M1l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0li1;

.field public A01:Ljava/lang/Integer;

.field public A02:LX/0DE1;

.field public final A03:Landroid/app/Activity;

.field public final A04:LX/06fb;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0L1l;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M1l;->A03:Landroid/app/Activity;

    iput-object p3, p0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0M1l;->A04:LX/06fb;

    iput-object p4, p0, LX/0M1l;->A06:Ljava/lang/String;

    new-instance v0, LX/0L1l;

    invoke-direct {v0, p0}, LX/0L1l;-><init>(LX/0M1l;)V

    iput-object v0, p0, LX/0M1l;->A07:LX/0L1l;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/0M1l;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v1, "DEFAULT"

    const-string v0, "universal_creation_menu_option_variant"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0DE1;

    invoke-direct {v4}, LX/0DE1;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0M1l;->A07:LX/0L1l;

    iput-object v0, v4, LX/0DE1;->A00:LX/0L1l;

    iput-object v4, p0, LX/0M1l;->A02:LX/0DE1;

    iget-object v3, p0, LX/0M1l;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0125;->A1T(LX/0lh1;Z)V

    const/4 v1, 0x7

    new-instance v0, LX/0cVo;

    invoke-direct {v0, p0, v1}, LX/0cVo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    iput-object v4, v2, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13698f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput v0, v2, LX/0lh1;->A06:I

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, p0, LX/0M1l;->A00:LX/0li1;

    :cond_0
    return-void
.end method
