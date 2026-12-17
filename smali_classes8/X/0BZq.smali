.class public abstract LX/0BZq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0EfR;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/087x;

    invoke-direct {v0, p1, v1}, LX/087x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0EfR;->A01(Ljava/util/List;)V

    return-void
.end method
