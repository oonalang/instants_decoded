.class public final LX/0XNk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;I)V
    .locals 3

    const v0, -0x49fb77

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Wgw;

    if-eqz p0, :cond_1

    invoke-static {}, LX/0VMA;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0Wgw;->A01:I

    invoke-static {p0}, LX/0Wgw;->A00(LX/0Wgw;)V

    :cond_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "BinderGroupDebugUtil_Prefs"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "recyclerview_bind_debug_enabled"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Wgw;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Wgw;->A02:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0xaa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0437;->A06(II)I

    move-result v2

    iget-object v1, p0, LX/0Wgw;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0Wgw;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, LX/0Wgw;->A02:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v1, p0, LX/0Wgw;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0Wgw;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Wgw;->A07:Z

    if-eqz v0, :cond_3

    iget v2, p0, LX/0Wgw;->A00:I

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0Wgw;->A08:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/0Wgw;->A08:Z

    const v2, 0x330000ff

    goto :goto_0

    :cond_4
    const v2, 0x3300ff00

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/0mHv;IZ)V
    .locals 3

    const/high16 v2, 0x33ff0000

    if-eqz p3, :cond_0

    const v2, 0x330000ff

    :cond_0
    iget-object v1, p1, LX/0mHv;->A08:Ljava/util/NavigableMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0zB6;

    iget-object v0, p1, LX/0mHv;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr p2, v0

    invoke-interface {v1, p2}, LX/0zB6;->getViewTypeName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Wgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Wgw;->A03:Landroid/view/View;

    iput v2, v1, LX/0Wgw;->A00:I

    iput-object v0, v1, LX/0Wgw;->A06:Ljava/lang/String;

    const v0, 0x3300ff00

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0Wgw;->A02:Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, -0x1

    iput v0, v1, LX/0Wgw;->A01:I

    new-instance v0, LX/0dmN;

    invoke-direct {v0, v1}, LX/0dmN;-><init>(LX/0Wgw;)V

    iput-object v0, v1, LX/0Wgw;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/0dmj;

    invoke-direct {v0, v1}, LX/0dmj;-><init>(LX/0Wgw;)V

    iput-object v0, v1, LX/0Wgw;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/0VMA;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0dm0;

    invoke-direct {v0, v1}, LX/0dm0;-><init>(LX/0Wgw;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3879b985

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wgw;->A08:Z

    :cond_2
    const v0, -0x49fb77

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
