.class public final LX/0cc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkg;


# instance fields
.field public final synthetic A00:LX/0bls;


# direct methods
.method public constructor <init>(LX/0bls;)V
    .locals 0

    iput-object p1, p0, LX/0cc2;->A00:LX/0bls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Epe(LX/0aKc;)V
    .locals 0

    return-void
.end method

.method public final Eps()V
    .locals 2

    iget-object v1, p0, LX/0cc2;->A00:LX/0bls;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bls;->A0C:Z

    invoke-static {v1}, LX/0bls;->A01(LX/0bls;)V

    iget-object v0, v1, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->FHN()V

    return-void
.end method

.method public final synthetic Epx(LX/0aKc;)V
    .locals 0

    return-void
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/0cc2;->A00:LX/0bls;

    iget-object v0, v0, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->FHY()V

    return-void
.end method

.method public final FPz()V
    .locals 6

    iget-object v5, p0, LX/0cc2;->A00:LX/0bls;

    iget-object v1, v5, LX/0bls;->A0H:LX/0Wft;

    iget-boolean v0, v5, LX/0bls;->A0D:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v1, LX/0Wft;->A01:LX/14dz;

    invoke-static {v1, v2, v4}, LX/0Wft;->A00(LX/0Wft;Ljava/lang/Integer;LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnP;

    invoke-interface {v0, v1, v2}, LX/0lnP;->GZB(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnP;

    iget-object v3, v5, LX/0bls;->A0N:Ljava/lang/String;

    invoke-static {v5}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IS_EMPTY"

    :goto_1
    invoke-interface {v2, v3, v0, v3, v1}, LX/0lnP;->AQM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnP;

    invoke-static {v5}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/0lnP;->EKR(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v0}, LX/0lkq;->FHf()V

    return-void

    :cond_0
    const-string v0, "CONTAINER_MODULE"

    goto :goto_1

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic FSr(LX/0luy;Z)V
    .locals 0

    return-void
.end method

.method public final FT3(LX/0FF2;)V
    .locals 15

    const/4 v6, 0x1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0FF2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v7, p0, LX/0cc2;->A00:LX/0bls;

    const/4 v9, 0x0

    iput-boolean v9, v7, LX/0bls;->A0C:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWJ;

    iget-object v4, v0, LX/0FWJ;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0FWJ;->A00:LX/0FSr;

    if-eqz v1, :cond_0

    iget-object v3, v7, LX/0bls;->A0Y:Ljava/util/Map;

    const/4 v13, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/0FSr;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0FSr;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0FSr;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0FSr;->A00:Ljava/lang/Double;

    iget-object v1, v1, LX/0FSr;->A05:Ljava/lang/String;

    const-string v0, "XDTShopEverythingFeedItemMetadata"

    new-instance v2, LX/0JPs;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v12, v2, LX/0JPs;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0JPs;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0JPs;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0JPs;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0JPs;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/0JPs;->A07:Ljava/lang/String;

    iput-object v13, v2, LX/0JPs;->A08:Ljava/lang/String;

    iput-object v8, v2, LX/0JPs;->A00:Ljava/lang/Double;

    iput-object v13, v2, LX/0JPs;->A09:Ljava/lang/String;

    iput-object v13, v2, LX/0JPs;->A01:Ljava/lang/Double;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x100ff0ed

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GS0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0bls;->A0H:LX/0Wft;

    iget-object v8, v0, LX/0Wft;->A01:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lnP;

    iget-object v3, v7, LX/0bls;->A0N:Ljava/lang/String;

    invoke-static {v7}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "IS_EMPTY"

    :goto_1
    if-nez v5, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0lnP;->AQM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnP;

    invoke-static {v7}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/0lnP;->EKR(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lnP;

    invoke-static {v7}, LX/0bls;->A00(LX/0bls;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0lnP;->AqX(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0bls;->A0L:LX/0lkq;

    invoke-interface {v0, v5, v6}, LX/0lkq;->FHx(IZ)V

    return-void

    :cond_3
    const-string v1, "CONTAINER_MODULE"

    goto :goto_1
.end method

.method public final synthetic FT4(LX/0mpO;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method
