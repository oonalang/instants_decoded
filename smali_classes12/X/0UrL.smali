.class public final LX/0UrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaC;


# static fields
.field public static final A00:LX/0UrL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UrL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UrL;->A00:LX/0UrL;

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
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {p1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v2

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0SCe;

    invoke-direct {v1, v0}, LX/0SCe;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/0REU;

    invoke-direct {v0, v1, v2}, LX/0REU;-><init>(LX/0SCe;F)V

    return-object v0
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
