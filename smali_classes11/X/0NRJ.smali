.class public final LX/0NRJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PXw;

.field public A01:LX/0QQL;

.field public A02:LX/0QQK;


# direct methods
.method public static final A00(LX/0CqY;LX/0NRJ;)I
    .locals 3

    iget-object v0, p1, LX/0NRJ;->A02:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method
