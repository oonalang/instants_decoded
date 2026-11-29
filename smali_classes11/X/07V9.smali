.class public final LX/07V9;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:LX/0PRb;

.field public final synthetic A01:LX/073W;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0PRb;LX/073W;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p3, p0, LX/07V9;->A01:LX/073W;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/07V9;->A00:LX/0PRb;

    new-instance v0, LX/0Vda;

    invoke-direct {v0, p0}, LX/0Vda;-><init>(LX/07V9;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
