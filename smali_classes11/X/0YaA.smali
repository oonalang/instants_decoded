.class public final LX/0YaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dJ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0YaA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0YaA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0YaA;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec9(Landroid/content/Context;)V
    .locals 5

    iget-object v4, p0, LX/0YaA;->A02:Ljava/lang/String;

    const-string v3, "banner"

    if-nez v4, :cond_1

    iget-object v1, p0, LX/0YaA;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c062

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NEb;

    iget-object v2, p0, LX/0YaA;->A00:Landroid/content/Context;

    sget-object v1, LX/0EBL;->A00:LX/06hd;

    const-string v0, "all"

    invoke-virtual {v3, v2, v1, v0}, LX/0NEb;->A00(Landroid/content/Context;LX/06ey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v0

    invoke-virtual {v0}, LX/00NW;->A05()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0YaA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EBL;->A00:LX/06hd;

    invoke-static {v2, v0, v1, v3, v4}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v0

    invoke-virtual {v0}, LX/0HwS;->A08()V

    return-void
.end method

.method public final synthetic EcA(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Bh9;->A00(Landroid/content/Context;LX/03dJ;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
