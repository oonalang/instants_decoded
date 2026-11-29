.class public final LX/0JZt;
.super LX/0BvK;
.source ""


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p2, p0, LX/0JZt;->A01:LX/0WCv;

    iput-object p1, p0, LX/0JZt;->A00:LX/0YdL;

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0M(Landroid/view/View;LX/0eal;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2, p1, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JZt;->A00:LX/0YdL;

    iget-object v0, p0, LX/0JZt;->A01:LX/0WCv;

    invoke-static {v1, v0}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R0Y;

    invoke-static {p3}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget-boolean v0, v0, LX/0RmI;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, p4}, LX/0R0Y;->A01(Landroid/view/View;LX/0WCv;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0WBS;

    invoke-direct {v0, v1, v2, p1, p4}, LX/0WBS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, LX/0eal;->Gxn(LX/0gin;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0P(Landroid/view/View;LX/0YdL;LX/0WCv;)V
    .locals 2

    iget-object v1, p0, LX/0JZt;->A00:LX/0YdL;

    iget-object v0, p0, LX/0JZt;->A01:LX/0WCv;

    invoke-static {v1, v0}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R0Y;

    iget-object v0, v1, LX/0R0Y;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPt;

    invoke-virtual {v0}, LX/0NPt;->A00()V

    iget-object v0, v1, LX/0R0Y;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NPt;->A04:Z

    return-void
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0JZt;->A00:LX/0YdL;

    iget-object v0, p0, LX/0JZt;->A01:LX/0WCv;

    invoke-static {v1, v0}, LX/0256;->A0w(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R0Y;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R0Y;->A00:Landroid/view/View;

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0JDK;

    invoke-direct {v0, p1}, LX/0JDK;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
