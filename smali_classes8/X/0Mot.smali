.class public final LX/0Mot;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Mot;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const-class v4, LX/0Nbi;

    if-eq p2, v0, :cond_0

    const-string v6, "onMessageThreadResultClicked(Lcom/instagram/model/direct/DirectMessageSearchThread;IIII)V"

    const-string v5, "onMessageThreadResultClicked"

    :goto_0
    const/4 v2, 0x5

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onMessageSearchResultClicked(Lcom/instagram/model/direct/DirectMessageSearchMessage;IIII)V"

    const-string v5, "onMessageSearchResultClicked"

    goto :goto_0

    :cond_1
    const-class v4, LX/0SzW;

    const-string v6, "reportMediaMetricForAd(Landroid/view/View;Lcom/instagram/model/sponsored/Ad;Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;Ljava/lang/Integer;Lcom/instagram/analytics/automatedlogging/trackingDataGenerator/intf/IGAutomatedLoggingExtraTrackingDataProvider;)V"

    const-string v5, "reportMediaMetricForAd"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v5, p5

    iget v1, p0, LX/0Mot;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v5, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Nbi;

    move-object v5, v3

    invoke-interface/range {v4 .. v9}, LX/0Nbi;->F3f(Lcom/instagram/model/direct/DirectMessageSearchThread;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v5, v3}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Nbi;

    move-object v5, v3

    invoke-interface/range {v4 .. v9}, LX/0Nbi;->F3Z(Lcom/instagram/model/direct/DirectMessageSearchMessage;IIII)V

    goto :goto_0

    :cond_1
    check-cast v3, Landroid/view/View;

    check-cast v6, LX/0dPj;

    check-cast v4, LX/0HHn;

    check-cast v9, Ljava/lang/Integer;

    check-cast v5, LX/0pek;

    const/4 v12, 0x0

    invoke-static {v12, v3, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0SzW;

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v14, v12

    invoke-static/range {v3 .. v14}, LX/0SzW;->A00(Landroid/view/View;LX/0HHn;LX/0pek;LX/0dPj;LX/0BLf;LX/0SzW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v8, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rxw;

    new-array v0, v12, [Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v8, LX/0SzW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxw;

    invoke-virtual {v0, v3}, LX/0Rxw;->A06(Landroid/view/View;)V

    goto :goto_0
.end method
