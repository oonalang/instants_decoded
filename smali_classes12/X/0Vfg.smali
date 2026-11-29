.class public final LX/0Vfg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ru;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KS8;I)V
    .locals 0

    iput p2, p0, LX/0Vfg;->$t:I

    iput-object p1, p0, LX/0Vfg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqT(LX/04cN;)V
    .locals 2

    iget v1, p0, LX/0Vfg;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fv8;

    invoke-static {p1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Fv8;->A0E:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KS8;

    iget-object v0, p1, LX/04cN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0KS8;->A03(F)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Vfg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fv8;

    invoke-static {p1}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Fv8;->A0E:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
