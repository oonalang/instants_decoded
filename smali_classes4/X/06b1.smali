.class public final LX/06b1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07md;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/07ps;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/07ps;)V
    .locals 0

    iput-object p1, p0, LX/06b1;->A00:Landroid/view/View;

    iput-object p2, p0, LX/06b1;->A01:Landroid/view/View;

    iput-object p3, p0, LX/06b1;->A02:LX/07ps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV8()V
    .locals 5

    iget-object v0, p0, LX/06b1;->A00:Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, p0, LX/06b1;->A01:Landroid/view/View;

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v3

    invoke-virtual {v3}, LX/0CyP;->A07()V

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v3, v4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    iget-object v0, p0, LX/06b1;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method
