.class public final LX/0dMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XjM;
.implements LX/0WoO;


# instance fields
.field public final synthetic A00:LX/0JRd;


# direct methods
.method public constructor <init>(LX/0JRd;)V
    .locals 0

    iput-object p1, p0, LX/0dMl;->A00:LX/0JRd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATd()V
    .locals 2

    iget-object v1, p0, LX/0dMl;->A00:LX/0JRd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JRd;->A09(LX/0JRd;Z)V

    return-void
.end method

.method public final E07()Z
    .locals 2

    iget-object v0, p0, LX/0dMl;->A00:LX/0JRd;

    iget-object v1, v0, LX/0JRd;->A06:LX/0P9B;

    const-string v0, "dataSource"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0P9B;->A01:LX/0R4M;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0P9B;->A00(LX/0R4M;LX/0P9B;)LX/0aM2;

    move-result-object v0

    iget-object v0, v0, LX/0aM2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E0R()Z
    .locals 3

    iget-object v0, p0, LX/0dMl;->A00:LX/0JRd;

    iget-object v1, v0, LX/0JRd;->A0C:LX/0VkG;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v1, v0}, LX/0VkG;->A03(LX/0R4M;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final EC8()Z
    .locals 3

    iget-object v0, p0, LX/0dMl;->A00:LX/0JRd;

    iget-object v1, v0, LX/0JRd;->A0C:LX/0VkG;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0VkG;->A00(LX/0R4M;LX/0VkG;)LX/0VCq;

    move-result-object v0

    iget-object v0, v0, LX/0VCq;->A04:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final EFv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFx()Z
    .locals 4

    iget-object v3, p0, LX/0dMl;->A00:LX/0JRd;

    iget-object v2, v3, LX/0JRd;->A0C:LX/0VkG;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0JRd;->A06:LX/0P9B;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0P9B;->A01:LX/0R4M;

    invoke-virtual {v2, v0}, LX/0VkG;->A02(LX/0R4M;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final ERL()V
    .locals 2

    iget-object v1, p0, LX/0dMl;->A00:LX/0JRd;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0JRd;->A09(LX/0JRd;Z)V

    return-void
.end method
