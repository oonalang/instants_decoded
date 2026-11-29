.class public final LX/0mjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0G6p;


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0949;->A1a(LX/0gjl;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WHe;->A08:LX/0WBO;

    invoke-static {p1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, LX/0mjk;->A01:LX/0G6p;

    iget-boolean v0, v3, LX/0G6p;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mjk;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0cez;

    invoke-direct {v2, v4, v0}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0G6p;->A04:LX/0QG0;

    sget-object v0, LX/0QG0;->A0D:LX/0QG0;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/0cez;->A0K(LX/0QG0;)V

    :cond_0
    iget-object v0, v3, LX/0G6p;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/0cez;->A0H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0G6p;->A02:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v0}, LX/0cez;->A0I(Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v3, LX/0G6p;->A07:LX/0QE0;

    invoke-virtual {v2, v0}, LX/0cez;->A0L(LX/0QE0;)V

    :cond_1
    invoke-static {v4, p2, p3}, LX/0TSn;->A06(Landroid/view/View;J)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A01(II)LX/0Sgu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
