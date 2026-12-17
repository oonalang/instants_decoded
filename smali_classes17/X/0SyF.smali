.class public final LX/0SyF;
.super LX/0C45;
.source ""

# interfaces
.implements LX/000F;
.implements LX/0G7T;
.implements LX/0E57;
.implements LX/14zu;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/graphics/Rect;

.field public A03:LX/0449;

.field public A04:LX/0R66;

.field public A05:LX/0eP1;

.field public A06:LX/0eP1;

.field public A07:LX/00mA;

.field public A08:LX/000W;

.field public A09:LX/0mTC;

.field public A0A:LX/0hgu;

.field public A0B:LX/0hgx;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/17zb;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0eP1;LX/0eP1;LX/0SyF;F)V
    .locals 11

    move-object v9, p2

    iput-object p0, p2, LX/0SyF;->A05:LX/0eP1;

    iget-object v0, p2, LX/0SyF;->A09:LX/0mTC;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0mTC;->A01:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v9}, LX/0SyF;->A01(LX/0SyF;)V

    invoke-static {v9}, LX/0SyF;->A02(LX/0SyF;)V

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p2, LX/0SyF;->A03:LX/0449;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p2, LX/0SyF;->A08:LX/000W;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    iget-object v0, p2, LX/0SyF;->A07:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_8

    iget-wide v0, p1, LX/0eP1;->A02:J

    iget-wide v2, p1, LX/0eP1;->A00:J

    const/16 v8, 0x20

    shr-long v4, v0, v8

    long-to-int v7, v4

    long-to-int v6, v0

    shr-long v4, v2, v8

    long-to-int v1, v4

    long-to-int v0, v2

    invoke-virtual {p0, v7, v6, v1, v0}, LX/0eP1;->A00(IIII)F

    move-result v3

    :cond_4
    :goto_1
    cmpl-float v0, v3, p3

    if-gtz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p2, LX/0SyF;->A0E:LX/17zb;

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0SyF;->A0B:LX/0hgx;

    if-nez v0, :cond_6

    iget-wide p1, p2, LX/0SyF;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_7

    iget-object v1, v9, LX/0SyF;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nKt;->A01:LX/0fn4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hgx;

    iput-object v0, v9, LX/0SyF;->A0B:LX/0hgx;

    :cond_6
    :goto_2
    cmpg-float v0, v3, p3

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_7
    invoke-static {v9}, LX/0SyF;->A01(LX/0SyF;)V

    invoke-virtual {v9}, LX/0C45;->A0C()LX/07mo;

    move-result-object v0

    const/4 v10, 0x0

    const/16 p0, 0xc

    new-instance v8, LX/0D95;

    invoke-direct/range {v8 .. v13}, LX/0D95;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v8, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0SyF;->A0E:LX/17zb;

    goto :goto_2

    :cond_8
    iget-boolean v0, p2, LX/0SyF;->A0F:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p2, LX/0C45;->A0A:Z

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-static {v0, p2}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v4, p2, LX/0SyF;->A02:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0eP1;->A00(IIII)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    iget-wide v3, p0, LX/0eP1;->A04:J

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v2

    long-to-int v1, v3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, LX/0eP1;->A00(IIII)F

    move-result v3

    goto/16 :goto_1

    :cond_b
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0SyF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SyF;->A0E:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0SyF;->A0E:LX/17zb;

    return-void
.end method

.method public static final A02(LX/0SyF;)V
    .locals 2

    iget-object v1, p0, LX/0SyF;->A0B:LX/0hgx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SyF;->A0B:LX/0hgx;

    iget-object v0, v1, LX/0hgx;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0SyF;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SyF;->A03:LX/0449;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0SyF;->A0R(LX/0eP1;)V

    return-void

    :cond_0
    const/16 v1, 0x68

    new-instance v0, LX/0NtE;

    invoke-direct {v0, p0, v1}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v2, p0, LX/0SyF;->A09:LX/0mTC;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SyF;->A0A:LX/0hgu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mTC;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0mTC;->A00:Ljava/util/List;

    :cond_0
    invoke-static {p0}, LX/0SyF;->A02(LX/0SyF;)V

    iget-object v0, p0, LX/0SyF;->A04:LX/0R66;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SyF;->A04:LX/0R66;

    iget-object v0, p0, LX/0SyF;->A08:LX/000W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :cond_2
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Q()V
    .locals 3

    iget-object v2, p0, LX/0SyF;->A05:LX/0eP1;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0SyF;->A00:F

    iget-object v0, p0, LX/0SyF;->A06:LX/0eP1;

    invoke-static {v2, v0, p0, v1}, LX/0SyF;->A00(LX/0eP1;LX/0eP1;LX/0SyF;F)V

    :cond_0
    return-void
.end method

.method public final A0R(LX/0eP1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SyF;->A06:LX/0eP1;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0SyF;->A06:LX/0eP1;

    invoke-virtual {p0}, LX/0SyF;->A0Q()V

    :cond_0
    return-void
.end method

.method public final F7O()V
    .locals 0

    invoke-static {p0}, LX/0SyF;->A03(LX/0SyF;)V

    return-void
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    move-result-object v1

    iget-object v0, p0, LX/0SyF;->A07:LX/00mA;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, -0x1

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/0SyF;->A01(LX/0SyF;)V

    invoke-static {p0}, LX/0SyF;->A02(LX/0SyF;)V

    return-void

    :cond_2
    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    move-result-object v1

    iget-object v0, p0, LX/0SyF;->A07:LX/00mA;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0SyF;->A0Q()V

    return-void
.end method

.method public final FZk()V
    .locals 0

    invoke-static {p0}, LX/0SyF;->A01(LX/0SyF;)V

    invoke-static {p0}, LX/0SyF;->A02(LX/0SyF;)V

    return-void
.end method
