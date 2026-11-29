.class public final LX/0gly;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/0gly;Ljava/lang/String;Z)LX/06et;
    .locals 2

    iget-object v0, p0, LX/0gly;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NuT;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/06es;->A06:LX/06es;

    :goto_0
    invoke-static {v1, v0, p0}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/06es;->A03:LX/06es;

    goto :goto_0
.end method
