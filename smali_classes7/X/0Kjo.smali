.class public final LX/0Kjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02RY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02RY;)V
    .locals 0

    iput-object p2, p0, LX/0Kjo;->A01:LX/02RY;

    iput-object p1, p0, LX/0Kjo;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kjo;->A01:LX/02RY;

    iget-object v2, p0, LX/0Kjo;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, LX/02RY;->A00:I

    iget-object v1, v3, LX/02RY;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Kjn;

    invoke-direct {v0, v2, v3}, LX/0Kjn;-><init>(Landroid/view/View;LX/02RY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
