.class public abstract LX/0QDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GrH;)LX/0GHE;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0ICs;->A06:LX/0Szy;

    iget-object v0, p0, LX/0GrH;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Szy;->A00(LX/0GrH;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0Szy;->A01(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FsC;->A00()LX/0GHE;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method
