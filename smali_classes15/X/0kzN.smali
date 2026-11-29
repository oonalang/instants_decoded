.class public final LX/0kzN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00aJ;

.field public A03:LX/07wf;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0aqY;

.field public A06:LX/05km;

.field public A07:LX/0TKY;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Tox;LX/0kzN;)Z
    .locals 7

    iget-object v2, p1, LX/0kzN;->A07:LX/0TKY;

    iget-object v5, p1, LX/0kzN;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v6, p1, LX/0kzN;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p0, :cond_d

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    :goto_0
    sget-object v0, LX/02jM;->A0i:LX/02jM;

    if-eq v1, v0, :cond_1

    if-eqz p0, :cond_c

    iget-object v1, p0, LX/0Tox;->A0d:LX/02jM;

    :goto_1
    sget-object v0, LX/02jM;->A0M:LX/02jM;

    if-eq v1, v0, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0I2Y;->A0x:Z

    if-ne v0, v4, :cond_2

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    iget-object v0, v2, LX/0TKY;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_4
    if-eqz p0, :cond_5

    iget-object v3, p0, LX/0Tox;->A0d:LX/02jM;

    :cond_5
    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-eq v3, v0, :cond_0

    return v4

    :cond_6
    if-eqz p0, :cond_7

    iget-object v3, p0, LX/0Tox;->A0d:LX/02jM;

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-eq v0, v4, :cond_8

    :cond_7
    const/4 v2, 0x0

    if-eqz p0, :cond_a

    :cond_8
    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-ne v0, v4, :cond_9

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    :cond_9
    invoke-static {p0, v5}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-eq v3, v0, :cond_0

    if-nez v2, :cond_0

    sget-object v0, LX/02jM;->A0O:LX/02jM;

    if-eq v3, v0, :cond_0

    if-nez v1, :cond_0

    return v4

    :cond_c
    move-object v1, v3

    goto :goto_1

    :cond_d
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/0Xwm;LX/0kzN;F)Z
    .locals 3

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-interface {p0}, LX/0Xwm;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p1, LX/0kzN;->A07:LX/0TKY;

    iget-boolean v0, v0, LX/0TKY;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0kzN;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    int-to-float v1, v2

    mul-float/2addr v1, p2

    instance-of v0, p0, LX/01zX;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0bm3;

    if-eqz v0, :cond_2

    :cond_0
    check-cast p0, LX/0bm3;

    iget-object v0, p0, LX/0bm3;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070219

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
