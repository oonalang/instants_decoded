.class public final LX/06Ip;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Ikm;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ikm;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ip;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/06Ip;->A01:LX/0Ikm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/09xV;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01MR;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06Fo;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 8

    check-cast p2, LX/06Fo;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Ip;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, LX/08Bk;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, p2, LX/06Fo;->A01:Ljava/lang/String;

    iget v6, p2, LX/06Fo;->A00:I

    iget-boolean v7, p2, LX/06Fo;->A02:Z

    const/4 v4, 0x0

    iget-object v2, p0, LX/06Ip;->A01:LX/0Ikm;

    invoke-static/range {v1 .. v7}, LX/09xV;->A01(Landroid/content/Context;LX/0Ikm;LX/08Bk;LX/0SMq;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
