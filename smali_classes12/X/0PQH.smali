.class public abstract LX/0PQH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/0Rex;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SCR;

    iget-object v0, v4, LX/0SCR;->A00:LX/06dk;

    iget v3, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    new-instance v1, LX/0ZQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ZQl;->A00:I

    iput v5, v1, LX/0ZQl;->A01:I

    iput-object v4, v1, LX/0ZQl;->A02:LX/0SCR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_0

    new-instance v1, LX/0ZQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0ZQl;->A00:I

    iput v5, v1, LX/0ZQl;->A01:I

    iput-object v4, v1, LX/0ZQl;->A02:LX/0SCR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x46

    new-instance v2, LX/0wfo;

    invoke-direct {v2, p1, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v0, LX/0587;

    invoke-direct {v0, v2, v1}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v6
.end method
