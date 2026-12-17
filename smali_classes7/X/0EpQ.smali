.class public final LX/0EpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIh;
.implements LX/0Lxd;


# instance fields
.field public A00:LX/0Ezj;

.field public A01:Z

.field public A02:F

.field public A03:F

.field public final A04:Landroid/graphics/Rect;

.field public final A05:Landroid/os/VibrationEffect;

.field public final A06:Landroid/view/ViewConfiguration;

.field public final A07:LX/0QWT;

.field public final A08:LX/0Mhb;

.field public final A09:LX/074f;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:LX/00w9;

.field public final A0C:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/ViewConfiguration;LX/000W;LX/0Mhb;LX/074f;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0EpQ;->A06:Landroid/view/ViewConfiguration;

    iput-object p1, p0, LX/0EpQ;->A04:Landroid/graphics/Rect;

    iput-object p5, p0, LX/0EpQ;->A09:LX/074f;

    iput-object p4, p0, LX/0EpQ;->A08:LX/0Mhb;

    invoke-static {p3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iput-object v0, p0, LX/0EpQ;->A0C:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    iput-object v0, p0, LX/0EpQ;->A0B:LX/00w9;

    sget-object v1, LX/08Gq;->A03:LX/08Gq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0EpQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0EpQ;->A05:Landroid/os/VibrationEffect;

    const/16 v1, 0x16

    new-instance v0, LX/055F;

    invoke-direct {v0, p0, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0EpQ;->A07:LX/0QWT;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0EpQ;Ljava/lang/String;)LX/0Ezj;
    .locals 2

    iget-object v0, p0, LX/0EpQ;->A00:LX/0Ezj;

    if-nez v0, :cond_0

    const-string v0, "CameraZoomController - cameraController is unexpectedly null at "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0EpQ;->A00:LX/0Ezj;

    return-object v0
.end method

.method public static final A01(LX/0Ezj;LX/0EpQ;F)V
    .locals 6

    move-object v4, p1

    iget-object v0, p1, LX/0EpQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Gq;->A04:LX/08Gq;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    move-object v3, p0

    invoke-virtual {p0, v0}, LX/0Ezj;->A0N(Z)V

    const p0, -0x440a3d71    # -0.0075f

    add-float/2addr p0, p2

    iget-object v1, p1, LX/0EpQ;->A0C:LX/07mo;

    iget-object v0, p1, LX/0EpQ;->A0B:LX/00w9;

    const/4 v5, 0x0

    const/4 p1, 0x4

    new-instance v2, LX/0158;

    invoke-direct/range {v2 .. v7}, LX/0158;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Easing from %f to %f smooth zoom"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Ezj;LX/0EpQ;J)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p1

    iget-object v1, p1, LX/0EpQ;->A0C:LX/07mo;

    iget-object v0, p1, LX/0EpQ;->A0B:LX/00w9;

    const/4 v5, 0x0

    const/16 v6, 0x9

    new-instance v2, LX/0Leh;

    move-wide p0, p2

    invoke-direct/range {v2 .. v8}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const-string v0, "resetStartZoomLevel()"

    invoke-static {p0, v0}, LX/0EpQ;->A00(LX/0EpQ;Ljava/lang/String;)LX/0Ezj;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0WmE;->A10:LX/0TFu;

    invoke-static {v0, v1}, LX/0Ezj;->A05(LX/0TFu;LX/0Ezj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0EpQ;->A03:F

    iget-boolean v0, p0, LX/0EpQ;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0WmE;->A0s:LX/0TFu;

    invoke-static {v0, v1}, LX/0Ezj;->A05(LX/0TFu;LX/0Ezj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, LX/0EpQ;->A02:F

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ElC(F)V
    .locals 4

    iget-object v0, p0, LX/0EpQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0EpQ;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0EpQ;->A08:LX/0Mhb;

    invoke-interface {v1}, LX/0Mhb;->Dtj()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    add-float/2addr p1, v2

    invoke-interface {v1, p1}, LX/0Mhb;->GT4(F)V

    return-void

    :cond_2
    const-string v0, "onDragZoomPercent()"

    invoke-static {p0, v0}, LX/0EpQ;->A00(LX/0EpQ;Ljava/lang/String;)LX/0Ezj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0EpQ;->A01:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/0EpQ;->A02:F

    sub-float v0, v2, v1

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0, v2}, LX/0Q62;->A04(FFF)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1, v2}, LX/0mkM;->GY8(LX/0QWT;F)V

    return-void

    :cond_3
    iget v1, p0, LX/0EpQ;->A03:F

    invoke-static {v3}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1, p1}, LX/0mkM;->GT7(FF)V

    return-void
.end method

.method public final FgA(FFII)V
    .locals 8

    const-string v0, "onZoomChange()"

    move-object v4, p0

    invoke-static {p0, v0}, LX/0EpQ;->A00(LX/0EpQ;Ljava/lang/String;)LX/0Ezj;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    const-wide/16 v0, 0x320

    invoke-static {v3, p0, v0, v1}, LX/0EpQ;->A02(LX/0Ezj;LX/0EpQ;J)V

    const-string v5, "Normal"

    iget-object v1, p0, LX/0EpQ;->A0C:LX/07mo;

    iget-object v0, p0, LX/0EpQ;->A0B:LX/00w9;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/0Lfo;

    invoke-direct/range {v2 .. v7}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p3}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onZoomChange() - ratio: %f, level: %d"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0EpQ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Gq;->A03:LX/08Gq;

    if-ne v1, v0, :cond_0

    const-string v5, "Ultra Wide"

    iget-object v1, p0, LX/0EpQ;->A0C:LX/07mo;

    iget-object v0, p0, LX/0EpQ;->A0B:LX/00w9;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/0Lfo;

    invoke-direct/range {v2 .. v7}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v3}, LX/0Ezj;->A02(LX/0Ezj;)LX/0Mgh;

    move-result-object v0

    invoke-interface {v0}, LX/0Mgh;->E51()Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    sget-object v0, LX/0WmE;->A0s:LX/0TFu;

    invoke-static {v0, v3}, LX/0Ezj;->A05(LX/0TFu;LX/0Ezj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, p0, v0}, LX/0EpQ;->A01(LX/0Ezj;LX/0EpQ;F)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FgC(Ljava/lang/Exception;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onZoomError(): %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraZoomController"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
