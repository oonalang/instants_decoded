.class public final LX/052k;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p4, p0, LX/052k;->A01:I

    iput p5, p0, LX/052k;->A00:I

    iput-object p2, p0, LX/052k;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/052k;->A03:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v0, 0x78f55543

    invoke-static {p2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget v0, p0, LX/052k;->A01:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v3

    iget v2, p0, LX/052k;->A00:I

    iget-object v1, p0, LX/052k;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/052k;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0AGZ;->A05(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, -0x5469723c

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, -0xb0dffd6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x6ee54a29

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x490e92e0    # 583982.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x4409e10

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 6

    const v0, -0x2743b4eb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p2, LX/0GGu;

    const v0, -0x32cf92e6

    invoke-static {v0, p1, p2}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p2, LX/0GGu;->A02:LX/0IJd;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0117;->A1J(Lcom/instagram/common/session/UserSession;LX/0IJi;)V

    iget v0, p0, LX/052k;->A01:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08hO;->A00(Lcom/instagram/common/session/UserSession;)LX/0AGZ;

    move-result-object v3

    iget v2, p0, LX/052k;->A00:I

    iget-object v1, p0, LX/052k;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/052k;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0AGZ;->A07(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x10fe0245

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x3be96615

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
