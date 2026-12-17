.class public final LX/0Bun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:LX/0pip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cyl;->A00:LX/0Cyl;

    sput-object v0, LX/0Bun;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 3

    check-cast p1, LX/06Us;

    invoke-static {p1, p2}, LX/0113;->A0g(Ljava/lang/Object;Ljava/lang/Object;)LX/0ALR;

    move-result-object v2

    iget-object v0, p0, LX/0Bun;->A00:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hi;

    check-cast p2, LX/0Hbt;

    iget-object v0, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, LX/0ALR;->A04(LX/06hi;LX/06Us;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 3

    check-cast p1, LX/06Us;

    invoke-static {p1, p3}, LX/0113;->A0f(Ljava/lang/Object;Ljava/lang/Object;)LX/0ALR;

    move-result-object v2

    iget-object v0, p0, LX/0Bun;->A00:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hi;

    check-cast p3, LX/0Hbt;

    iget-object v0, p3, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, LX/0ALR;->A04(LX/06hi;LX/06Us;Ljava/lang/String;)V

    return-void
.end method
