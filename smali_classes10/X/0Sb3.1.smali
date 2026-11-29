.class public final LX/0Sb3;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIZ)V
    .locals 1

    iput p6, p0, LX/0Sb3;->$t:I

    iput-object p1, p0, LX/0Sb3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sb3;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0Sb3;->A00:F

    iput p5, p0, LX/0Sb3;->A01:F

    iput-boolean p7, p0, LX/0Sb3;->A05:Z

    iput-object p3, p0, LX/0Sb3;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget v0, p0, LX/0Sb3;->$t:I

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fkn;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sb3;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    iget-object v3, p0, LX/0Sb3;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/MotionEvent;

    iget v5, p0, LX/0Sb3;->A00:F

    iget v6, p0, LX/0Sb3;->A01:F

    iget-boolean v7, p0, LX/0Sb3;->A05:Z

    iget-object v4, p0, LX/0Sb3;->A04:Ljava/lang/Object;

    invoke-interface/range {v1 .. v7}, LX/0Fkn;->FjA(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget v4, p0, LX/0Sb3;->A01:F

    iget v2, p0, LX/0Sb3;->A00:F

    invoke-static {v0, v4, v2}, LX/02dj;->A04(FFF)F

    move-result v3

    cmpl-float v0, v2, v4

    if-lez v0, :cond_2

    sub-float v1, v3, v4

    sub-float/2addr v2, v4

    div-float/2addr v1, v2

    :goto_1
    iget-object v2, p0, LX/0Sb3;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0Sb3;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/06WY;->A00(Ljava/util/List;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Sb3;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Sb3;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
