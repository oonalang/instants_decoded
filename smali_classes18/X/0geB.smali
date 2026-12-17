.class public abstract LX/0geB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0E4q;
    .locals 6

    invoke-static {p0}, LX/01oa;->get(Landroid/content/Context;)LX/01oa;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x1

    const v1, 0x1007f

    new-instance v0, LX/0lqQ;

    invoke-direct {v0, v1, v2}, LX/0lqQ;-><init>(IZ)V

    iget-object v3, v0, LX/0lqQ;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    new-instance v2, LX/0I3Z;

    invoke-direct {v2, v4}, LX/0I3Z;-><init>(LX/00AH;)V

    :goto_0
    new-instance v1, LX/0E4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I3Y;->A00:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v2}, LX/02py;->A00(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0T0T;

    invoke-direct {v1, p0, v3, v0, v0}, LX/0T0T;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, p0}, LX/06oA;->A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QL8;

    new-instance v2, LX/0I3i;

    invoke-direct {v2, v1, v0}, LX/0I3i;-><init>(LX/0QX6;LX/0QL8;)V

    goto :goto_0
.end method
