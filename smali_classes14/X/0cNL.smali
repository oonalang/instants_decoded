.class public final LX/0cNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loq;


# instance fields
.field public final synthetic A00:LX/0be5;


# direct methods
.method public constructor <init>(LX/0be5;)V
    .locals 0

    iput-object p1, p0, LX/0cNL;->A00:LX/0be5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F4l(LX/0HnX;)V
    .locals 0

    return-void
.end method

.method public final F4y()V
    .locals 2

    iget-object v1, p0, LX/0cNL;->A00:LX/0be5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0be5;->A0C:Z

    invoke-static {v1}, LX/0be5;->A01(LX/0be5;)V

    iget-object v0, v1, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v0}, LX/0lou;->FWA()V

    return-void
.end method

.method public final synthetic F52(LX/0HnX;)V
    .locals 0

    return-void
.end method

.method public final F6F()V
    .locals 1

    iget-object v0, p0, LX/0cNL;->A00:LX/0be5;

    iget-object v0, v0, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v0}, LX/0lou;->FWL()V

    return-void
.end method

.method public final Feh()V
    .locals 8

    iget-object v4, p0, LX/0cNL;->A00:LX/0be5;

    iget-object v1, v4, LX/0be5;->A0G:LX/0XFp;

    iget-boolean v0, v4, LX/0be5;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v1, LX/0XFp;->A01:LX/14ze;

    invoke-static {v5}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v0

    iget-object v6, v1, LX/0XFp;->A00:Ljava/lang/String;

    check-cast v0, LX/0nem;

    invoke-static {v7, v6}, LX/0nem;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v2}, LX/0nem;->A01(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v0, LX/0nem;->A00:LX/02su;

    invoke-virtual {v0, v2, v1}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v0

    const-string v3, "cancel_ongoing_marker"

    check-cast v0, LX/0nem;

    invoke-static {v7, v6}, LX/0nem;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6, v2}, LX/0nem;->A01(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v0, LX/0nem;->A00:LX/02su;

    invoke-static {v0, v3, v2, v1}, LX/0881;->A1D(LX/06fg;Ljava/lang/String;II)V

    :cond_0
    invoke-static {v5}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v0

    invoke-interface {v0, v6, v7}, LX/0lqy;->Gmt(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v2

    iget-object v3, v4, LX/0be5;->A0M:Ljava/lang/String;

    invoke-static {v4}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IS_EMPTY"

    :goto_1
    invoke-interface {v2, v3, v0, v3, v1}, LX/0lqy;->ARD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v2

    invoke-static {v4}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/0lqy;->EZn(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v0}, LX/0lou;->FWS()V

    return-void

    :cond_1
    const-string v0, "CONTAINER_MODULE"

    goto :goto_1

    :cond_2
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic Fha(LX/0gjm;Z)V
    .locals 0

    return-void
.end method

.method public final Fhl(LX/0H1Q;)V
    .locals 15

    const/4 v6, 0x1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0H1Q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v7, p0, LX/0cNL;->A00:LX/0be5;

    const/4 v9, 0x0

    iput-boolean v9, v7, LX/0be5;->A0C:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0a;

    iget-object v4, v0, LX/0I0a;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0I0a;->A00:LX/0HrB;

    if-eqz v1, :cond_0

    iget-object v3, v7, LX/0be5;->A0X:Ljava/util/Map;

    const/4 v13, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v1, LX/0HrB;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0HrB;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0HrB;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0HrB;->A00:Ljava/lang/Double;

    iget-object v1, v1, LX/0HrB;->A05:Ljava/lang/String;

    const-string v0, "XDTShopEverythingFeedItemMetadata"

    new-instance v2, LX/0JYF;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v12, v2, LX/0JYF;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0JYF;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0JYF;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0JYF;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0JYF;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0JYF;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/0JYF;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0JYF;->A00:Ljava/lang/Double;

    iput-object v13, v2, LX/0JYF;->A08:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x100ff0ed

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FK6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0be5;->A0G:LX/0XFp;

    iget-object v8, v0, LX/0XFp;->A01:LX/14ze;

    invoke-static {v8}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v4

    iget-object v3, v7, LX/0be5;->A0M:Ljava/lang/String;

    invoke-static {v7}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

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

    invoke-interface {v4, v3, v1, v0, v2}, LX/0lqy;->ARD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v2

    invoke-static {v7}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/0lqy;->EZn(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/0861;->A0N(LX/14ze;)LX/0lqy;

    move-result-object v1

    invoke-static {v7}, LX/0be5;->A00(LX/0be5;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0lqy;->BA6(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0be5;->A0K:LX/0lou;

    invoke-interface {v0, v5, v6}, LX/0lou;->FWk(IZ)V

    return-void

    :cond_3
    const-string v1, "CONTAINER_MODULE"

    goto :goto_1
.end method

.method public final synthetic Fhm(LX/0gjP;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method
