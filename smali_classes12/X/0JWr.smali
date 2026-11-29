.class public final LX/0JWr;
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
    .locals 9

    check-cast p1, LX/0G4y;

    const/4 v6, 0x0

    invoke-static {v6, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    const/16 v1, 0x24

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v1}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v5

    invoke-virtual {v2}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, p2, v6}, LX/0RNW;->A01(LX/0WCv;LX/0Zwl;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    const/16 v0, 0x29

    invoke-virtual {p3, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {p3, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v4

    const/16 v0, 0x28

    invoke-virtual {p3, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v3

    invoke-static {p3}, LX/0256;->A0l(LX/0WCv;)LX/0WCv;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-static {v1, p2, v6}, LX/0RNW;->A01(LX/0WCv;LX/0Zwl;I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v4, p2, v6}, LX/0RNW;->A01(LX/0WCv;LX/0Zwl;I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v3, :cond_0

    invoke-static {v3, p2, v6}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2, p2, v6}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    :cond_1
    if-eqz v7, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/0YdL;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/026O;

    invoke-direct {v0, v2, v1, v5}, LX/026O;-><init>(Landroid/content/Context;II)V

    :goto_3
    invoke-virtual {p1, v0}, LX/0G4y;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, LX/0G4y;->A00()V

    return-object v8

    :cond_2
    sget-object v0, LX/026O;->A09:Landroid/view/animation/Interpolator;

    invoke-static {p2}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v2

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    new-instance v0, LX/026O;

    invoke-direct {v0, v2, v1, v5}, LX/026O;-><init>(Landroid/content/Context;II)V

    goto :goto_3

    :cond_3
    const/high16 v1, -0x1000000

    goto :goto_4

    :cond_4
    move-object v0, v8

    goto :goto_2

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    move-object v7, v8

    goto :goto_0

    :cond_7
    move-object v7, v8

    const/16 v5, 0x18

    goto :goto_0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0G4y;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0G4y;->A01()V

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0G4y;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
