.class public final LX/0QjB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0WvM;

.field public final synthetic A02:LX/04HH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WvM;LX/04HH;)V
    .locals 0

    iput-object p3, p0, LX/0QjB;->A02:LX/04HH;

    iput-object p1, p0, LX/0QjB;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0QjB;->A01:LX/0WvM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0QjB;->A02:LX/04HH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0QjB;->A00:Landroid/content/Context;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v4, p0, LX/0QjB;->A01:LX/0WvM;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0NRd;->A00:LX/0NRd;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0NRd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WvM;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
