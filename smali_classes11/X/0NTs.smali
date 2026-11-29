.class public final LX/0NTs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PXw;

.field public A01:LX/0QQL;

.field public A02:LX/0ODt;

.field public A03:LX/0QQK;


# direct methods
.method public static final A00(LX/0NTs;Ljava/lang/String;)LX/0QQD;
    .locals 2

    iget-object v0, p0, LX/0NTs;->A00:LX/0PXw;

    invoke-static {v0}, LX/0PXw;->A00(LX/0PXw;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0QQD;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0QQD;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
