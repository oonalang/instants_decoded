.class public abstract LX/0RD3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wmt;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wmt;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wmt;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xi0;->A03:LX/0dBD;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0dBD;->A00:Landroid/content/Context;

    :goto_0
    instance-of v0, v4, Landroidx/activity/ComponentActivity;

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0dBD;->A02:LX/0ldS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ldS;->AiL()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroidx/activity/ComponentActivity;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move-object v4, v6

    goto :goto_0

    :cond_1
    move-object v6, v4

    check-cast v6, Landroidx/activity/ComponentActivity;

    :cond_2
    const/4 v5, 0x0

    if-eqz v6, :cond_3

    new-instance v4, LX/0TpE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0TpE;->A00:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0U5M;

    invoke-direct {v0, p0, v7, v8, v9}, LX/0U5M;-><init>(LX/0Xi0;LX/0Wmt;LX/0Wmt;LX/0Wmt;)V

    iget-object v3, v6, Landroidx/activity/ComponentActivity;->A04:LX/000U;

    new-instance v2, LX/004v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0YBp;

    invoke-direct {v1, v0, v4}, LX/0YBp;-><init>(LX/0U5M;LX/0TpE;)V

    const-string v0, "docupicker_rq#101"

    invoke-virtual {v3, v1, v2, v0}, LX/000U;->A02(LX/002e;LX/004a;Ljava/lang/String;)LX/004j;

    move-result-object v1

    iput-object v1, v4, LX/0TpE;->A01:LX/002v;

    sget-object v0, LX/0TpE;->A02:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    :cond_3
    return-object v5
.end method
