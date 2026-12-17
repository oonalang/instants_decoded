.class public final LX/0Klq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/05D7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/05D7;)V
    .locals 0

    iput-object p2, p0, LX/0Klq;->A01:LX/05D7;

    iput-object p1, p0, LX/0Klq;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Klq;->A01:LX/05D7;

    iget-object v1, v0, LX/05D7;->A03:LX/0BOj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Klq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v1, LX/0BOj;->A06:F

    :cond_0
    iget-object v2, p0, LX/0Klq;->A00:Landroid/view/View;

    const v0, -0x25d354d7

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x71e23041

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x112e5fad

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void
.end method
