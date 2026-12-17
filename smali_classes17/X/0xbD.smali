.class public final LX/0xbD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0xbD;->$t:I

    iput-object p1, p0, LX/0xbD;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    iget v0, v7, LX/0xbD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0H39;

    check-cast v11, LX/0Q8O;

    iget-wide v1, v11, LX/0Q8O;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0H39;->A00()V

    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, Ljava/lang/String;

    iget-object v3, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bb7;

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x9

    new-instance v1, LX/0vA7;

    move-object v2, v11

    move-object v4, v9

    invoke-direct/range {v1 .. v6}, LX/0vA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bb7;

    invoke-virtual {v2}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x6

    new-instance v1, LX/06yf;

    invoke-direct/range {v1 .. v6}, LX/06yf;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v10, LX/0bb7;

    invoke-virtual {v10}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x11

    new-instance v8, LX/0frm;

    invoke-direct/range {v8 .. v13}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_4
    check-cast v9, LX/0OD9;

    invoke-static {v11, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0OLW;->A0c:LX/0JZb;

    iget-object v2, v9, LX/0OD9;->A00:LX/0Mfy;

    iget-object v0, v5, LX/0JZb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v4, LX/0Cnn;

    invoke-direct {v4, v9, v5, v7, v8}, LX/0Cnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/0Gaf;

    invoke-direct/range {v1 .. v8}, LX/0Gaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/0Q8O;

    iget-wide v3, v11, LX/0Q8O;->A00:J

    iget-object v2, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    check-cast v11, LX/0Gog;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHC;

    iget-object v0, v1, LX/0aHC;->A02:LX/0Icy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9, v11}, LX/0Icy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0aHC;->A02:LX/0Icy;

    iput-object v0, v1, LX/0aHC;->A01:LX/0LXd;

    goto/16 :goto_0

    :pswitch_7
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    check-cast v11, LX/0Gog;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, v11}, LX/0Icy;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-object v0, v1, LX/0OLW;->A14:Ljava/lang/String;

    invoke-virtual {v1, v9, v0, v2}, LX/0ER4;->A1y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/0Q8O;

    iget-wide v2, v11, LX/0Q8O;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v2, v3}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0H39;

    check-cast v11, LX/0Q8O;

    iget-wide v2, v11, LX/0Q8O;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0H39;->A00()V

    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E5z;

    iget-object v8, v0, LX/0E5z;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    invoke-static {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/11zS;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v2

    iget-object v6, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/0C4Z;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v10}, LX/11zS;->CX4()J

    move-result-wide v11

    const/16 v17, 0x20

    shr-long v4, v11, v17

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v11, v12}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v0, v0, v17

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v4

    invoke-interface {v10}, LX/11zS;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0n1C;->A01(JJ)J

    move-result-wide v2

    iget-object v13, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/11zV;

    invoke-interface {v13}, LX/11zV;->CE5()LX/11zT;

    move-result-object v9

    iget-object v7, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0D:LX/0XGt;

    const/4 v12, 0x1

    invoke-interface {v9}, LX/11zT;->CZK()LX/0RyE;

    move-result-object v1

    invoke-interface {v9}, LX/11zT;->Cw9()Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0fIi;->A00(LX/0RyE;LX/0XGt;Z)LX/0XEE;

    move-result-object v0

    iget v11, v0, LX/0XEE;->A01:F

    iget v14, v0, LX/0XEE;->A00:F

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v9}, LX/11zT;->DcR()J

    move-result-wide v0

    shr-long v0, v0, v17

    goto :goto_2

    :cond_5
    invoke-interface {v9}, LX/11zT;->DcR()J

    move-result-wide v0

    and-long/2addr v0, v15

    :goto_2
    long-to-int v7, v0

    int-to-float v9, v7

    sub-float/2addr v9, v14

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-interface {v0}, LX/11zT;->Cw9()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v6, v0, :cond_b

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-ne v1, v0, :cond_b

    :cond_6
    iget-wide v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v6

    :goto_3
    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v1

    invoke-interface {v13}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-interface {v0}, LX/11zT;->BAn()I

    move-result v0

    invoke-static {v1, v0}, LX/0n1C;->A02(LX/0RyE;I)J

    move-result-wide v15

    shr-long v0, v15, v17

    long-to-int v14, v0

    int-to-float v1, v14

    invoke-static/range {v15 .. v16}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/0RyE;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0n1C;->A00(LX/0RyE;J)F

    move-result v6

    sub-float v0, v6, v11

    const/4 v15, 0x0

    cmpg-float v1, v0, v15

    if-gez v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    sub-float/2addr v9, v6

    cmpg-float v1, v9, v15

    if-gez v1, :cond_8

    const/4 v9, 0x0

    :cond_8
    iget v6, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02:F

    const/4 v1, 0x0

    cmpg-float v7, v0, v6

    if-gez v7, :cond_9

    iget-object v7, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    sget-object v11, LX/0aq4;->A02:LX/0aq4;

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v0, v6

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v6, v14

    div-float/2addr v0, v6

    invoke-static {v0, v15, v9}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float/2addr v9, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v9, v0

    const/16 v0, 0xe

    new-instance v14, LX/0NtQ;

    invoke-direct {v14, v8, v10, v0}, LX/0NtQ;-><init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/11zS;I)V

    const/4 v6, 0x4

    new-instance v0, LX/0uoo;

    invoke-direct {v0, v8, v1, v6}, LX/0uoo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v7, v11, v14, v0, v9}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03(LX/0aq4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Z

    move-result v9

    :goto_4
    iget-object v6, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/04us;

    invoke-interface {v6, v1}, LX/04us;->GeR(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_9
    cmpg-float v0, v9, v6

    iget-object v7, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    if-gez v0, :cond_a

    sget-object v14, LX/0aq4;->A03:LX/0aq4;

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v9, v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    div-float/2addr v9, v6

    invoke-static {v9, v15, v11}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float/2addr v11, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v11, v0

    const/16 v0, 0xf

    new-instance v9, LX/0NtQ;

    invoke-direct {v9, v8, v10, v0}, LX/0NtQ;-><init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/11zS;I)V

    const/4 v6, 0x5

    new-instance v0, LX/0uoo;

    invoke-direct {v0, v8, v1, v6}, LX/0uoo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v7, v14, v9, v0, v11}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03(LX/0aq4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Z

    move-result v9

    goto :goto_4

    :cond_a
    iget-object v6, v7, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/07mo;

    const/16 v0, 0x26

    invoke-static {v7, v6, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    iget-wide v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v6

    goto/16 :goto_3

    :goto_5
    :try_start_0
    iget-object v0, v7, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/17zb;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v12, :cond_c

    goto :goto_6

    :cond_c
    if-nez v9, :cond_d

    invoke-static {v4, v5, v2, v3}, LX/044X;->A01(JJ)LX/0R65;

    move-result-object v4

    invoke-interface {v13}, LX/11zV;->CE5()LX/11zT;

    move-result-object v0

    invoke-interface {v0}, LX/11zT;->Dcf()LX/06af;

    move-result-object v3

    const/16 v0, 0x44

    new-instance v2, LX/0Tci;

    invoke-direct {v2, v10, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0aq4;->A03:LX/0aq4;

    invoke-static {v4, v8, v0, v2, v3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02(LX/0R65;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0aq4;Lkotlin/jvm/functions/Function1;LX/06af;)LX/11zS;

    move-result-object v9

    if-eqz v9, :cond_d

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/07mo;

    const/16 v12, 0x1f

    new-instance v7, LX/0D9F;

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_6
    invoke-interface {v6, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v9, LX/0H39;

    check-cast v11, LX/0Q8O;

    iget-wide v2, v11, LX/0Q8O;->A00:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IdJ;

    invoke-virtual {v9}, LX/0H39;->A00()V

    iget-object v0, v7, LX/0IdJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v7, v2, v3}, LX/0IdJ;->A00(LX/0IdJ;J)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v7, LX/0IdJ;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v8, v7, LX/0IdJ;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v8}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0ybU;

    iget-object v0, v7, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/0IdJ;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v7, LX/0IdJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, v7, LX/0IdJ;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v7, LX/0IdJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    add-float/2addr v2, v0

    check-cast v1, LX/0JW4;

    iget v0, v1, LX/0JW4;->A0A:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    check-cast v4, LX/0JW4;

    iget v1, v4, LX/0JW4;->A02:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_e

    iget v0, v4, LX/0JW4;->A0A:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_e

    :goto_7
    check-cast v6, LX/0ybU;

    iget-object v0, v7, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybU;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    check-cast v1, LX/0JW4;

    iget v1, v1, LX/0JW4;->A09:I

    if-eq v1, v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v4

    if-eq v1, v5, :cond_f

    move-object v0, v6

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    const/4 v3, 0x0

    if-ne v0, v5, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    iget-object v2, v7, LX/0IdJ;->A05:LX/10AB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    if-eqz v3, :cond_11

    invoke-virtual {v8, v5, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A06(II)V

    :cond_11
    iget-object v0, v7, LX/0IdJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    const/4 v6, 0x0

    goto :goto_7

    :pswitch_c
    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_13

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v0, LX/0bls;

    invoke-virtual {v0, v9, v1}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v1, LX/0P0d;->A06:LX/0bls;

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v2, v1, LX/0bls;->A0O:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v0, v1, LX/0bls;->A0U:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v0

    :pswitch_e
    check-cast v9, Ljava/lang/String;

    invoke-static {v11, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0P0d;->A06:LX/0bls;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v9, v2}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    check-cast v9, Ljava/util/Calendar;

    check-cast v11, Ljava/util/regex/MatchResult;

    invoke-static {v9, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x3

    invoke-interface {v11, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x4

    invoke-interface {v11, v1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_17

    invoke-static {v5}, LX/0RfU;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v6, v9}, LX/0RfU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfU;

    iget-object v0, v0, LX/0RfU;->A00:LX/0DIc;

    iget-object v3, v0, LX/0DIc;->A02:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_18

    invoke-static {v5}, LX/0RfU;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v4, v9}, LX/0RfU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v6}, LX/0RfU;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v4, v9}, LX/0RfU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v9, Ljava/util/Calendar;

    check-cast v11, Ljava/util/regex/MatchResult;

    invoke-static {v9, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfU;

    iget-object v0, v0, LX/0RfU;->A00:LX/0DIc;

    iget-object v1, v0, LX/0DIc;->A08:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-interface {v11, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_11
    check-cast v9, Ljava/util/Calendar;

    check-cast v11, Ljava/util/regex/MatchResult;

    invoke-static {v9, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfU;

    iget-object v0, v0, LX/0RfU;->A00:LX/0DIc;

    iget-object v1, v0, LX/0DIc;->A08:Ljava/util/Map;

    invoke-interface {v11, v2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x2

    :goto_a
    invoke-interface {v11, v2}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v11, v0}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v9}, LX/0RfU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_12
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeG;

    iget-object v4, v0, LX/0DeG;->A01:LX/0FkT;

    iget-object v3, v4, LX/0FkT;->A0A:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/01U9;

    invoke-direct {v0, v11, v4, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Fh0;

    invoke-direct {v0, v2, v1}, LX/0Fh0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0xbD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeG;

    iget-object v4, v0, LX/0DeG;->A01:LX/0FkT;

    iget-object v3, v4, LX/0FkT;->A0A:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/01U9;

    invoke-direct {v0, v11, v4, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Fh0;

    invoke-direct {v0, v2, v1}, LX/0Fh0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
