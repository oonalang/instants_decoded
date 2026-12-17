.class public final LX/0Niy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0LCl;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0LCl;Ljava/util/List;I)V
    .locals 0

    iput p5, p0, LX/0Niy;->A00:I

    iput-object p3, p0, LX/0Niy;->A03:LX/0LCl;

    iput-object p4, p0, LX/0Niy;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0Niy;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0Niy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-boolean v0, LX/0NRz;->A00:Z

    iget v5, p0, LX/0Niy;->A00:I

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v4

    iget-object v3, p0, LX/0Niy;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0Niy;->A01:Landroid/app/Activity;

    iget-object v2, p0, LX/0Niy;->A02:Lcom/instagram/common/session/UserSession;

    move v1, v5

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Uc5;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/2addr v5, v4

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/2addr v1, v4

    invoke-static {v3, v1}, LX/0NRz;->A06(Ljava/util/List;I)V

    return-object p2
.end method
