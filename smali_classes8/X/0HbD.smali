.class public final LX/0HbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:LX/0HYm;

.field public A01:LX/0Bxn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Jxf;->A00:LX/0Jxf;

    sput-object v0, LX/0HbD;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final F5Q(LX/0GhX;LX/0IAH;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HbD;->A01:LX/0Bxn;

    invoke-virtual {v0, p1, p2}, LX/0Bxn;->F5Q(LX/0GhX;LX/0IAH;)V

    iget-object v0, p0, LX/0HbD;->A00:LX/0HYm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0HYm;->F5Q(LX/0GhX;LX/0IAH;)V

    :cond_0
    return-void
.end method

.method public final F5U(LX/0GhX;LX/0IAH;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HbD;->A00:LX/0HYm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0HYm;->F5U(LX/0GhX;LX/0IAH;)V

    :cond_0
    return-void
.end method

.method public final F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HbD;->A01:LX/0Bxn;

    invoke-virtual {v0, p1, p2, p3}, LX/0Bxn;->F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V

    return-void
.end method
