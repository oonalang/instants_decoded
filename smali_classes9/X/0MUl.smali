.class public final LX/0MUl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/animation/Animator;

.field public A03:LX/0Ku4;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MUl;->A05:Z

    return-void
.end method

.method public static final A00(LX/0MUl;Z)V
    .locals 5

    iget-object v0, p0, LX/0MUl;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0MUl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0MUl;->A03:LX/0Ku4;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    iget v0, p0, LX/0MUl;->A00:F

    sub-float v1, v4, v0

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Ku4;->A00:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->G16(F)V

    iput v4, p0, LX/0MUl;->A00:F

    :cond_1
    iget-object v0, v2, LX/0Ku4;->A00:LX/0GRM;

    iget-object v1, v0, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v1}, LX/0poJ;->E36()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0poJ;->Aqc()V

    :cond_2
    iput-object v3, p0, LX/0MUl;->A03:LX/0Ku4;

    iput-object v3, p0, LX/0MUl;->A02:Landroid/animation/Animator;

    iput v4, p0, LX/0MUl;->A00:F

    :cond_3
    return-void
.end method
