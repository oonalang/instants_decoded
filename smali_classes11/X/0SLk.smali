.class public final LX/0SLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/06ey;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0nob;

.field public final synthetic A07:LX/0oab;

.field public final synthetic A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p5, p0, LX/0SLk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SLk;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0SLk;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0SLk;->A02:Landroid/view/View;

    iput-object p7, p0, LX/0SLk;->A07:LX/0oab;

    iput-object p6, p0, LX/0SLk;->A06:LX/0nob;

    iput-object p4, p0, LX/0SLk;->A04:LX/06ey;

    iput-object p8, p0, LX/0SLk;->A08:Ljava/lang/Integer;

    iput p9, p0, LX/0SLk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x4bf8d898    # 3.2616752E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0SLk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0SLk;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0SLk;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0SLk;->A02:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0SLk;->A07:LX/0oab;

    iget-object v7, p0, LX/0SLk;->A06:LX/0nob;

    iget-object v5, p0, LX/0SLk;->A04:LX/06ey;

    invoke-static/range {v2 .. v8}, LX/0ReB;->A02(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;)V

    invoke-static {v6}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-virtual {v0}, LX/0IjG;->A07()V

    invoke-static {v6}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    iget-object v0, p0, LX/0SLk;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OQy;->A00(Ljava/lang/Integer;)I

    move-result v9

    iget v10, p0, LX/0SLk;->A00:I

    sget-object v4, LX/0LCU;->A02:LX/0LCU;

    const-string v7, "SINGLE_CREATE_MESSAGING_ADS_BANNER_DISMISS"

    invoke-static/range {v4 .. v10}, LX/0QKb;->A00(LX/0LCU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v0, 0x5ebbd30f

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method
