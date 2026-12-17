.class public abstract LX/0RC4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10AB;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/06zw;

    invoke-direct {v1, v2, p0, v0}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
