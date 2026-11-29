.class public final LX/0UsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaC;


# static fields
.field public static final A00:LX/0UsL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UsL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UsL;->A00:LX/0UsL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3F(Landroid/app/Activity;LX/0gAz;)LX/0REU;
    .locals 1

    sget-object v0, LX/0UrL;->A00:LX/0UrL;

    invoke-virtual {v0, p1, p2}, LX/0UrL;->B3F(Landroid/app/Activity;LX/0gAz;)LX/0REU;

    move-result-object v0

    return-object v0
.end method

.method public final B3G(Landroid/content/Context;LX/0gAz;)LX/0REU;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->isUiContext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getDensity()F

    move-result v2

    new-instance v1, LX/0SCe;

    invoke-direct {v1, v3}, LX/0SCe;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/0REU;

    invoke-direct {v0, v1, v2}, LX/0REU;-><init>(LX/0SCe;F)V

    return-object v0
.end method

.method public final Eax(Landroid/content/Context;LX/0gAz;)LX/0REU;
    .locals 1

    sget-object v0, LX/0UrL;->A00:LX/0UrL;

    invoke-virtual {v0, p1, p2}, LX/0UrL;->Eax(Landroid/content/Context;LX/0gAz;)LX/0REU;

    move-result-object v0

    return-object v0
.end method
