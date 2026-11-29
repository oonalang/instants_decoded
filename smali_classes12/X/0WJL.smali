.class public final LX/0WJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0a4n;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0a4n;)V
    .locals 0

    iput-object p1, p0, LX/0WJL;->A00:LX/0YdL;

    iput-object p2, p0, LX/0WJL;->A01:LX/0a4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    check-cast p5, LX/0RCn;

    iget-object v0, p0, LX/0WJL;->A00:LX/0YdL;

    iget-object v1, p0, LX/0WJL;->A01:LX/0a4n;

    invoke-static {v0}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget-boolean v0, v0, LX/0RmI;->A05:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0a4n;->CIu()Landroid/view/View;

    move-result-object v0

    invoke-static {p5, v0}, LX/0423;->A0e(LX/0RCn;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v0, LX/0WCf;

    invoke-direct {v0, p5, v1}, LX/0WCf;-><init>(LX/0RCn;LX/0a4n;)V

    invoke-interface {p2, v0}, LX/0eal;->Gxn(LX/0gin;)V

    return-object v2
.end method

.method public final bridge BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0WCv;

    check-cast p2, LX/0WCv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WJL;->A00:LX/0YdL;

    invoke-static {v1}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget-boolean v0, v0, LX/0RmI;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_1
    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, v0}, LX/0foo;->GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
