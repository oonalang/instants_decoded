.class public final LX/0hFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Ujd;

.field public final synthetic A03:LX/0QJ7;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Ujd;LX/0QJ7;)V
    .locals 0

    iput-object p4, p0, LX/0hFM;->A03:LX/0QJ7;

    iput-object p1, p0, LX/0hFM;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0hFM;->A02:LX/0Ujd;

    iput-object p2, p0, LX/0hFM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0hFM;->A03:LX/0QJ7;

    iget-object v0, v6, LX/0QJ7;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x448419ae

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, p0, LX/0hFM;->A00:Landroid/view/View;

    const v0, 0x4f2209c9

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x25359743

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x1de19a23

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    sget-object v0, LX/0VB3;->A0G:LX/085X;

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, LX/085W;

    invoke-direct {v1, v0, v5, v4}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    const/high16 v3, 0x43960000    # 300.0f

    invoke-virtual {v0, v3}, LX/0Tn2;->A03(F)V

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v0, v2}, LX/0Tn2;->A02(F)V

    invoke-virtual {v1}, LX/0VB3;->A03()V

    sget-object v0, LX/0VB3;->A0H:LX/085X;

    new-instance v1, LX/085W;

    invoke-direct {v1, v0, v5, v4}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v0, v3}, LX/0Tn2;->A03(F)V

    invoke-virtual {v0, v2}, LX/0Tn2;->A02(F)V

    invoke-virtual {v1}, LX/0VB3;->A03()V

    iget-object v4, p0, LX/0hFM;->A02:LX/0Ujd;

    iget-object v3, p0, LX/0hFM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0Xzi;

    invoke-direct {v0, v3, v4, v1}, LX/0Xzi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ujd;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, v6, LX/0QJ7;->A01:Ljava/lang/Runnable;

    return-void
.end method
