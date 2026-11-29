.class public abstract LX/0dfU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jOj;)LX/0lCI;
    .locals 2

    iget-object v1, p0, LX/0jOj;->A01:LX/0cHJ;

    iget-object v0, p0, LX/0jOj;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0cHJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16wm;

    new-instance v0, LX/0lCI;

    invoke-direct {v0, v1}, LX/0lCI;-><init>(LX/16wm;)V

    return-object v0
.end method
