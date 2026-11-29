.class public final LX/0Nw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/06fb;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0Xhk;

.field public final synthetic A07:LX/0Rhm;

.field public final synthetic A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p5, p0, LX/0Nw0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Nw0;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Nw0;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0Nw0;->A02:Landroid/view/View;

    iput-object p7, p0, LX/0Nw0;->A07:LX/0Rhm;

    iput-object p6, p0, LX/0Nw0;->A06:LX/0Xhk;

    iput-object p4, p0, LX/0Nw0;->A04:LX/06fb;

    iput-object p8, p0, LX/0Nw0;->A08:Ljava/lang/Integer;

    iput p9, p0, LX/0Nw0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x4bf8d898    # 3.2616752E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0Nw0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Nw0;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Nw0;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0Nw0;->A02:Landroid/view/View;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Nw0;->A07:LX/0Rhm;

    iget-object v7, p0, LX/0Nw0;->A06:LX/0Xhk;

    iget-object v5, p0, LX/0Nw0;->A04:LX/06fb;

    invoke-static/range {v2 .. v8}, LX/0NVj;->A02(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;)V

    invoke-static {v6}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FGA;->A06()V

    invoke-static {v6}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    iget-object v0, p0, LX/0Nw0;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jte;->A00(Ljava/lang/Integer;)I

    move-result v9

    iget v10, p0, LX/0Nw0;->A00:I

    sget-object v4, LX/0GKe;->A02:LX/0GKe;

    const-string v7, "SINGLE_CREATE_MESSAGING_ADS_BANNER_DISMISS"

    invoke-static/range {v4 .. v10}, LX/0MKU;->A00(LX/0GKe;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v0, 0x5ebbd30f

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method
