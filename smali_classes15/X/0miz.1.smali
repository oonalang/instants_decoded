.class public final LX/0miz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:I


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

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0WFg;->A05:LX/0WBO;

    invoke-static {p1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0C5V;

    iget v1, p0, LX/0miz;->A00:I

    const/4 v3, 0x0

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v2, v0, v1, v4, v4}, LX/0C5V;->A0A(FIIZ)V

    invoke-static {v2, p2, p3}, LX/0TSn;->A06(Landroid/view/View;J)V

    invoke-static {v2, p2, p3}, LX/0BSg;->A03(Landroid/view/View;J)J

    move-result-wide v1

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v3, v1, v2}, LX/0Sgu;-><init>(Ljava/lang/Object;J)V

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
