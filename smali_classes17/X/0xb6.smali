.class public final LX/0xb6;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0xb6;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v2, LX/0xb6;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/0211;->A1T(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const/16 v1, 0xd

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    sget-object v1, LX/0Aeh;->A0O:LX/0Aeh;

    move-object v3, v0

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v1 .. v11}, LX/0FOl;->A03(LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;LX/06O6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    if-ne v3, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q34;

    check-cast v2, LX/0K34;

    iget-object v3, v2, LX/0K34;->A0J:Ljava/lang/Object;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q34;

    check-cast v2, LX/0K34;

    iget-object v2, v2, LX/0K34;->A0J:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, LX/0Cxr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_5
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, LX/0GH0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GH0;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    return-object v0

    :pswitch_6
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0bcs;->A0D:LX/0ThL;

    invoke-static {v1, v0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, LX/0G0u;

    check-cast v1, LX/0G0u;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G0u;->A00:LX/0WzZ;

    iget-object v0, v1, LX/0G0u;->A00:LX/0WzZ;

    invoke-static {v2, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_4

    const v0, 0x7f131190

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    const v0, 0x7f1314b1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/01mw;->A01:LX/01mw;

    const/16 v2, 0x6c0

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    invoke-virtual {v3, v1, v2, v0}, LX/01mw;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, LX/0R12;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0knd;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v1, v1, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LX/0mRm;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x10007

    iget-object v1, v0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v1, v0, LX/0mRm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poJ;

    check-cast v1, LX/0D23;

    iget-object v1, v1, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0mRm;->A0C:LX/0cdq;

    iget-object v1, v1, LX/0cdq;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_6
    invoke-static {v0, v4}, LX/0mRm;->A06(LX/0mRm;Z)Z

    move-result v2

    iget-object v1, v0, LX/0mRm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    sget-object v1, LX/03aA;->A00:LX/03aA;

    iget-object v1, v0, LX/0mRm;->A06:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    if-nez v2, :cond_7

    if-nez v5, :cond_7

    invoke-static {v0, v3, v4}, LX/0mRm;->A04(LX/0mRm;Lkotlin/jvm/functions/Function0;Z)V

    :cond_7
    iget-object v0, v0, LX/0mRm;->A0C:LX/0cdq;

    iput-object v3, v0, LX/0cdq;->A02:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, LX/0Feg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Feg;->A05:LX/0R12;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Landroid/view/View;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, LX/0nYl;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_10
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0R12;

    invoke-static {v0, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0aUJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05Oz;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0a0g;

    invoke-direct {v2, v0, v4}, LX/0a0g;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/05Oz;->A00(LX/03ut;)LX/03v1;

    move-result-object v4

    sget-object v3, LX/03Wf;->A09:LX/03Wf;

    sget-object v2, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {v1, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F34;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v4, v3, v0}, LX/03v1;->A01(LX/03Wf;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/facebook/graphservice/interfaces/Tree;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LX/06cn;

    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lcom/facebook/graphservice/interfaces/Tree;

    invoke-static {v1, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/facebook/graphservice/interfaces/Tree;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, LX/0aEs;

    check-cast v1, LX/0PWm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Dvb;

    invoke-direct {v2}, LX/0IZA;-><init>()V

    iput-object v0, v2, LX/0Dvb;->A00:LX/0aEs;

    iput-object v1, v2, LX/0Dvb;->A01:LX/0PWm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, LX/09H4;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09H4;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0KNs;->A00(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x100

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v1, LX/0nEs;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v2, v1, LX/0nEs;->A01:J

    const/16 v6, 0x20

    shr-long v4, v2, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v0, v1, LX/0nEs;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v1, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    shr-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v1, LX/0nEs;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v1, LX/0nEs;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v0, v1, LX/0nEs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v0, v1, LX/0nEs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-boolean v0, v1, LX/0nEs;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v0}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/high16 v0, 0x42600000    # 56.0f

    new-instance v1, LX/0ECp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ECp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    check-cast v0, LX/0dJw;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :try_start_0
    iget v0, v0, LX/0dJw;->A00:I

    invoke-static {v0, v2, v3, v1}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->deliveryMayRebuild(IJI)Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, LX/08fd;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v22

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v1, LX/0ouO;

    invoke-direct {v1, v0, v5}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0h5l;->A02:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v21

    sget-object v0, LX/0h5l;->A03:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v20

    sget-object v0, LX/0h5l;->A0E:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v19

    sget-object v0, LX/0h5l;->A0I:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v18

    sget-object v0, LX/0h5l;->A0C:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v17

    sget-object v0, LX/0h5l;->A0A:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v16

    sget-object v0, LX/0h5l;->A0H:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v15

    sget-object v0, LX/0h5l;->A07:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v14

    sget-object v0, LX/0h5l;->A00:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v13

    sget-object v0, LX/0h5l;->A08:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v12

    sget-object v0, LX/0h5l;->A0F:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v11

    sget-object v0, LX/0h5l;->A0D:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v9

    sget-object v0, LX/0h5l;->A05:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v8

    sget-object v0, LX/0h5l;->A0B:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v4

    sget-object v0, LX/0h5l;->A0G:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v3

    sget-object v0, LX/0h5l;->A06:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v2

    const/16 v7, 0x10

    new-array v6, v7, [Z

    aput-boolean v21, v6, v10

    const/4 v0, 0x1

    aput-boolean v20, v6, v0

    const/4 v0, 0x2

    aput-boolean v19, v6, v0

    const/4 v0, 0x3

    aput-boolean v18, v6, v0

    const/4 v0, 0x4

    aput-boolean v17, v6, v0

    const/4 v0, 0x5

    aput-boolean v16, v6, v0

    const/4 v0, 0x6

    aput-boolean v15, v6, v0

    aput-boolean v14, v6, v5

    const/16 v0, 0x8

    aput-boolean v13, v6, v0

    const/16 v0, 0x9

    aput-boolean v12, v6, v0

    const/16 v0, 0xa

    aput-boolean v11, v6, v0

    const/16 v0, 0xb

    aput-boolean v9, v6, v0

    const/16 v0, 0xc

    aput-boolean v8, v6, v0

    const/16 v0, 0xd

    aput-boolean v4, v6, v0

    const/16 v0, 0xe

    aput-boolean v3, v6, v0

    const/16 v0, 0xf

    aput-boolean v2, v6, v0

    sget-object v0, LX/0h5l;->A01:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v5

    sget-object v0, LX/0h5l;->A09:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v4

    sget-object v0, LX/0h5l;->A04:LX/01dE;

    invoke-static {v0, v1}, LX/0C34;->A1Y(Ljava/lang/Object;LX/0ouO;)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_a
    aget-boolean v0, v6, v2

    if-eqz v0, :cond_b

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v1, -0x1

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    shl-int/2addr v0, v2

    or-int/2addr v1, v0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_a

    if-eqz v22, :cond_c

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    :cond_c
    if-eqz v5, :cond_d

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    :cond_d
    if-eqz v4, :cond_e

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    :cond_e
    if-eqz v3, :cond_f

    const/high16 v0, 0x80000

    or-int/2addr v0, v1

    move v1, v0

    :cond_f
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    sget-object v2, LX/0nRG;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0rKz;

    invoke-direct {v1, v0, v3}, LX/0rKz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0nRG;->A01(Lcom/instagram/common/session/UserSession;)LX/0nF0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0nF0;->A0A(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0633;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v0, LX/08fd;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v8, "ig_sharesheet_muse_recipient_grid"

    const-string v7, "sharesheet"

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    const/16 v0, 0x1a

    new-instance v5, LX/0Mrg;

    invoke-direct {v5, v0}, LX/0Mrg;-><init>(I)V

    const-string v3, "muse_channel"

    const-string v2, "ig4a"

    const/16 v0, 0x100

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    new-instance v4, LX/0ORs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0ORs;->A00:LX/01A6;

    iput-object v8, v4, LX/0ORs;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0ORs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0ORs;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0ORs;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/0ORs;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0ORs;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    sget-object v3, LX/0vab;->A00:LX/0vab;

    sget-object v2, LX/0gfO;->A00:LX/0gfO;

    new-instance v0, LX/0RUM;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0RUM;-><init>(LX/0ORs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0BGN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BGN;->A00:LX/0RUM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :pswitch_20
    check-cast v0, LX/0QQU;

    check-cast v1, LX/0QQU;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QQU;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0QQU;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v3, v0, LX/0QQU;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0QQU;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-boolean v3, v0, LX/0QQU;->A04:Z

    iget-boolean v2, v1, LX/0QQU;->A04:Z

    if-ne v3, v2, :cond_11

    iget-boolean v3, v0, LX/0QQU;->A05:Z

    iget-boolean v2, v1, LX/0QQU;->A05:Z

    if-ne v3, v2, :cond_11

    iget-boolean v2, v0, LX/0QQU;->A03:Z

    iget-boolean v1, v1, LX/0QQU;->A03:Z

    const/4 v0, 0x1

    if-eq v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v0, LX/0UDG;

    check-cast v1, LX/0UDG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0UDG;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0UDG;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v0, LX/0UDG;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0UDG;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v3, v0, LX/0UDG;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0UDG;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v3, v0, LX/0UDG;->A04:Z

    iget-boolean v2, v1, LX/0UDG;->A04:Z

    if-ne v3, v2, :cond_13

    iget-boolean v3, v0, LX/0UDG;->A05:Z

    iget-boolean v2, v1, LX/0UDG;->A05:Z

    if-ne v3, v2, :cond_13

    iget-boolean v2, v0, LX/0UDG;->A03:Z

    iget-boolean v1, v1, LX/0UDG;->A03:Z

    const/4 v0, 0x1

    if-eq v2, v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v2, v1, LX/01XT;

    const/4 v0, 0x0

    if-eqz v2, :cond_15

    check-cast v1, LX/01XT;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/01XT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/01XT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    instance-of v0, v2, LX/0Miu;

    if-eqz v0, :cond_21

    move-object v0, v2

    check-cast v0, LX/0Miu;

    if-eqz v0, :cond_21

    invoke-interface {v0, v1}, LX/0Miu;->G6x(I)V

    return-object v2

    :cond_15
    return-object v0

    :pswitch_23
    check-cast v0, LX/04yO;

    check-cast v1, LX/04yO;

    if-eq v0, v1, :cond_16

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    iget-object v0, v1, LX/04yO;->A01:LX/06cn;

    invoke-interface {v2, v0}, LX/06cn;->DuB(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_24
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v0, LX/08fd;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    instance-of v1, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0pqj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pqj;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0pqj;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_28
    check-cast v0, LX/0Hy6;

    check-cast v1, LX/0Hy6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v3, v0, LX/0Hy6;->A00:I

    iget v2, v1, LX/0Hy6;->A00:I

    if-ne v3, v2, :cond_1a

    iget-object v2, v0, LX/0Hy6;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/0Hy6;->A0E:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v0, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v0}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    check-cast v0, LX/0R65;

    check-cast v1, LX/0R65;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v3, v0, LX/0R65;->A01:F

    iget v2, v0, LX/0R65;->A02:F

    invoke-virtual {v1}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v1

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_1c

    cmpg-float v1, v1, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v0, LX/0R65;

    check-cast v1, LX/0R65;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v3, v0, LX/0R65;->A03:F

    iget v2, v0, LX/0R65;->A00:F

    invoke-virtual {v1}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_1e

    cmpg-float v1, v1, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v0, LX/0R65;

    check-cast v1, LX/0R65;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0R65;->A03()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/0R65;->A0B(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v1, LX/0Woz;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Woz;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_20

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v1, LX/0Woz;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget v0, v1, LX/0Woz;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, LX/0Woz;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0Woz;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0Woz;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, LX/0Woz;->A0B:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    iget v0, v1, LX/0Woz;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v0, v1, LX/0Woz;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v0, v1, LX/0Woz;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v12, v1, LX/0Woz;->A02:Ljava/lang/Float;

    iget-boolean v0, v1, LX/0Woz;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v1, LX/0BG1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0BG1;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0BG1;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0F1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F1o;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0F1o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_32
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v1, LX/0GH0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GH0;->A0A:Ljava/lang/String;

    if-nez v0, :cond_22

    iget-object v2, v1, LX/0GH0;->A09:Ljava/lang/String;

    if-nez v2, :cond_21

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    return-object v2

    :cond_22
    return-object v0

    :pswitch_33
    check-cast v0, LX/0G20;

    check-cast v1, LX/0G20;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0G20;->A02:LX/0XOp;

    iget-object v2, v1, LX/0G20;->A02:LX/0XOp;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v3, v0, LX/0G20;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0G20;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-wide v4, v0, LX/0G20;->A01:J

    iget-wide v2, v1, LX/0G20;->A01:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v0, LX/0H39;

    invoke-static {v1}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0H39;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v4, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v1

    new-instance v0, LX/0C4c;

    invoke-direct {v0, v1, v2}, LX/0C4c;-><init>(J)V

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v1, LX/0G2d;

    iget-wide v2, v1, LX/0G2d;->A00:J

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v0, LX/0zhN;

    check-cast v1, LX/0C1d;

    invoke-static {v0, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, v1, LX/0C1d;->A00:J

    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v5, LX/0lwx;->A0G:LX/0noF;

    invoke-static {v5, v0, v2}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v1, LX/0C1d;->A01:J

    new-instance v1, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v5, v0, v1}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v1, LX/0C1f;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v1, LX/0C1f;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0C1f;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v1, LX/0R6O;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v1, LX/0R6O;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v0, LX/0zhN;

    check-cast v1, LX/0C3v;

    invoke-static {v0, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v2}, LX/0C4a;->BNq()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-object v4, LX/0lwx;->A0E:LX/0noF;

    invoke-static {v4, v0, v2}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-wide v2, v1, LX/0C3v;->A01:J

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v6, LX/0lwx;->A0G:LX/0noF;

    invoke-static {v6, v0, v5}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v1, LX/0C3v;->A08:LX/035R;

    sget-object v2, LX/0lwx;->A03:LX/10Zq;

    invoke-static {v2, v0, v3}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v1, LX/0C3v;->A06:LX/0CQU;

    iget-object v11, v1, LX/0C3v;->A07:LX/0CQX;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v1, LX/0C3v;->A0E:Ljava/lang/String;

    iget-wide v2, v1, LX/0C3v;->A02:J

    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v6, v0, v5}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, LX/0C3v;->A0A:LX/0CRa;

    sget-object v2, LX/0lwx;->A02:LX/10Zq;

    invoke-static {v2, v0, v3}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v3, v1, LX/0C3v;->A0D:LX/0C1f;

    sget-object v2, LX/0lwx;->A0A:LX/10Zq;

    invoke-static {v2, v0, v3}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget-object v3, v1, LX/0C3v;->A09:LX/0Q8W;

    sget-object v2, LX/0Q8W;->A02:LX/0Q8W;

    sget-object v2, LX/0lwx;->A04:LX/10Zq;

    invoke-static {v2, v0, v3}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    iget-wide v2, v1, LX/0C3v;->A00:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v4, v0, v2}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    iget-object v3, v1, LX/0C3v;->A0B:LX/0R6O;

    sget-object v2, LX/0lwx;->A09:LX/10Zq;

    invoke-static {v2, v0, v3}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    iget-object v2, v1, LX/0C3v;->A03:LX/0C0u;

    sget-object v1, LX/0C0u;->A03:LX/0C0u;

    sget-object v1, LX/0lwx;->A07:LX/10Zq;

    invoke-static {v1, v0, v2}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    filled-new-array/range {v7 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v0, LX/0zhN;

    check-cast v1, LX/0C0u;

    invoke-static {v0, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v2, v1, LX/0C0u;->A01:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-object v2, LX/0lwx;->A0E:LX/0noF;

    invoke-static {v2, v0, v3}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v1, LX/0C0u;->A02:J

    invoke-static {v2, v3}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v3

    sget-object v2, LX/0lwx;->A0F:LX/0noF;

    invoke-static {v2, v0, v3}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, LX/0C0u;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v0, LX/0zhN;

    check-cast v1, LX/0C40;

    invoke-static {v0, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v1, LX/0C40;->A02:I

    new-instance v7, LX/0C4t;

    invoke-direct {v7, v2}, LX/0C4t;-><init>(I)V

    iget v2, v1, LX/0C40;->A03:I

    new-instance v6, LX/0C4q;

    invoke-direct {v6, v2}, LX/0C4q;-><init>(I)V

    iget-wide v4, v1, LX/0C40;->A04:J

    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    sget-object v2, LX/0lwx;->A0G:LX/0noF;

    invoke-static {v2, v0, v3}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0C40;->A07:LX/0C1d;

    sget-object v1, LX/0C1d;->A02:LX/0C1d;

    sget-object v1, LX/0lwx;->A0B:LX/10Zq;

    invoke-static {v1, v0, v2}, LX/0lwx;->A00(LX/10Zq;LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v7, v6, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v1, LX/0Q8O;

    iget-wide v2, v1, LX/0Q8O;->A00:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_26

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v1, LX/035R;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v1, LX/035R;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v1, LX/0575;

    iget-wide v3, v1, LX/0575;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-nez v0, :cond_27

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v1, LX/0CRa;

    iget v0, v1, LX/0CRa;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0Uiu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0mJP;->A00:LX/0mJP;

    invoke-virtual {v2, v0, v1}, LX/0mJP;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/14Zz;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0KUn;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0KUn;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    return-object v0

    :pswitch_43
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eIo;

    iget v0, v0, LX/0eIo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_46
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    return-object v0

    :pswitch_47
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v0, Ljava/io/OutputStream;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/webkit/TracingController;->stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4b
    check-cast v0, LX/0HSK;

    check-cast v1, LX/0HSK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0HSK;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/0HSK;->A04:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v0, LX/0HSK;

    check-cast v1, LX/0HSK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0RPV;->A00(LX/0HSK;LX/0HSK;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v1, LX/0HSK;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0HSK;->A02:LX/0aEs;

    if-nez v6, :cond_28

    iget-object v0, v1, LX/0HSK;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aEs;

    if-eqz v6, :cond_2c

    :cond_28
    new-instance v5, LX/0Rvr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v2, "is_sticky"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, LX/0HSK;->A06:Z

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LX/0HSK;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_29

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    const-string v2, "id"

    iget-object v0, v1, LX/0HSK;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v0, v2}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v1, LX/0HSK;->A01:F

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    cmpg-float v0, v3, v7

    if-gtz v0, :cond_2a

    cmpg-float v0, v7, v4

    if-gtz v0, :cond_2a

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2a
    iget v2, v1, LX/0HSK;->A00:F

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_2b

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_2b

    const/16 v0, 0xea

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0a9J;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2b
    iput-object v6, v5, LX/0Rvr;->A00:LX/0aEs;

    new-instance v0, LX/0JDg;

    invoke-direct {v0, v5}, LX/0JDg;-><init>(LX/0Rvr;)V

    return-object v0

    :cond_2c
    sget-object v0, LX/0JDg;->A02:LX/0UIc;

    invoke-virtual {v0}, LX/0UIc;->A00()LX/0JDg;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast v0, LX/0aCB;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aCB;->EJf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast v0, LX/0aCB;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aCB;->EJg(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_50
    check-cast v0, LX/0aCB;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aCB;->Gb3(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast v0, LX/0aCB;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aCB;->DpC(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast v0, LX/0aCB;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aCB;->DpD(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_53
    check-cast v0, LX/0aCB;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aCB;->AnQ(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_54
    check-cast v0, LX/0aCB;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aCB;->AnR(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_55
    check-cast v0, LX/0aCB;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aCB;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast v0, LX/0aCB;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0aCB;->AVn(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_57
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_58
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v1, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5b
    check-cast v0, LX/063t;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast v0, LX/063s;

    iget-object v3, v0, LX/063s;->A04:LX/0FgK;

    new-instance v2, LX/0qQz;

    invoke-direct {v2, v1}, LX/0qQz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5c
    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5e
    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/0RxW;

    invoke-direct {v3, v4, v5}, LX/0RxW;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v1, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :pswitch_5f
    check-cast v0, LX/0EFF;

    check-cast v1, LX/0EFF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-wide v5, v0, LX/0EFF;->A03:J

    iget-wide v3, v1, LX/0EFF;->A03:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_2d

    iget-wide v5, v0, LX/0EFF;->A02:J

    iget-wide v3, v1, LX/0EFF;->A02:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_2d

    iget v3, v0, LX/0EFF;->A00:I

    iget v2, v1, LX/0EFF;->A00:I

    if-ne v3, v2, :cond_2d

    iget-wide v5, v0, LX/0EFF;->A07:J

    iget-wide v3, v1, LX/0EFF;->A07:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_2d

    iget-object v2, v0, LX/0EFF;->A08:LX/0IkY;

    iget-object v0, v1, LX/0EFF;->A08:LX/0IkY;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v7, 0x1

    :cond_2d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2b
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_2a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_26
    .end packed-switch
.end method
