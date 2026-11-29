.class public final LX/0Usk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaC;


# static fields
.field public static final A00:LX/0Usk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Usk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Usk;->A00:LX/0Usk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3F(Landroid/app/Activity;LX/0gAz;)LX/0REU;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0SdG;->A00()LX/0ga6;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ga6;->B3E(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, LX/0SCe;

    invoke-direct {v2, v0}, LX/0SCe;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, LX/0gAz;->B4s(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0REU;

    invoke-direct {v0, v2, v1}, LX/0REU;-><init>(LX/0SCe;F)V

    return-object v0
.end method

.method public final B3G(Landroid/content/Context;LX/0gAz;)LX/0REU;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v2, p1

    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v2, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :cond_1
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p0, v2, p2}, LX/0Usk;->B3F(Landroid/app/Activity;LX/0gAz;)LX/0REU;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, v2, Landroid/inputmethodservice/InputMethodService;

    if-nez v0, :cond_3

    instance-of v0, v2, Landroid/app/Application;

    if-nez v0, :cond_3

    const-string v0, "Must provide a UiContext or Application Context"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0423;->A0D(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p2, p1}, LX/0gAz;->B4s(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0SCe;

    invoke-direct {v0, v2}, LX/0SCe;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, LX/0REU;

    invoke-direct {v2, v0, v1}, LX/0REU;-><init>(LX/0SCe;F)V

    return-object v2
.end method

.method public final Eax(Landroid/content/Context;LX/0gAz;)LX/0REU;
    .locals 3

    invoke-static {}, LX/0SdG;->A00()LX/0ga6;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ga6;->Eaw(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, LX/0SCe;

    invoke-direct {v2, v0}, LX/0SCe;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, LX/0gAz;->B4s(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0REU;

    invoke-direct {v0, v2, v1}, LX/0REU;-><init>(LX/0SCe;F)V

    return-object v0
.end method
