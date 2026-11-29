.class public abstract LX/0g3N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/099J;
    .locals 6

    invoke-static {p0}, LX/01nz;->get(Landroid/content/Context;)LX/01nz;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x1

    const v1, 0x8088

    new-instance v0, LX/0mNU;

    invoke-direct {v0, v1, v2}, LX/0mNU;-><init>(IZ)V

    iget-object v3, v0, LX/0mNU;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    new-instance v2, LX/0UxG;

    invoke-direct {v2, v4}, LX/0UxG;-><init>(LX/00AF;)V

    :goto_0
    new-instance v1, LX/099J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CDe;->A00:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v2}, LX/02pz;->A00(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0T1H;

    invoke-direct {v1, p0, v3, v0, v0}, LX/0T1H;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, p0}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fEh;

    new-instance v2, LX/0UxH;

    invoke-direct {v2, v1, v0}, LX/0UxH;-><init>(LX/0fFr;LX/0fEh;)V

    goto :goto_0
.end method
