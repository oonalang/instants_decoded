.class public final LX/0ZcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnC;


# static fields
.field public static final A00:LX/0ZcV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZcV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZcV;->A00:LX/0ZcV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aja(Landroid/app/Activity;LX/0mmH;)LX/0Unh;
    .locals 3

    invoke-static {}, LX/0Xc6;->A00()LX/0lmu;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0lmu;->AjZ(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, LX/0WtM;

    invoke-direct {v2, v0}, LX/0WtM;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, LX/0mmH;->AlG(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0Unh;

    invoke-direct {v0, v2, v1}, LX/0Unh;-><init>(LX/0WtM;F)V

    return-object v0
.end method

.method public final Ajb(Landroid/content/Context;LX/0mmH;)LX/0Unh;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0WtM;

    invoke-direct {v1, v0}, LX/0WtM;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, LX/0Unh;

    invoke-direct {v0, v1, v2}, LX/0Unh;-><init>(LX/0WtM;F)V

    return-object v0
.end method

.method public final ELa(Landroid/content/Context;LX/0mmH;)LX/0Unh;
    .locals 3

    invoke-static {}, LX/0Xc6;->A00()LX/0lmu;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0lmu;->ELZ(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, LX/0WtM;

    invoke-direct {v2, v0}, LX/0WtM;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {p2, p1}, LX/0mmH;->AlG(Landroid/content/Context;)F

    move-result v1

    new-instance v0, LX/0Unh;

    invoke-direct {v0, v2, v1}, LX/0Unh;-><init>(LX/0WtM;F)V

    return-object v0
.end method
