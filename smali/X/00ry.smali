.class public abstract LX/00ry;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000Z;)LX/00hd;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, LX/000b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, LX/000b;

    .line 9
    .line 10
    invoke-interface {p0}, LX/000b;->BaW()LX/00hd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, LX/00rr;->A00:LX/00rr;

    .line 16
    .line 17
    return-object v0
.end method

.method public static final A01(LX/000Z;)LX/00qq;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, LX/000b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, LX/000b;

    .line 9
    .line 10
    invoke-interface {p0}, LX/000b;->BaV()LX/00qw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, LX/00qr;->A00:LX/00qr;

    .line 16
    .line 17
    return-object v0
.end method
