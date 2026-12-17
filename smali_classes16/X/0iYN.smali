.class public final LX/0iYN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0Udy;

.field public A02:LX/0mxG;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0iYN;I)I
    .locals 6

    iget-object v5, p0, LX/0iYN;->A00:LX/0BAI;

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810c7300294799L

    move-object v0, v5

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    const-wide v0, 0x810c73002a479aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_3

    iget-object v0, p0, LX/0iYN;->A02:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v1

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0dHZ;->A01:Z

    :goto_1
    if-ne v0, v2, :cond_2

    :cond_0
    return p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->A06()LX/0dHZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0dHZ;->A02:Z

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static final A01(LX/0iYN;Lkotlin/jvm/functions/Function1;I)I
    .locals 3

    :cond_0
    add-int/lit8 p2, p2, -0x1

    const/4 v0, -0x1

    if-ge v0, p2, :cond_2

    iget-object v0, p0, LX/0iYN;->A02:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x22c89ad9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v0
.end method
