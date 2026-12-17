.class public final LX/0ogV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ogV;->$t:I

    iput-object p1, p0, LX/0ogV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ogV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-virtual {v0}, LX/0XG0;->A17()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emd;

    iget-object v0, v0, LX/0Emd;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EeE;

    iget-object v0, v0, LX/0EeE;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CS7;

    iget-object v0, v3, LX/0CS7;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0CS7;->A0V:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/091P;->A0e(Ljava/lang/Object;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CS8;

    iget-object v0, v3, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0CS8;->A0Q:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/091P;->A0e(Ljava/lang/Object;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nSe;

    iget-object v0, v0, LX/0nSe;->A02:LX/07eN;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nSe;

    iget-object v0, v0, LX/0nSe;->A00:LX/0poJ;

    return-object v0

    :pswitch_9
    new-instance v1, LX/0kWO;

    invoke-direct {v1}, LX/0kWO;-><init>()V

    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekd;

    iget-object v0, v0, LX/0Ekd;->A03:LX/0Cf7;

    iget-object v0, v0, LX/0Cf7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kWO;->A03(Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0Q:LX/0DFJ;

    iget-boolean v0, v0, LX/0DFJ;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0q:LX/0IgA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0IgA;->A00()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0q:LX/0IgA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0IgA;->A01()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0c:LX/0EWW;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0g:LX/0pmg;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0pmg;->BXE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0g:LX/0pmg;

    if-nez v1, :cond_7

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0l:LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0h:LX/0kWO;

    invoke-virtual {v0}, LX/0kWO;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0a:LX/07eN;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/07eN;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v4, v0, LX/0mxG;->A0l:LX/0GRM;

    iget-object v2, v4, LX/0GRM;->A0E:LX/0poJ;

    const/4 v1, 0x2

    new-instance v0, LX/0Onl;

    invoke-direct {v0, v4, v1}, LX/0Onl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    iget-object v0, v4, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v3

    sget-object v2, LX/05B7;->A03:LX/05B7;

    iget-object v0, v4, LX/0GRM;->A0Q:LX/0DFJ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DFJ;->A01:Ljava/lang/String;

    if-ne v3, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0GRM;->A0P(LX/0GRM;Z)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v4}, LX/0GRM;->A0D(LX/0GRM;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    if-eqz v0, :cond_9

    invoke-static {v4, v1}, LX/0GRM;->A0Q(LX/0GRM;Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0H:LX/0aJG;

    if-nez v0, :cond_3

    const-string v0, "afiManagerCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0aJG;->A00:LX/05CA;

    if-nez v0, :cond_6

    const-string v0, "afiSeeMoreLessManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0H:LX/0aJG;

    if-nez v0, :cond_4

    const-string v0, "afiManagerCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0aJG;->A03:LX/0d6l;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0H:LX/0aJG;

    if-nez v0, :cond_5

    const-string v0, "afiManagerCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0aJG;->A01:LX/05Bz;

    if-nez v0, :cond_6

    const-string v0, "clipsRepetitionAfiManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxG;->A0A()LX/091P;

    move-result-object v0

    invoke-virtual {v0}, LX/091P;->A0L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0g:LX/0pmg;

    if-nez v1, :cond_7

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0nYz;

    invoke-virtual {v1}, LX/0nYz;->BXE()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0nYz;->Db0(I)LX/0pnI;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0L:LX/0XGg;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0L:LX/0XGg;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0XGg;->A0P:Z

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/0XGg;->A06:LX/05B7;

    sget-object v0, LX/05B7;->A04:LX/05B7;

    if-ne v1, v0, :cond_a

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0a:LX/07eN;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-boolean v0, v1, LX/0XG0;->A2H:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XG0;->A2H:Z

    goto :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nSe;

    iget-object v2, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/0poJ;->BWy()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0poJ;->G19(IZ)V

    goto :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nSe;

    iget-object v0, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0XG0;->A1T(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0XG0;->A0a(LX/0XG0;)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nSe;

    iget-object v0, v0, LX/0nSe;->A00:LX/0poJ;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A1C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0poJ;->CzQ()LX/05B7;

    move-result-object v1

    :goto_1
    sget-object v0, LX/05B7;->A03:LX/05B7;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_a

    :goto_2
    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0Y:LX/0Xov;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0R:LX/0P3j;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0X:LX/0Q4W;

    iget-object v0, v0, LX/0Q4W;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0Q:LX/0poB;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v0

    iget-object v0, v0, LX/0mRD;->A09:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v0

    iget-object v0, v0, LX/0mRD;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    iget-boolean v0, v1, LX/0mRD;->A0D:Z

    if-eqz v0, :cond_c

    iget v0, v1, LX/0mRD;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v0

    iget v0, v0, LX/0mRD;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v0

    iget-object v0, v0, LX/0mRD;->A0B:Ljava/lang/Long;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0ogV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0epy;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_22
        :pswitch_0
        :pswitch_22
        :pswitch_1e
        :pswitch_22
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1d
        :pswitch_1c
        :pswitch_14
        :pswitch_13
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
