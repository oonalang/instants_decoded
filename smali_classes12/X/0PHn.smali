.class public abstract LX/0PHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0PBQ;LX/0mnD;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0dc7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0bbN;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0bbN;-><init>(Landroid/content/Context;LX/0PBQ;LX/0dc7;LX/0mnD;)V

    iget-object v1, v0, LX/0bbN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
