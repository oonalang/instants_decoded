.class public final LX/0GsL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvd;


# instance fields
.field public A00:LX/0Grp;

.field public A01:LX/0Lvd;


# direct methods
.method public static A00(LX/0GjO;)LX/0Mjb;
    .locals 0

    iget-object p0, p0, LX/0GjO;->A1g:LX/0GsL;

    invoke-virtual {p0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0GsL;)Z
    .locals 1

    iget-object v0, p0, LX/0GsL;->A00:LX/0Grp;

    iget-object p0, v0, LX/0Grp;->A01:LX/09Ik;

    iget-object v0, v0, LX/0Grp;->A00:LX/08Fe;

    invoke-virtual {p0, v0}, LX/09Ik;->A00(LX/08Fe;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02()LX/0Mjb;
    .locals 1

    iget-object v0, p0, LX/0GsL;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Mjb;

    return-object v0
.end method

.method public final bridge synthetic BWU()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    return-object v0
.end method
