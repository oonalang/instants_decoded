.class public final LX/0SvH;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0G49;
.implements LX/0zem;
.implements LX/0C07;
.implements LX/14zu;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/00Bn;

.field public A04:LX/0450;

.field public A05:LX/0SFq;

.field public A06:LX/0DTh;

.field public A07:LX/0IjW;

.field public A08:LX/0CJ9;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/14iz;LX/0SvH;)V
    .locals 13

    move-object v5, p0

    instance-of v0, p0, LX/0Q77;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Q77;

    iget-wide v9, p1, LX/0SvH;->A02:J

    iget v3, p1, LX/0SvH;->A01:F

    iget-object v0, p1, LX/0SvH;->A05:LX/0SFq;

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-static {v0, p1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v0, "Couldn\'t find a valid parent for "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0Q44;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Q4O;

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p1, LX/0SvH;->A06:LX/0DTh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DTh;->A01()V

    return-void

    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0eeH;->A00(Landroid/view/ViewGroup;)LX/0SFq;

    move-result-object v0

    iput-object v0, p1, LX/0SvH;->A05:LX/0SFq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, p1}, LX/0SFq;->A00(LX/0zem;)LX/0DTh;

    move-result-object v4

    iget-boolean p0, p1, LX/0SvH;->A0A:Z

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v8

    iget-object v0, p1, LX/0SvH;->A08:LX/0CJ9;

    invoke-interface {v0}, LX/0CJ9;->Dpq()J

    move-result-wide v11

    iget-object v0, p1, LX/0SvH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImT;

    iget v7, v0, LX/0ImT;->A03:F

    const/16 v0, 0x27

    new-instance v6, LX/0CZ6;

    invoke-direct {v6, p1, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v13}, LX/0DTh;->A03(LX/0Q77;Lkotlin/jvm/functions/Function0;FIJJZ)V

    iput-object v4, p1, LX/0SvH;->A06:LX/0DTh;

    invoke-static {p1}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0SvH;->A05:LX/0SFq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0SFq;->A01(LX/0zem;)V

    :cond_0
    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 9

    invoke-interface {p1}, LX/031P;->Ao0()V

    iget-object v3, p0, LX/0SvH;->A07:LX/0IjW;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0SvH;->A01:F

    iget-object v0, p0, LX/0SvH;->A08:LX/0CJ9;

    invoke-interface {v0}, LX/0CJ9;->Dpq()J

    move-result-wide v0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0IjW;->A01(LX/0367;FJ)V

    :cond_0
    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v1

    iget-object v2, p0, LX/0SvH;->A06:LX/0DTh;

    if-eqz v2, :cond_1

    iget-wide v5, p0, LX/0SvH;->A02:J

    iget v0, p0, LX/0SvH;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v4

    iget-object v0, p0, LX/0SvH;->A08:LX/0CJ9;

    invoke-interface {v0}, LX/0CJ9;->Dpq()J

    move-result-wide v7

    iget-object v0, p0, LX/0SvH;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImT;

    iget v3, v0, LX/0ImT;->A03:F

    invoke-virtual/range {v2 .. v8}, LX/0DTh;->A02(FIJJ)V

    invoke-static {v1}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DTh;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final synthetic FA9(LX/0G3G;)V
    .locals 0

    return-void
.end method

.method public final FG4(J)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SvH;->A0B:Z

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v4

    invoke-static {p1, p2}, LX/0S16;->A01(J)J

    move-result-wide v2

    iput-wide v2, p0, LX/0SvH;->A02:J

    iget v1, p0, LX/0SvH;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SvH;->A0A:Z

    invoke-static {v4, v2, v3, v0}, LX/0EFy;->A00(LX/0R89;JZ)F

    move-result v0

    :goto_0
    iput v0, p0, LX/0SvH;->A01:F

    iget-object v4, p0, LX/0SvH;->A03:LX/00Bn;

    iget-object v3, v4, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v2, v4, LX/00Bm;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, LX/14iz;

    invoke-static {v0, p0}, LX/0SvH;->A00(LX/14iz;LX/0SvH;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v4, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/00Bn;->A05()V

    return-void
.end method

.method public final FI4()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SvH;->A06:LX/0DTh;

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    return-void
.end method
