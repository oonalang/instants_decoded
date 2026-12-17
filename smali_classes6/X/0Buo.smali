.class public final LX/0Buo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Fqp;->A00:LX/0Fqp;

    sput-object v0, LX/0Buo;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 3

    check-cast p1, LX/06Tw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0AIK;->A00:LX/0AIK;

    iget-object v0, p0, LX/0Buo;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v1

    check-cast p2, LX/0Hbt;

    iget-object v0, p2, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/0AIK;->A02(LX/06Tw;LX/0oaV;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 3

    check-cast p1, LX/06Tw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0AIK;->A00:LX/0AIK;

    iget-object v0, p0, LX/0Buo;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v1

    check-cast p3, LX/0Hbt;

    iget-object v0, p3, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/0AIK;->A02(LX/06Tw;LX/0oaV;Ljava/lang/String;)V

    return-void
.end method
