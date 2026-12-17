.class public final LX/07OL;
.super LX/0NMl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;Z)LX/0894;
    .locals 1

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0AJW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)LX/01UQ;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0894;Lcom/instagram/common/session/UserSession;LX/0Ijo;Ljava/lang/Integer;Ljava/util/List;IZ)V
    .locals 9

    move-object v6, p1

    move-object v5, p3

    const/4 v3, 0x0

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-interface {p5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.menu.HeaderItem"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0AIR;

    iget-object v2, v4, LX/0AIR;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    iget-object v0, v4, LX/0AIR;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/0AIR;->A0E:LX/07Tj;

    sget-object v0, LX/07Tj;->A0C:LX/07Tj;

    if-eq v1, v0, :cond_1

    check-cast v6, LX/01UQ;

    invoke-static {v4, v6, v3}, LX/0AJW;->A01(LX/0AIR;LX/01UQ;Z)V

    return-void

    :cond_1
    sget-object v3, LX/0AJW;->A00:LX/0AJW;

    check-cast v6, LX/01UQ;

    if-nez v2, :cond_2

    iget-object v1, v4, LX/0AIR;->A0E:LX/07Tj;

    sget-object v0, LX/07Tj;->A0C:LX/07Tj;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    iget-object v0, v4, LX/0AIR;->A0C:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v1, v4, LX/0AIR;->A0E:LX/07Tj;

    sget-object v0, LX/07Tj;->A0C:LX/07Tj;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0AJW;->A03(LX/0AIR;LX/0Ijo;LX/01UQ;ZZ)V

    return-void
.end method
