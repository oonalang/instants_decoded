.class public final LX/0IdW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1, p2, p5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IdW;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0IdW;->A06:Landroid/view/ViewStub;

    iput-object p5, p0, LX/0IdW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IdW;->A04:LX/06ey;

    iput-object p3, p0, LX/0IdW;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0IdW;->A01:Landroid/view/View;

    const v0, 0x7f0b2324

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0IdW;->A02:Landroid/widget/TextView;

    return-void
.end method
