.class public final LX/0eAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0JQR;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0JQR;)V
    .locals 0

    iput-object p2, p0, LX/0eAc;->A01:LX/0JQR;

    iput-object p1, p0, LX/0eAc;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eAc;->A01:LX/0JQR;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v2, p0, LX/0eAc;->A00:Landroid/view/View;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v3, LX/0JQR;->A01:I

    invoke-static {v3}, LX/0JQR;->A0F(LX/0JQR;)V

    :cond_1
    return-void
.end method
