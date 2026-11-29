.class public final LX/0JZg;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:LX/0VkG;


# direct methods
.method public constructor <init>(LX/0VkG;)V
    .locals 0

    iput-object p1, p0, LX/0JZg;->A00:LX/0VkG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x7287b129

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0JZg;->A00:LX/0VkG;

    iget-object v0, v0, LX/0VkG;->A05:LX/0TgH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TgH;->A00:LX/0JRd;

    iget-object v1, v0, LX/0JRd;->A05:LX/0aDb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aDb;->A0A(Z)V

    :cond_0
    const v0, -0x296197a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 2

    const v0, 0x1e68b3dd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x28795b1

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 2

    const v0, 0x3cbc33c2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    const v0, -0x379fd4b1

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    const v0, -0xb491333

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0I6O;

    const v0, -0x2383de12    # -2.83876E17f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JZg;->A00:LX/0VkG;

    iget-object v2, v0, LX/0VkG;->A05:LX/0TgH;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0I6O;->A00:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v2, v2, LX/0TgH;->A00:LX/0JRd;

    iput-object v0, v2, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    iget-object v1, v2, LX/0JRd;->A06:LX/0P9B;

    if-nez v1, :cond_1

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/0JRd;->A06(LX/0JRd;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P9B;->A06(Ljava/util/List;)V

    invoke-static {v2}, LX/0JRd;->A08(LX/0JRd;)V

    :cond_2
    const v0, -0x3e4978e4

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x40b9d23b

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
