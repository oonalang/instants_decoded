.class public final LX/0L09;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0UnS;


# direct methods
.method public constructor <init>(LX/0UnS;)V
    .locals 0

    iput-object p1, p0, LX/0L09;->A00:LX/0UnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x7287b129

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0L09;->A00:LX/0UnS;

    iget-object v0, v0, LX/0UnS;->A05:LX/0THM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0THM;->A00:LX/0JXK;

    iget-object v1, v0, LX/0JXK;->A05:LX/0YCk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    :cond_0
    const v0, -0x296197a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, 0x1e68b3dd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x28795b1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, 0x3cbc33c2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x379fd4b1

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 5

    const v0, -0xb491333

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0JTu;

    const v0, -0x2383de12    # -2.83876E17f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0L09;->A00:LX/0UnS;

    iget-object v2, v0, LX/0UnS;->A05:LX/0THM;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0JTu;->A00:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v2, v2, LX/0THM;->A00:LX/0JXK;

    iput-object v0, v2, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    iget-object v1, v2, LX/0JXK;->A06:LX/0O3c;

    if-nez v1, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0JXK;->A0K(LX/0JXK;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0O3c;->A06(Ljava/util/List;)V

    invoke-static {v2}, LX/0JXK;->A0M(LX/0JXK;)V

    :cond_2
    const v0, -0x3e4978e4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x40b9d23b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
