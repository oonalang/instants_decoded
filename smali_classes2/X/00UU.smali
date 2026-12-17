.class public abstract LX/00UU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00UU;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    instance-of v0, p0, LX/00UV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x82012b0021041eL

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/00UT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x82012b000a0419L

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final A01()J
    .locals 4

    instance-of v0, p0, LX/00UV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x82012b00230420L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/00jI;

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e80

    return-wide v0

    :cond_1
    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method public final A02()J
    .locals 4

    instance-of v0, p0, LX/00UV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x82012b0022041fL

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/00UT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x82012b00050418L

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/00VR;

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x40

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x10

    return-wide v0
.end method

.method public final A03()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/00UT;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/00UT;

    iget-object v0, v4, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00400456L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/00UU;->A00:Ljava/util/List;

    new-instance v0, LX/00jG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, v4, LX/00UU;->A00:Ljava/util/List;

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p0, LX/00VR;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/00VR;

    iget-object v2, v1, LX/00UU;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/00VR;->A00:LX/00jD;

    iget-object v0, v0, LX/00jD;->A00:LX/05cy;

    invoke-virtual {v0}, LX/05cy;->A02()LX/00UU;

    move-result-object v0

    invoke-virtual {v0}, LX/00UU;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_3
    iget-object v2, p0, LX/00UU;->A00:Ljava/util/List;

    return-object v2
.end method

.method public final A04()Z
    .locals 4

    instance-of v0, p0, LX/00UV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00260444L

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/00UT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b00090438L

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A05()Z
    .locals 4

    instance-of v0, p0, LX/00UV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b0034044dL

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/00UT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b0033044cL

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A06()Z
    .locals 4

    instance-of v0, p0, LX/00UV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00UV;

    iget-object v0, v0, LX/00UV;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b004c045fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/00UT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/00UT;

    iget-object v0, v0, LX/00UT;->A00:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81012b004c045fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
