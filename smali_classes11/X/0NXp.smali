.class public final LX/0NXp;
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
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0lfO;

    invoke-direct {v2, p0}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/16 v1, 0x36

    new-instance v0, LX/06WX;

    invoke-direct {v0, p1, v1}, LX/06WX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lfO;->A04:LX/10tz;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lfO;->A07:Z

    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/0lfO;->A02:F

    invoke-virtual {v2}, LX/0lfO;->A00()LX/0mAW;

    return-void
.end method
