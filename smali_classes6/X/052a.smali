.class public final LX/052a;
.super LX/05SF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p6, p0, LX/052a;->$t:I

    iput p5, p0, LX/052a;->A00:I

    iput-object p3, p0, LX/052a;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/052a;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/052a;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    iget v0, p0, LX/052a;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x1b2f9362

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v3

    iget v2, p0, LX/052a;->A00:I

    iget-object v1, p0, LX/052a;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/052a;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0Bb6;->A0A(LX/0aKc;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/052a;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x26b5a844

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x5f496ae7

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v3

    iget v2, p0, LX/052a;->A00:I

    iget-object v1, p0, LX/052a;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/052a;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, v1, v0, v2}, LX/0Bb6;->A09(LX/0aKc;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/052a;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x1eb60dc9

    goto :goto_0
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/052a;->$t:I

    if-eqz v0, :cond_0

    const v0, 0xda70847

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x4f33a2aa

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v4

    iget v3, p0, LX/052a;->A00:I

    iget-object v2, p0, LX/052a;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/052a;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0Bb6;->A0A(LX/0aKc;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/052a;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p2}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, -0x5394e02

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x46402632

    :goto_0
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x3d574d02

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x5299999

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v4

    iget v3, p0, LX/052a;->A00:I

    iget-object v2, p0, LX/052a;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/052a;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0Bb6;->A09(LX/0aKc;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/052a;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p2}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x59cfc96c

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x37de64bc

    goto :goto_0
.end method
