.class public final LX/0465;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0465;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    iget v0, v0, LX/0465;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/06dr;

    check-cast v9, LX/0diP;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0OGP;->A00(LX/06dr;LX/0diP;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, LX/06dr;

    check-cast v9, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0MYs;->A00:LX/06cj;

    sget-object v7, LX/0R2B;->A04:LX/0R2B;

    sget-object v4, LX/0R2N;->A04:LX/0R2N;

    sget-object v17, LX/0284;->A00:LX/0284;

    const/4 v5, 0x0

    new-instance v3, Lcom/instagram/api/schemas/ThreadItem;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v3 .. v20}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/0R2N;LX/0QrG;LX/0Qrd;LX/0R2B;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v4, LX/0QxI;->A03:LX/0QxI;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Lcom/instagram/api/schemas/Thread;

    move-object v7, v5

    move-object v9, v5

    move-object v13, v0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0QxI;LX/0QtC;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v3}, LX/0ODS;->A00(LX/06dr;Lcom/instagram/api/schemas/Thread;)V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/06dr;

    check-cast v9, LX/0UHo;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0O8F;->A00(LX/06dr;LX/0UHo;)V

    goto :goto_0

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    check-cast v9, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const v8, 0x30c014fe

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    move-object v5, v2

    move-object v6, v9

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :pswitch_4
    check-cast v2, Ljava/lang/String;

    check-cast v9, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x77

    new-instance v1, LX/0jaV;

    invoke-direct {v1, v2, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v9, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, Landroid/content/Context;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-virtual {v0, v9, v1}, LX/0a5v;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v9}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v4

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v3}, LX/0GiS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-virtual {v0, v9, v1}, LX/0a5v;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;

    move-result-object v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :pswitch_7
    check-cast v2, Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    if-eqz v2, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :pswitch_8
    check-cast v2, LX/0oDK;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/0oDK;->AV4(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    return-object v9

    :pswitch_9
    check-cast v2, LX/0oDK;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/0oDK;->B70(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    return-object v9

    :pswitch_a
    check-cast v2, LX/0oDK;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/0oDK;->E4f(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    return-object v9

    :pswitch_b
    check-cast v2, LX/0oDK;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/0oDK;->Goi(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    return-object v9

    :pswitch_c
    check-cast v2, LX/0oDK;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/0oDK;->EZ4(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    return-object v9

    :pswitch_d
    check-cast v2, LX/0oDK;

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, LX/0oDK;->EZ3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    return-object v9

    :pswitch_e
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v3

    const v1, 0x11736205

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Og;

    invoke-direct {v0, v1}, LX/01Og;-><init>(LX/06cp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0aF6;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/0RRF;

    move-result-object v9

    return-object v9

    :pswitch_f
    check-cast v9, LX/0Mx6;

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Mx6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v9, LX/0Mx6;->A0B:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, v9, LX/0Mx6;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v9, LX/0Mx6;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v9, LX/0Mx6;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v9, LX/0Mx6;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v9, LX/0Mx6;->A0A:Lcom/instagram/compose/ui/gradientspinner/BezierControlPoints;

    iget v0, v9, LX/0Mx6;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v0, v9, LX/0Mx6;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v0, v9, LX/0Mx6;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v0, v9, LX/0Mx6;->A02:Ljava/lang/Float;

    move-object v13, v0

    move-object v9, v1

    filled-new-array/range {v3 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :pswitch_10
    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-virtual {v0, v9}, LX/0a5v;->A06(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_11
    check-cast v9, LX/0THK;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v4, v9, LX/0THK;->A01:J

    const/16 v6, 0x20

    shr-long v1, v4, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v0, v9, LX/0THK;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v9}, LX/0THK;->A02(LX/0THK;)J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, LX/0THK;->A02(LX/0THK;)J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v9, LX/0THK;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v9}, LX/0THK;->A04()J

    move-result-wide v0

    shr-long/2addr v0, v6

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v9}, LX/0THK;->A04()J

    move-result-wide v0

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-boolean v0, v9, LX/0THK;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :pswitch_12
    check-cast v2, Lcom/facebook/graphservice/interfaces/Tree;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lcom/facebook/graphservice/interfaces/Tree;->getString(I)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :pswitch_13
    check-cast v2, LX/06cp;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    return-object v9

    :pswitch_14
    check-cast v2, Lcom/facebook/graphservice/interfaces/Tree;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lcom/facebook/graphservice/interfaces/Tree;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    return-object v9

    :pswitch_15
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0DLv;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, v9, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x53796835

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x7280e0a0

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const v0, 0x66e2dd81

    invoke-interface {v4, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4070de2a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const/4 v7, 0x0

    if-eqz v3, :cond_2

    const v0, 0x66e2dd81

    invoke-interface {v4, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v6

    :goto_2
    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v9

    if-eqz v3, :cond_7

    const v0, 0x5188eba4

    invoke-interface {v4, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CJ7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06iq;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/06iq;->innerData:LX/06ip;

    const-class v3, LX/02Ub;

    const/16 v1, 0x13

    new-instance v2, LX/0ja2;

    invoke-direct {v2, v9, v1}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    const-string v1, "media"

    invoke-static {v4, v3, v1, v2}, LX/0apL;->A03(LX/06cp;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-static {v2}, LX/0T5a;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_8
    new-instance v1, LX/02tQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02tQ;->A01:Ljava/util/List;

    iput-boolean v6, v1, LX/02tQ;->A03:Z

    iput-object v8, v1, LX/02tQ;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/02tQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/06iq;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v9, LX/06iq;->innerData:LX/06ip;

    const-class v2, LX/02Ub;

    const/4 v0, 0x7

    new-instance v1, LX/0ja2;

    invoke-direct {v1, v4, v0}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    const-string v0, "media"

    invoke-static {v3, v2, v0, v1}, LX/0apL;->A03(LX/06cp;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tox;->A09()LX/0Tox;

    move-result-object v9

    return-object v9

    :pswitch_17
    check-cast v2, LX/06iq;

    check-cast v9, LX/02fk;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x67323e6a

    goto :goto_5

    :pswitch_18
    check-cast v2, LX/06iq;

    check-cast v9, LX/02fk;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x14934ffd

    :goto_5
    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "music_metadata"

    const-class v0, LX/02l5;

    invoke-static {v2, v0, v1}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dG;

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, v9, v1, v4}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/00dG;->G3c(LX/05Rb;)V

    return-object v3

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_b
    return-object v9

    :pswitch_1a
    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
    .end packed-switch
.end method
