.class public final LX/0PZi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WtO;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PZi;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0PZi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0PZi;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBs(Landroid/content/Context;LX/0WvM;LX/0Rck;)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PZi;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    iget-boolean v0, v0, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0PZi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PZi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/021O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v4

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0NRd;->A00:LX/0NRd;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0NRd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WvM;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
