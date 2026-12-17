.class public final LX/09nN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

.field public A07:Z


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, p0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/16 v0, 0x10

    invoke-static {v1, p1, v0}, LX/06Jq;->A00(LX/0jCz;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A07:Z

    const v0, 0x3f733333    # 0.95f

    iput v0, v1, LX/0jCz;->A02:F

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method
