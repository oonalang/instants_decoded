.class public final LX/0bvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/actionbar/ProfileActionBar;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/actionbar/ProfileActionBar;)V
    .locals 0

    iput-object p1, p0, LX/0bvk;->A00:Lcom/instagram/profile/actionbar/ProfileActionBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0bvk;->A00:Lcom/instagram/profile/actionbar/ProfileActionBar;

    iget-object v1, v0, Lcom/instagram/profile/actionbar/ProfileActionBar;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x5cf6de01

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const v0, 0x31bf6604

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void
.end method
