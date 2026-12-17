.class public final LX/09ut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09ut;->$t:I

    iput-object p1, p0, LX/09ut;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FCQ()V
    .locals 2

    iget v1, p0, LX/09ut;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/09ut;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FRW(F)V
    .locals 2

    iget v1, p0, LX/09ut;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09ut;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGc;

    invoke-virtual {v1}, LX/0XGc;->A1B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XGc;->A0G(LX/0XGc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09ut;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/09ut;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final FRX(FFF)V
    .locals 3

    iget v2, p0, LX/09ut;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/09ut;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vq;

    if-eq v2, v1, :cond_4

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_1

    iget-object v1, v0, LX/07vq;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07eC;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/06sC;->A00(LX/07eC;I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/07vq;->A0D:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    :goto_0
    iget-object v0, v0, LX/07vq;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const v0, -0x5f7153db

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/09ut;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGc;

    cmpg-float v0, p1, v2

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0XGc;->A0k:Z

    invoke-static {v1}, LX/0XGc;->A0G(LX/0XGc;)V

    return-void

    :cond_4
    iget-object v1, v0, LX/07vq;->A0z:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v0, p0, LX/09ut;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/09ut;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method
