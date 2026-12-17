.class public final LX/0Kox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:LX/0IvP;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0IvP;F)V
    .locals 0

    iput-object p2, p0, LX/0Kox;->A02:LX/0IvP;

    iput-object p1, p0, LX/0Kox;->A01:Landroid/graphics/drawable/Drawable;

    iput p3, p0, LX/0Kox;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0Kox;->A02:LX/0IvP;

    iget-boolean v0, v1, LX/0IvP;->A0f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0IvP;->A0e:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0IvP;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v3, p0, LX/0Kox;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v2

    iget-object v1, v1, LX/0IvP;->A0b:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0Kox;->A00:F

    mul-float/2addr v2, v0

    invoke-virtual {v4, v3, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    :cond_0
    return-void
.end method
