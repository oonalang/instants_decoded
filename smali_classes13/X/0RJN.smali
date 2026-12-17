.class public abstract LX/0RJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aH1;

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/0aH1;

    invoke-virtual {p0}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0apQ;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    invoke-static {v3, v1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {v3, v1}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-eqz v6, :cond_5

    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2}, LX/0aH1;->A0T(Z)Z

    move-result v4

    invoke-virtual {v3}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v6, LX/0apQ;->A00:LX/0JJU;

    iget-object v9, v8, LX/0EVc;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-static {v9, v3}, LX/0397;->A0i(Ljava/util/List;I)LX/0ULN;

    move-result-object v0

    iget-object v0, v0, LX/0ULN;->A01:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v3, :cond_5

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0397;->A1Z(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "CollectionBinderUtils"

    if-eqz v0, :cond_7

    const-string v0, "Offsets defined as a percentage value are not supported"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v9, 0x0

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v8, v3}, LX/0JJU;->A0j(I)V

    :cond_3
    iget-object v8, v6, LX/0apQ;->A01:LX/0UGa;

    iget-object v1, v8, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0apQ;->A02:LX/0ETd;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ETd;

    invoke-direct {v0, v1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    iput v7, v0, LX/0ETd;->A00:I

    iput-boolean v2, v0, LX/0ETd;->A03:Z

    iput v7, v0, LX/0ETd;->A01:I

    iput-object v0, v6, LX/0apQ;->A02:LX/0ETd;

    :cond_4
    iget-object v7, v6, LX/0apQ;->A08:LX/0EsF;

    if-eqz v7, :cond_6

    if-eqz v9, :cond_6

    iget-object v0, v6, LX/0apQ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v0}, LX/0Rk6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0apQ;->A02:LX/0ETd;

    iget-object v0, v8, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0Q6m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q6m;->A02:LX/0ETd;

    iput-object v7, v2, LX/0Q6m;->A01:LX/0EsF;

    iput-object v0, v2, LX/0Q6m;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v6, LX/0apQ;->A02:LX/0ETd;

    iput-object v2, v1, LX/0ETd;->A02:LX/0Q6m;

    invoke-virtual {v1, v5}, LX/0ETd;->A0G(Ljava/lang/String;)V

    iput v9, v1, LX/0ETd;->A00:I

    iput-boolean v4, v1, LX/0ETd;->A03:Z

    iput v3, v1, LX/0UtP;->A00:I

    iget-object v0, v8, LX/0UGa;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/087P;->A1P(LX/0UtP;)V

    :cond_5
    return-object p1

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-static {v10}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v9, v0

    goto :goto_2
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Error parsing offset when scrolling to index"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    iput v3, v8, LX/0UGa;->A00:I

    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    iput-object v5, v8, LX/0UGa;->A09:Ljava/lang/String;

    iput v9, v8, LX/0UGa;->A03:I

    iput-boolean v4, v8, LX/0UGa;->A0C:Z

    return-object p1

    :cond_b
    const-string v0, "scrollToIndexById cannot be called from a background thread."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
