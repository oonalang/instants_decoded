.class public final LX/0E2K;
.super LX/06ia;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0}, LX/06ia;-><init>()V

    iput-object p1, p0, LX/0E2K;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0E2K;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0VfW;->A00:LX/14dz;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {p1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-static {p1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {v1, v0}, LX/0466;->A00(FF)J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/0BUf;

    invoke-direct {v0, v1, v2}, LX/0BUf;-><init>(J)V

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0E2K;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x1d

    new-instance v0, LX/062R;

    invoke-direct {v0, p0, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0E2K;->A03:LX/14dz;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p1, v3}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void

    :cond_1
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method


# virtual methods
.method public final A06()J
    .locals 2

    iget-object v0, p0, LX/0E2K;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v4

    iget-object v0, p0, LX/0E2K;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4}, LX/0BW9;->G02()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    iget-object v5, p0, LX/0E2K;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v3

    invoke-virtual {p0}, LX/06ia;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    div-float/2addr v3, v0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A00(J)F

    move-result v2

    invoke-virtual {p0}, LX/06ia;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BUf;->A00(J)F

    move-result v0

    div-float/2addr v2, v0

    invoke-interface {v4, v3, v2}, LX/0BW9;->G0S(FF)V

    :goto_0
    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    move-object v0, v4

    check-cast v0, LX/0BI4;

    iget-object v0, v0, LX/0BI4;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_0
    iget-object v5, p0, LX/0E2K;->A00:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v2, v3}, LX/0BUf;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v5, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v4}, LX/0BW9;->FyW()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/0BW9;->FyW()V

    throw v0
.end method

.method public final A08(LX/0C4Z;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v2, p0, LX/0E2K;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final A09(F)Z
    .locals 2

    iget-object v1, p0, LX/0E2K;->A00:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, LX/0437;->A05(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0A(LX/0BVR;)Z
    .locals 2

    iget-object v1, p0, LX/0E2K;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0BVR;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ESk()V
    .locals 0

    invoke-virtual {p0}, LX/0E2K;->EsO()V

    return-void
.end method

.method public final EsO()V
    .locals 2

    iget-object v1, p0, LX/0E2K;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0429;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final FG5()V
    .locals 2

    iget-object v1, p0, LX/0E2K;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0E2K;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
