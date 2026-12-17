.class public final LX/0Rnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Xk4;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0Xk4;)V
    .locals 0

    iput-object p1, p0, LX/0Rnr;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0Rnr;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Rnr;->A02:LX/0Xk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rnr;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Rnr;->A02:LX/0Xk4;

    invoke-static {v2, v0}, LX/0Xk4;->A00(Landroid/view/View;LX/0Xk4;)F

    move-result v0

    neg-float v1, v0

    const v0, 0x1a382c73

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method
