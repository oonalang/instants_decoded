.class public final LX/0cC4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0cC4;Ljava/lang/String;Z)LX/06ep;
    .locals 2

    iget-object v0, p0, LX/0cC4;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08fd;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, LX/06hd;

    invoke-direct {v1, p1}, LX/06hd;-><init>(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/06eo;->A06:LX/06eo;

    :goto_0
    invoke-static {v1, v0, p0}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/06eo;->A03:LX/06eo;

    goto :goto_0
.end method
