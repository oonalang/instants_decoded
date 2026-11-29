.class public final LX/0GP3;
.super LX/06if;
.source ""

# interfaces
.implements LX/06ig;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0}, LX/06if;-><init>()V

    iput-object p1, p0, LX/0GP3;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/06ka;->A00:LX/06ka;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GP3;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MVG;->A00:LX/14ze;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0FEw;->A00(FF)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/0Er3;

    invoke-direct {v0, v1, v2}, LX/0Er3;-><init>(J)V

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GP3;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0xc

    new-instance v0, LX/0ab9;

    invoke-direct {v0, p0, v1}, LX/0ab9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0GP3;->A03:LX/14ze;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p1, v3}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void

    :cond_1
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method


# virtual methods
.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/0GP3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Er3;->A03(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v4

    iget-object v0, p0, LX/0GP3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4}, LX/0DGG;->GEd()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    iget-object v5, p0, LX/0GP3;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v3

    invoke-virtual {p0}, LX/06if;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    div-float/2addr v3, v0

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A00(J)F

    move-result v2

    invoke-virtual {p0}, LX/06if;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Er3;->A00(J)F

    move-result v0

    div-float/2addr v2, v0

    invoke-interface {v4, v3, v2}, LX/0DGG;->GF2(FF)V

    :goto_0
    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    move-object v0, v4

    check-cast v0, LX/0EZJ;

    iget-object v0, v0, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_0
    iget-object v5, p0, LX/0GP3;->A00:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v2, v3}, LX/0Er3;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v5, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v4}, LX/0DGG;->GD6()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/0DGG;->GD6()V

    throw v0
.end method

.method public final A07(LX/0Cqc;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v2, p0, LX/0GP3;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final A08(F)Z
    .locals 2

    iget-object v1, p0, LX/0GP3;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0EsF;->A01(F)I

    move-result v0

    invoke-static {v0}, LX/0280;->A07(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A09(LX/027R;)Z
    .locals 2

    iget-object v1, p0, LX/0GP3;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/027R;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ei1()V
    .locals 0

    invoke-virtual {p0}, LX/0GP3;->F7T()V

    return-void
.end method

.method public final F7T()V
    .locals 2

    iget-object v1, p0, LX/0GP3;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0267;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final FUt()V
    .locals 2

    iget-object v1, p0, LX/0GP3;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0GP3;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method
