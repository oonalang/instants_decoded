.class public final LX/0aLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# static fields
.field public static final A00:LX/0aLz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aLz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aLz;->A00:LX/0aLz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    check-cast p4, LX/0R7m;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p4, LX/0R7m;->A02:Z

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    iget v3, v0, Lcom/facebook/litho/BaseMountingView;->A0L:I

    :goto_0
    sget-object v2, LX/0WpK;->A0i:LX/0Wxo;

    iget-object v1, p4, LX/0R7m;->A01:LX/0WpK;

    iget-object v0, p4, LX/0R7m;->A00:LX/0aEr;

    invoke-virtual {v2, v0, v1, p3}, LX/0Wxo;->A04(LX/0aEr;LX/0WpK;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/0RMJ;->A00(Ljava/lang/Object;)I

    move-result v3

    goto :goto_0
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0R7m;

    check-cast p2, LX/0R7m;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0R7m;->A01:LX/0WpK;

    iget-object v0, p2, LX/0R7m;->A01:LX/0WpK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0R7m;->A00:LX/0aEr;

    iget-object v0, p2, LX/0R7m;->A00:LX/0aEr;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0aEr;->A04(LX/0aEr;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0R7m;

    check-cast p4, Ljava/lang/Number;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    sget-object v2, LX/0WpK;->A0i:LX/0Wxo;

    iget-object v1, p2, LX/0R7m;->A01:LX/0WpK;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, p1, v0}, LX/0Wxo;->A05(LX/0WpK;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v0, "Bind data should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
