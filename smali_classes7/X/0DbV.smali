.class public final LX/0DbV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/view/View;)Landroid/view/View;
    .locals 4

    instance-of v0, p1, Landroid/view/TextureView;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0DbV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    return-object p1

    :cond_2
    return-object v3
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0MaP;LX/0Ltw;LX/0DbV;I)V
    .locals 9

    move-object v6, p3

    invoke-interface {p3}, LX/0MaP;->DdL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, LX/0MaP;->B91()LX/0Ltw;

    move-result-object v0

    move-object v7, p4

    if-ne v0, p4, :cond_5

    move-object v3, p1

    move-object v1, p1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0b26bf

    if-eq v2, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    const v0, 0x7f0b26bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p5, v1}, LX/0DbV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    const v0, 0x7f0b26b8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Landroid/view/TextureView;

    move-object v2, p0

    if-nez v0, :cond_4

    instance-of v0, v4, Landroid/view/SurfaceView;

    if-nez v0, :cond_4

    move-object v5, p2

    move v8, p6

    if-eqz v4, :cond_3

    if-eq v4, p2, :cond_3

    const/4 p0, 0x3

    new-instance v1, LX/0Lnm;

    invoke-direct/range {v1 .. v9}, LX/0Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v0, LX/0Lkb;->A00:LX/0Lkb;

    invoke-static {v4, v1, v0}, LX/0KNx;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-le p6, v0, :cond_5

    new-instance p0, LX/0Krq;

    move-object p1, v2

    move-object p2, v3

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    invoke-direct/range {p0 .. p6}, LX/0Krq;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0MaP;LX/0Ltw;I)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p3, v0}, LX/0MaP;->G4q(LX/0Ltw;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0MaP;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0MaP;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0MaP;->DdL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    invoke-interface {v4, v3}, LX/0MaP;->G4q(LX/0Ltw;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0FwM;->A00:LX/0FwM;

    invoke-interface {v4, v5}, LX/0MaP;->G4q(LX/0Ltw;)V

    const/4 v7, 0x5

    move-object v6, p0

    invoke-static/range {v1 .. v7}, LX/0DbV;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/view/View;LX/0MaP;LX/0Ltw;LX/0DbV;I)V

    return-void
.end method
