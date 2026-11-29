.class public abstract LX/0Hxr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00ll;LX/0FwC;)LX/0B8D;
    .locals 3

    invoke-virtual {p0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A03:LX/00lk;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    new-instance v1, LX/0482;

    invoke-direct {v1, p1, v2}, LX/0482;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/00ll;->A05(LX/000E;)V

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v2, p0, v1}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "Cannot configure "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "is already destroyed"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
