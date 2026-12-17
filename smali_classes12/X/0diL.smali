.class public final LX/0diL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0mCA;

.field public final synthetic A02:LX/0HtY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0mCA;LX/0HtY;)V
    .locals 0

    iput-object p3, p0, LX/0diL;->A02:LX/0HtY;

    iput-object p1, p0, LX/0diL;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0diL;->A01:LX/0mCA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0diL;->A02:LX/0HtY;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0diL;->A00:Landroid/content/Context;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v4, p0, LX/0diL;->A01:LX/0mCA;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0UB2;->A00:LX/0UB2;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0UB2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
