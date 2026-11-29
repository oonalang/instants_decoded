.class public interface abstract LX/13yz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0ZIa;
    .locals 0

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/13yz;

    invoke-static {p0}, LX/0dVm;->A00(Lcom/instagram/feed/media/Media;)LX/0GrE;

    move-result-object p0

    invoke-interface {p1, p0}, LX/13yz;->DqI(LX/0GrE;)LX/0ZIa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract DqI(LX/0GrE;)LX/0ZIa;
.end method
