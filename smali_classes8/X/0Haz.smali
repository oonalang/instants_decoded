.class public final LX/0Haz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:LX/0HbE;

.field public A01:LX/0HYl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Jxe;->A00:LX/0Jxe;

    sput-object v0, LX/0Haz;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 3

    check-cast p1, LX/06WL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Haz;->A01:LX/0HYl;

    invoke-static {p1, v0, p2}, LX/0Hbt;->A00(LX/06WL;LX/0HYl;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Haz;->A00:LX/0HbE;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0HbE;->A00(LX/06WL;)LX/09Eu;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0HbE;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dfe;

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Dfe;->A02(LX/0Aj1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Haz;->A00:LX/0HbE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HbE;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dfe;

    iget-object v0, p1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dfe;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 1

    check-cast p1, LX/06WL;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Haz;->A01:LX/0HYl;

    invoke-static {p1, v0, p3}, LX/0Hbt;->A00(LX/06WL;LX/0HYl;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Haz;->A00:LX/0HbE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1}, LX/0HbE;->A01(LX/0IAH;LX/06WL;)V

    :cond_0
    return-void
.end method
