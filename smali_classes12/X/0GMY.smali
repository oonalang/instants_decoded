.class public final LX/0GMY;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/0dxn;
.implements LX/0D4j;
.implements LX/0YAI;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/00Bs;

.field public A04:LX/0FFH;

.field public A05:LX/0Fvg;

.field public A06:LX/0Fue;

.field public A07:LX/0M5f;

.field public A08:LX/0CSt;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0gaX;LX/0GMY;)V
    .locals 13

    move-object v5, p0

    instance-of v0, p0, LX/0Eqf;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Eqf;

    iget-wide v9, p1, LX/0GMY;->A02:J

    iget v3, p1, LX/0GMY;->A01:F

    iget-object v0, p1, LX/0GMY;->A05:LX/0Fvg;

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-static {v0, p1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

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

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/003R;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0040;

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p1, LX/0GMY;->A06:LX/0Fue;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Fue;->A01()V

    return-void

    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0OGX;->A00(Landroid/view/ViewGroup;)LX/0Fvg;

    move-result-object v0

    iput-object v0, p1, LX/0GMY;->A05:LX/0Fvg;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, p1}, LX/0Fvg;->A00(LX/0dxn;)LX/0Fue;

    move-result-object v4

    iget-boolean p0, p1, LX/0GMY;->A0A:Z

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v8

    iget-object v0, p1, LX/0GMY;->A08:LX/0CSt;

    invoke-interface {v0}, LX/0CSt;->E5I()J

    move-result-wide v11

    iget-object v0, p1, LX/0GMY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9f;

    iget v7, v0, LX/0M9f;->A03:F

    const/16 v0, 0x32

    invoke-static {p1, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v6

    invoke-virtual/range {v4 .. v13}, LX/0Fue;->A03(LX/0Eqf;Lkotlin/jvm/functions/Function0;FIJJZ)V

    iput-object v4, p1, LX/0GMY;->A06:LX/0Fue;

    invoke-static {p1}, LX/0EtE;->A00(LX/0D4j;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0GMY;->A05:LX/0Fvg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Fvg;->A01(LX/0dxn;)V

    :cond_0
    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 9

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    iget-object v3, p0, LX/0GMY;->A07:LX/0M5f;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0GMY;->A01:F

    iget-object v0, p0, LX/0GMY;->A08:LX/0CSt;

    invoke-interface {v0}, LX/0CSt;->E5I()J

    move-result-wide v0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/0M5f;->A01(LX/0325;FJ)V

    :cond_0
    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v1

    iget-object v2, p0, LX/0GMY;->A06:LX/0Fue;

    if-eqz v2, :cond_1

    iget-wide v5, p0, LX/0GMY;->A02:J

    iget v0, p0, LX/0GMY;->A01:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    iget-object v0, p0, LX/0GMY;->A08:LX/0CSt;

    invoke-interface {v0}, LX/0CSt;->E5I()J

    move-result-wide v7

    iget-object v0, p0, LX/0GMY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9f;

    iget v3, v0, LX/0M9f;->A03:F

    invoke-virtual/range {v2 .. v8}, LX/0Fue;->A02(FIJJ)V

    invoke-static {v1}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fue;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final synthetic FP3(LX/0CN7;)V
    .locals 0

    return-void
.end method

.method public final FUs(J)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GMY;->A0B:Z

    invoke-static {p0}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v4

    invoke-static {p1, p2}, LX/0EvI;->A01(J)J

    move-result-wide v2

    iput-wide v2, p0, LX/0GMY;->A02:J

    iget v1, p0, LX/0GMY;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GMY;->A0A:Z

    invoke-static {v4, v2, v3, v0}, LX/0OGW;->A00(LX/0CuC;JZ)F

    move-result v0

    :goto_0
    iput v0, p0, LX/0GMY;->A01:F

    iget-object v4, p0, LX/0GMY;->A03:LX/00Bs;

    iget-object v3, v4, LX/00Br;->A01:[Ljava/lang/Object;

    iget v2, v4, LX/00Br;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, LX/0gaX;

    invoke-static {v0, p0}, LX/0GMY;->A00(LX/0gaX;LX/0GMY;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v4, v1}, LX/0CuC;->Gqd(F)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/00Bs;->A04()V

    return-void
.end method

.method public final FWr()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GMY;->A06:LX/0Fue;

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    return-void
.end method
