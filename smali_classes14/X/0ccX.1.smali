.class public final LX/0ccX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tf;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0GaP;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0GaP;)V
    .locals 0

    iput-object p1, p0, LX/0ccX;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0ccX;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0ccX;->A02:LX/0GaP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkN()V
    .locals 4

    iget-object v0, p0, LX/0ccX;->A00:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0ccX;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0Dhy;->A02(Landroid/view/View;)LX/0Cl2;

    move-result-object v2

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0879;->A1J(LX/0Cl2;FF)V

    invoke-virtual {v2, v3}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    iget-object v0, p0, LX/0ccX;->A02:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->GBn()V

    return-void
.end method
