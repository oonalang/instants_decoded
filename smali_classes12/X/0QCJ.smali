.class public abstract synthetic LX/0QCJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mdH;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0mdH;->Aa6()V

    :cond_0
    return-void
.end method
