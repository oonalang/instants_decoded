.class public final LX/0oLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:[LX/15zM;


# direct methods
.method public static A00(LX/13zr;LX/15fz;LX/0oLH;I)Z
    .locals 3

    invoke-interface {p1}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v2, v0, LX/0mzP;->A08:LX/0k7m;

    :goto_0
    iget-object v1, p2, LX/0oLH;->A00:[LX/15zM;

    array-length v0, v1

    if-ge p3, v0, :cond_1

    aget-object v0, v1, p3

    invoke-interface {v0, v2}, LX/15zM;->AYH(LX/0k7m;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p3, v0, :cond_1

    iget-object v0, p2, LX/0oLH;->A00:[LX/15zM;

    aget-object v1, v0, p3

    new-instance v0, LX/0W5M;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0W5M;-><init>(LX/13zr;LX/15fz;LX/0oLH;I)V

    invoke-interface {v1, v0, p1}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 3

    invoke-interface {p2}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v0

    iget-object v0, v0, LX/0mzP;->A08:LX/0k7m;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, LX/0oLH;->A00(LX/13zr;LX/15fz;LX/0oLH;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1, v2}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
