.class public final LX/0IYp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LKM;

.field public A01:LX/0MTe;

.field public A02:LX/0Ii2;

.field public A03:LX/0XjY;


# direct methods
.method public static final A00(LX/0IYp;Ljava/lang/String;)LX/0MTZ;
    .locals 2

    iget-object v0, p0, LX/0IYp;->A00:LX/0LKM;

    invoke-static {v0}, LX/0LKM;->A00(LX/0LKM;)LX/0LVo;

    move-result-object v0

    invoke-static {v0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0MTZ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
