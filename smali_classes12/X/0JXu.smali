.class public final LX/0JXu;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AVd;

    if-eqz v2, :cond_2

    :try_start_0
    const-string v1, "cover"

    const/16 v0, 0x23

    invoke-virtual {p3, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0Tee;->A0C(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    iget-object v0, v2, LX/0AVd;->A00:LX/01T2;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v4, LX/0Gzr;

    invoke-direct {v4, v3, p1, v2}, LX/0Gzr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, LX/0oOA;->A0E:LX/0sqN;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mkM;->A00(Landroid/content/Context;)LX/0oOA;

    move-result-object v3

    invoke-virtual {p3}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08MG;->A04:LX/08MG;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0oOA;->A0A(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "Component defines a controller but none was found."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
