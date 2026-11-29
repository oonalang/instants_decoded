.class public abstract LX/0MK2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033j;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/033j;->A00:LX/03EQ;

    iget-object v6, v0, LX/03EQ;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/03EQ;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/03EQ;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/03EQ;->A00:LX/05OW;

    iget-boolean v2, v0, LX/03EQ;->A06:Z

    iget-object v0, v1, LX/033j;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5, v4, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BtJ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BtJ;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0BtJ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0BtJ;->A00:LX/05OW;

    iput-boolean v2, v1, LX/0BtJ;->A05:Z

    iput-object v0, v1, LX/0BtJ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v8
.end method
