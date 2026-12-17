.class public final LX/0Kls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/05D7;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/05D7;)V
    .locals 0

    iput-object p2, p0, LX/0Kls;->A01:LX/05D7;

    iput-object p1, p0, LX/0Kls;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0Kls;->A01:LX/05D7;

    iget-object v3, p0, LX/0Kls;->A00:Landroid/view/ViewGroup;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2b2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/05D7;->A06(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kpc;

    invoke-direct {v0, v1, v4, v2}, LX/0Kpc;-><init>(Landroid/view/View;Landroid/view/View;LX/05D7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x7f0b1281

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x2398fac9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v2, LX/05D7;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ffd00025af6L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0b2262

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    const v0, 0x2f8d374c

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    const v0, 0x7f0b1324

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3ffc914f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-static {v3}, LX/05D7;->A06(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7ece4ab2

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget-object v0, v2, LX/05D7;->A03:LX/0BOj;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0BOj;->A0C:Landroid/view/View;

    :cond_4
    new-instance v0, LX/0Klq;

    invoke-direct {v0, v1, v2}, LX/0Klq;-><init>(Landroid/view/View;LX/05D7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const v0, 0x7f0b0693

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/05D7;->A03:LX/0BOj;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0BOj;->A0D:Landroid/view/View;

    :cond_6
    new-instance v0, LX/0Klr;

    invoke-direct {v0, v1, v2}, LX/0Klr;-><init>(Landroid/view/View;LX/05D7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method
