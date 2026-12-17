.class public abstract synthetic LX/0JB7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Udr;Ljava/util/List;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    add-int/2addr v2, p2

    invoke-interface {p0, v0, v2}, LX/0Udr;->ExT(LX/0R12;I)V

    move v2, v1

    goto :goto_0

    :cond_0
    return-void
.end method
