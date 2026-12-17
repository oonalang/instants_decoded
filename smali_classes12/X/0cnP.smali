.class public final LX/0cnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HG0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HG0;)V
    .locals 0

    iput-object p2, p0, LX/0cnP;->A01:LX/0HG0;

    iput-object p1, p0, LX/0cnP;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cnP;->A01:LX/0HG0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cnP;->A00:Landroid/view/View;

    const v0, 0x7f0b1d88

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f135d17

    invoke-static {v1, v2, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_0
    return-void
.end method
