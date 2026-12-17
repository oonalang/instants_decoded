.class public final LX/051k;
.super LX/05SF;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06ml;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput p3, p0, LX/051k;->$t:I

    iput-object p1, p0, LX/051k;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    iget v1, p0, LX/051k;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x6bbbb4b4

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/051k;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x51f998ad

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x5f18941e

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/051k;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x6789b290

    goto :goto_0

    :cond_1
    const v0, 0x59ca0b40

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/051k;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x1574e4d9

    goto :goto_0

    :cond_2
    const v0, -0x51da956d

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/05SF;->A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/051k;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x3bce1c5f

    goto :goto_0
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/051k;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x797cc13a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x1d27e5cc

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, p0, LX/051k;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p2}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, -0x6afe8e52    # -2.614102E-26f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x215de8a8

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x1a83e19c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x50b593ed

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, p0, LX/051k;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p2}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, -0x2cd0df2e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x195e371f

    goto :goto_0

    :cond_1
    const v0, -0x50ddf7fc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x6ce78d49

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, p0, LX/051k;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p2}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x1229d61a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x72b5038d

    goto :goto_0

    :cond_2
    const v0, 0xe79d37

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x58c37ce0

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-super {p0, p1, p2}, LX/05SF;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    iget-object v0, p0, LX/051k;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p2}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v0, 0x208be195

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x1ef9d602

    goto :goto_0
.end method
