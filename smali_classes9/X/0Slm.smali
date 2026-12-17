.class public final LX/0Slm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FFn;IIII)V
    .locals 1

    iput p8, p0, LX/0Slm;->$t:I

    iput-object p4, p0, LX/0Slm;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0Slm;->A00:I

    iput-object p1, p0, LX/0Slm;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Slm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Slm;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0Slm;->A02:I

    iput p7, p0, LX/0Slm;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Slm;->$t:I

    iget-object v5, p0, LX/0Slm;->A06:Ljava/lang/Object;

    check-cast v5, LX/0FFn;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0FFn;->A0A:LX/0Clb;

    iget-boolean v0, v2, LX/0Clb;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0Slm;->A00:I

    invoke-static {v1, v2, v0}, LX/0NDe;->A02(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v5

    iget-object v0, p0, LX/0Slm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    iget-object v1, p0, LX/0Slm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v2, p0, LX/0Slm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    iget v3, p0, LX/0Slm;->A02:I

    iget v4, p0, LX/0Slm;->A01:I

    invoke-static/range {v0 .. v5}, LX/0FFn;->A00(LX/0R7H;LX/0R7H;LX/0Zyk;IIZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v5, LX/0FFn;->A0A:LX/0Clb;

    iget-boolean v0, v0, LX/0Clb;->A0p:Z

    if-eqz v0, :cond_2

    iget v6, p0, LX/0Slm;->A00:I

    iget-object v2, p0, LX/0Slm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    iget-object v3, p0, LX/0Slm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v4, p0, LX/0Slm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget v7, p0, LX/0Slm;->A02:I

    iget v8, p0, LX/0Slm;->A01:I

    new-instance v1, LX/0Qyf;

    invoke-direct/range {v1 .. v8}, LX/0Qyf;-><init>(LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FFn;III)V

    iget-object v0, v5, LX/0FFn;->A0F:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2b

    invoke-static {v1, v5, v3, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Slm;->A03:Ljava/lang/Object;

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    goto :goto_0
.end method
