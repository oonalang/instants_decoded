.class public final LX/0KsA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0HWu;

.field public final synthetic A04:LX/0Cyz;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/05su;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HWu;LX/0Cyz;Lkotlin/jvm/functions/Function1;LX/05su;FF)V
    .locals 0

    iput-object p2, p0, LX/0KsA;->A03:LX/0HWu;

    iput-object p4, p0, LX/0KsA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0KsA;->A04:LX/0Cyz;

    iput-object p1, p0, LX/0KsA;->A02:Landroid/view/View;

    iput p6, p0, LX/0KsA;->A01:F

    iput p7, p0, LX/0KsA;->A00:F

    iput-object p5, p0, LX/0KsA;->A06:LX/05su;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/0KsA;->A03:LX/0HWu;

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    iget-object v10, p0, LX/0KsA;->A06:LX/05su;

    iget-object v9, p0, LX/0KsA;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0KrA;

    invoke-direct/range {v6 .. v11}, LX/0KrA;-><init>(Landroid/view/View;LX/0HWu;Lkotlin/jvm/functions/Function1;LX/05su;LX/05su;)V

    invoke-virtual {v6}, LX/0KrA;->run()V

    const/4 v5, 0x1

    invoke-static {v5, v9}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0KsA;->A02:Landroid/view/View;

    iget v1, p0, LX/0KsA;->A01:F

    iget v3, p0, LX/0KsA;->A00:F

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/0Dii;->A02(Landroid/view/Choreographer;)LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v2

    invoke-static {}, LX/0DuQ;->A02()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v5, v2, LX/0DeZ;->A0C:Z

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1, v5}, LX/0DeZ;->A0C(DZ)V

    new-instance v0, LX/056E;

    invoke-direct {v0, v4, v3}, LX/056E;-><init>(Landroid/view/View;F)V

    invoke-virtual {v2, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Efv;

    invoke-direct {v0, v7, v6, v11, v10}, LX/0Efv;-><init>(Landroid/view/View;Ljava/lang/Runnable;LX/05su;LX/05su;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
