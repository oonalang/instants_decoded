.class public abstract LX/0OQO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCv;

    invoke-virtual {p1, v2}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WCv;

    invoke-virtual {p0}, LX/0Sju;->A02()LX/0YdL;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XMn;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v4, v1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {v4, v1}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-eqz v9, :cond_4

    invoke-virtual {v4}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2}, LX/0WCv;->A0U(Z)Z

    move-result v7

    invoke-virtual {v4}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v9, LX/0XMn;->A00:LX/0JGy;

    iget-object v5, v4, LX/0H0E;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_4

    invoke-static {v5, v6}, LX/0256;->A0f(Ljava/util/List;I)LX/0QvH;

    move-result-object v0

    iget-object v0, v0, LX/0QvH;->A01:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ltz v6, :cond_4

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "CollectionBinderUtils"

    if-eqz v0, :cond_8

    const-string v0, "Offsets defined as a percentage value are not supported"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v4, v6}, LX/0JGy;->A0j(I)V

    :cond_3
    iget-object v4, v9, LX/0XMn;->A01:LX/0Qqs;

    iget-object v0, v4, LX/0Qqs;->A0D:LX/0S28;

    iget-object v1, v4, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    if-nez v8, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v6, v7, v3}, LX/0TNM;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0S28;IZZ)V

    :cond_4
    return-object p1

    :cond_5
    iget-object v0, v9, LX/0XMn;->A02:LX/0GzC;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0GzC;

    invoke-direct {v0, v1}, LX/0H9z;-><init>(Landroid/content/Context;)V

    iput v3, v0, LX/0GzC;->A00:I

    iput-boolean v2, v0, LX/0GzC;->A03:Z

    iput v3, v0, LX/0GzC;->A01:I

    iput-object v0, v9, LX/0XMn;->A02:LX/0GzC;

    :cond_6
    iget-object v3, v9, LX/0XMn;->A08:LX/0S28;

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v9, LX/0XMn;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-static {v0}, LX/0PC2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/0XMn;->A02:LX/0GzC;

    iget-object v0, v4, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0MW3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MW3;->A02:LX/0GzC;

    iput-object v3, v2, LX/0MW3;->A01:LX/0S28;

    iput-object v0, v2, LX/0MW3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v9, LX/0XMn;->A02:LX/0GzC;

    iput-object v2, v1, LX/0GzC;->A02:LX/0MW3;

    invoke-virtual {v1, v8}, LX/0GzC;->A0I(Ljava/lang/String;)V

    iput v5, v1, LX/0GzC;->A00:I

    iput-boolean v7, v1, LX/0GzC;->A03:Z

    iput v6, v1, LX/0kDX;->A00:I

    iget-object v0, v4, LX/0Qqs;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0G5I;->A1I(LX/0kDX;)V

    return-object p1

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    :try_start_0
    invoke-static {v10}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v5, v0

    goto :goto_2
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing offset when scrolling to index"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a
    iput v6, v4, LX/0Qqs;->A00:I

    if-nez v8, :cond_b

    const-string v8, ""

    :cond_b
    iput-object v8, v4, LX/0Qqs;->A09:Ljava/lang/String;

    iput v5, v4, LX/0Qqs;->A03:I

    iput-boolean v7, v4, LX/0Qqs;->A0C:Z

    return-object p1

    :cond_c
    const-string v0, "scrollToIndexById cannot be called from a background thread."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
