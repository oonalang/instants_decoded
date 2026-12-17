.class public abstract LX/04Da;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07mp;LX/07mp;)LX/07mp;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/06zk;

    invoke-direct {v1, p1, p0, v2, v0}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    return-object v0
.end method
