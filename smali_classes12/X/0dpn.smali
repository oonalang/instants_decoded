.class public final LX/0dpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0FOG;

.field public final synthetic A03:LX/0644;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/view/View;LX/0FOG;LX/0644;)V
    .locals 0

    iput-object p4, p0, LX/0dpn;->A03:LX/0644;

    iput-object p2, p0, LX/0dpn;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0dpn;->A02:LX/0FOG;

    iput-object p1, p0, LX/0dpn;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0dpn;->A03:LX/0644;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0644;->A01:LX/0FOG;

    iget-object v6, p0, LX/0dpn;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v6}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    iget-object v0, v5, LX/0644;->A03:LX/0FEC;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0FOG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0FOG;->A02:I

    iput v2, v4, LX/0FOG;->A01:I

    iput v1, v4, LX/0FOG;->A00:F

    iput-object v0, v4, LX/0FOG;->A03:LX/0FEC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, p0, LX/0dpn;->A02:LX/0FOG;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dpn;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v5, LX/0644;->A00:Landroid/graphics/Bitmap;

    iput-object v1, v5, LX/0644;->A02:LX/0FOG;

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v5, LX/0644;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_1

    invoke-static {v4, v5}, LX/0644;->A00(LX/0FOG;LX/0644;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0644;->A01:LX/0FOG;

    if-nez v0, :cond_1

    iput-object v4, v5, LX/0644;->A01:LX/0FOG;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JNq;

    invoke-direct {v0, v6, v4, v5}, LX/0JNq;-><init>(Landroid/view/View;LX/0FOG;LX/0644;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
