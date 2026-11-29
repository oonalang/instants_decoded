.class public final LX/0bCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bCo;->$t:I

    iput-object p3, p0, LX/0bCo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bCo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 7

    iget v0, p0, LX/0bCo;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bCo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bCo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XDU;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LX/0XDU;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0XDU;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0XDU;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/05dg;->F3N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0bCo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tms;

    iget-object v1, p0, LX/0bCo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0aEs;

    invoke-direct {v0, v1, v2}, LX/0aEs;-><init>(Landroid/view/View;LX/0Tms;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
