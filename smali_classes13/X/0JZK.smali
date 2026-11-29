.class public final LX/0JZK;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:LX/05rh;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0bmq;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05rh;LX/0bmq;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p3, p0, LX/0JZK;->A04:LX/0bmq;

    iput-object p1, p0, LX/0JZK;->A03:Landroid/content/Context;

    iput-boolean p6, p0, LX/0JZK;->A05:Z

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JZK;->A00:LX/05rh;

    iput-object p4, p0, LX/0JZK;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0JZK;->A02:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x259b8349

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0DLv;

    const v0, 0x19998146

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0JZK;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0DLv;->E7Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DLv;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JZK;->A00:LX/05rh;

    iget-object v0, p0, LX/0JZK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05rh;->A0A(Ljava/lang/String;)V

    :cond_0
    const v0, -0x2136a4d5

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x20bf2958

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x7bbbed65

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast p1, LX/0DLv;

    const v0, -0x5122e7ea

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JZK;->A04:LX/0bmq;

    iget-object v3, p0, LX/0JZK;->A03:Landroid/content/Context;

    iget-boolean v2, p0, LX/0JZK;->A05:Z

    iget-object v0, v4, LX/0bmq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0SnU;->A00(LX/0ZaC;Lcom/instagram/common/session/UserSession;)LX/0IE6;

    move-result-object v1

    new-instance v0, LX/0fiL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0fiL;-><init>(Landroid/content/Context;LX/0bmq;LX/0IE6;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    const v0, -0x64943c0e

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x3ce26d6d

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method
