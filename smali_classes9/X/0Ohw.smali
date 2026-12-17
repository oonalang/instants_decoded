.class public final LX/0Ohw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Cl3;


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Fda;->A08:LX/0aDu;

    invoke-static {p1, v0}, LX/01TN;->A0D(LX/0aDL;LX/0aDu;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LX/0Ohw;->A01:LX/0Cl3;

    iget-boolean v0, v3, LX/0Cl3;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Ohw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v8, LX/06kj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/06kj;->A00:Landroid/view/View;

    const/4 v6, 0x0

    new-instance v4, LX/0Pso;

    invoke-direct/range {v4 .. v9}, LX/0Pso;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06kj;Z)V

    iget-object v1, v3, LX/0Cl3;->A04:LX/0Gm4;

    sget-object v0, LX/0Gm4;->A0D:LX/0Gm4;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v1}, LX/0Pso;->A0K(LX/0Gm4;)V

    :cond_0
    iget-object v0, v3, LX/0Cl3;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/0Pso;->A0H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0Cl3;->A02:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v0}, LX/0Pso;->A0I(Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v3, LX/0Cl3;->A07:LX/0Gi7;

    invoke-virtual {v4, v0}, LX/0Pso;->A0L(LX/0Gi7;)V

    :cond_1
    invoke-static {v2, p2, p3}, LX/020P;->A1B(Landroid/view/View;J)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A01(II)LX/0Wev;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
