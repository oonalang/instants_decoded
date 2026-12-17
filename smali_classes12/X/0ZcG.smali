.class public final LX/0ZcG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAj;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZcG;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0ZcG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ZcG;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewt(Landroid/content/Context;LX/0mCA;LX/0mnZ;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcG;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ZcG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZcG;->A02:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->valueOf(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v5

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0UB2;->A00:LX/0UB2;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0UB2;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mCA;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
