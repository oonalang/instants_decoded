.class public final LX/0rbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0R8s;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0R8s;)V
    .locals 0

    iput-object p1, p0, LX/0rbw;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0rbw;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0rbw;->A02:LX/0R8s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rbw;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0rbw;->A02:LX/0R8s;

    invoke-static {v2, v0}, LX/0R8s;->A00(Landroid/view/View;LX/0R8s;)F

    move-result v0

    neg-float v1, v0

    const v0, 0x1a382c73

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void
.end method
