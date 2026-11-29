.class public final LX/0pDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zeL;


# instance fields
.field public final synthetic A00:LX/0YhX;


# direct methods
.method public constructor <init>(LX/0YhX;)V
    .locals 0

    iput-object p1, p0, LX/0pDg;->A00:LX/0YhX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fuf(FF)V
    .locals 3

    iget-object v2, p0, LX/0pDg;->A00:LX/0YhX;

    iget-object v0, v2, LX/0HY3;->A01:LX/0zmO;

    invoke-interface {v0}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v1

    const v0, 0x4483176e

    invoke-static {v1, p2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0YhX;->A0M:LX/0cDW;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0cDW;->A01:LX/0lEi;

    iget-object v0, v0, LX/0lEi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pOi;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0pOi;->A00(F)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iput p2, v1, LX/0cDW;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cDW;->A08:Z

    return-void

    :cond_2
    iget-object v0, v2, LX/0YhX;->A06:LX/0pOi;

    goto :goto_0
.end method
