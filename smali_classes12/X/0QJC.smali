.class public abstract LX/0QJC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Y40;I)LX/0RIJ;
    .locals 3

    new-instance v2, LX/0RIJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Y40;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0RIJ;->A01:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07va;

    invoke-direct {v0, v1}, LX/07va;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0RIJ;->A00:LX/07va;

    return-object v2
.end method
