.class public final LX/0oln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18ym;


# instance fields
.field public A00:LX/0lcT;

.field public A01:LX/14xn;

.field public A02:LX/0zAE;


# virtual methods
.method public final BDT(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oln;->A01:LX/14xn;

    iget-object v0, p0, LX/0oln;->A02:LX/0zAE;

    invoke-interface {v1, v0}, LX/14xn;->GGY(LX/0zAE;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0oln;->A00:LX/0lcT;

    invoke-virtual {v0, p1, v1}, LX/0lcT;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
