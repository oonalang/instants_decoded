.class public final LX/0dAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0GLg;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GLg;)V
    .locals 0

    iput-object p2, p0, LX/0dAY;->A01:LX/0GLg;

    iput-object p1, p0, LX/0dAY;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0dAY;->A01:LX/0GLg;

    invoke-static {v2}, LX/025N;->A0Z(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v3

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0dAY;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0GLg;->A01:LX/0NET;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0NET;->A00:F

    const v1, 0x3f19999a    # 0.6f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0NET;->A00:F

    const-wide v0, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-virtual {v3, v0, v1}, LX/0Rn9;->A0J(D)V

    iget-object v1, v2, LX/0NET;->A01:LX/0mkZ;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0NET;->A00:F

    invoke-interface {v1, v0}, LX/0mkZ;->FVH(F)V

    :cond_0
    return-void
.end method
