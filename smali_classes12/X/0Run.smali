.class public final LX/0Run;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:LX/0Run;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Run;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Run;->A01:LX/0Run;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0Run;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/facebook/litho/LithoView;LX/0L2e;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/0Run;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p2, v1, p3, v4}, Lcom/facebook/litho/BaseMountingView;->EhH(Landroid/graphics/Rect;LX/0L2e;Z)V

    return-void

    :cond_0
    invoke-virtual {p2, p3}, Lcom/facebook/litho/BaseMountingView;->EhG(LX/0L2e;)V

    return-void
.end method
