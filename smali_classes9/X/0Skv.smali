.class public final LX/0Skv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0Skv;->$t:I

    iput-object p2, p0, LX/0Skv;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Skv;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Skv;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Skv;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Skv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0Skv;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qt7;

    iget-object v1, v2, LX/0Qt7;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v33

    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v6, v2, LX/0Qt7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v3, LX/09On;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/09On;->A03:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    if-eqz v3, :cond_2

    iget-object v2, v3, LX/09On;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v1, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cT;

    invoke-interface {v1}, LX/04cT;->C9O()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v3, :cond_7

    iget-object v3, v3, LX/09On;->A02:Ljava/lang/String;

    :goto_0
    iget-object v7, v0, LX/0Skv;->A02:Ljava/lang/Object;

    sget-object v1, LX/0GjW;->A04:LX/0GjW;

    if-ne v7, v1, :cond_6

    sget-object v24, LX/0AdD;->A03:LX/0AdD;

    :goto_1
    iget-object v7, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v7, LX/06cr;

    const v1, -0x3b71b03f

    const-string v0, "itas-android"

    invoke-static {v7, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v28, 0x0

    const v0, -0x625609f7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, -0x7fbe46c8

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v1, -0x6a156e1f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x6250df6b

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x1c17c1fd

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x76725398

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    const v1, 0x1269b24e

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    const v1, -0x11a27e57

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, -0x2fff7c97

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const v1, -0x1f6b003a

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7a403b00

    invoke-interface {v0, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    const v1, -0x476fc287

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v10

    const v1, 0x49b3825c    # 1470539.5f

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x22321eef

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v11

    const v1, -0x227e1a0

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v12

    const v1, -0x5eb96d8a

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    const v1, 0x5c905536

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    new-instance v7, LX/06O6;

    invoke-direct/range {v7 .. v23}, LX/06O6;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    const/16 v0, 0xd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v23, LX/0Aeh;->A0P:LX/0Aeh;

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    invoke-static/range {v23 .. v33}, LX/0FOl;->A03(LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;LX/06O6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    sget-object v24, LX/0AdD;->A04:LX/0AdD;

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_0
    iget-object v4, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_8
    iget-object v3, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v2, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v0, v3, v2}, LX/0IqU;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    iget-object v4, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wjf;

    iget-object v1, v4, LX/0Wjf;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_9

    iget-object v2, v4, LX/0Wjf;->A03:LX/0KpL;

    iget-boolean v1, v2, LX/0KpL;->A00:Z

    if-nez v1, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0KpL;->A00:Z

    iput-boolean v1, v4, LX/0Wjf;->A09:Z

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HyP;

    iget-object v3, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v6, v0, LX/0Skv;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v2, LX/0vAH;

    invoke-direct/range {v2 .. v8}, LX/0vAH;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0Wjf;LX/0HyP;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0Wjf;->A09:Z

    const/4 v1, 0x1

    iget-object v0, v4, LX/0Wjf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4, v2}, LX/0Wjf;->A02(LX/0Wjf;I)V

    const-string v1, "BeatMarkersAudio"

    const-string v0, "playback failed after refresh -- giving up"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-object v4, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_a

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_a
    iget-object v3, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v2, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v0, v3, v2}, LX/0IqY;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_b

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_b
    iget-object v3, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WKl;

    iget-object v2, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v0, v3, v2}, LX/0IqZ;->A01(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v7, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v7, LX/0kuo;

    iget-object v6, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/0j6m;->A00:LX/0j6m;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const v2, 0x12723b9e

    const/16 v1, 0x572

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0j6m;->A01()V

    const-string v1, "restrict_accounts_action"

    invoke-static {v7, v1, v6, v5}, LX/0kuo;->A06(LX/0kuo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    iget-object v0, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DKo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GJh;

    iget-object v2, v3, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c

    iget-object v1, v3, LX/0GJh;->A07:LX/0pfW;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-interface {v1, v0}, LX/0pfW;->Ee8(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    goto/16 :goto_3

    :cond_c
    iget-object v7, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v7, :cond_d

    iget-object v6, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/0GJh;->A09(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/0GJh;->A0C(LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v8, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/core/app/ComponentActivity;

    if-eqz v8, :cond_4

    iget-object v10, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v10, LX/07cF;

    const-string v7, "ig4a"

    iget-object v6, v0, LX/0Skv;->A04:Ljava/lang/String;

    const-string v5, "wa_linking"

    iget-object v4, v10, LX/07cF;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v1, v10, LX/07cF;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x33210dc3

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "linking_type"

    invoke-interface {v4, v2, v3, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "host_app"

    invoke-interface {v4, v2, v3, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-interface {v4, v2, v3, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v8}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    iget-object v9, v0, LX/0Skv;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0Skv;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x6

    new-instance v6, LX/0joo;

    invoke-direct/range {v6 .. v12}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v10}, LX/07cF;->A00()V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, v0, LX/0Skv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Skv;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Skv;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/06zl;

    invoke-direct/range {v2 .. v7}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TeK;

    invoke-interface {v8}, LX/0TeK;->CIE()J

    move-result-wide v1

    sub-long v4, v6, v1

    const-wide/16 v2, 0x1f4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_4

    invoke-interface {v8, v6, v7}, LX/0TeK;->GFh(J)V

    iget-object v2, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    iget-object v4, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AUa;

    iget-object v3, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-static {v4, v1, v3}, LX/0FNl;->A00(Lcom/instagram/common/session/UserSession;LX/0AUa;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0Skv;->A02:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    iget-object v1, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    monitor-enter v2

    :try_start_0
    invoke-static {v4}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_3

    :pswitch_a
    iget-object v6, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v10, LX/0b9x;->A0F:LX/0b9x;

    sget-object v9, LX/0DHK;->A0A:LX/0DHK;

    sget-object v8, LX/0DHP;->A0d:LX/0DHP;

    sget-object v7, LX/0DHQ;->A4u:LX/0DHQ;

    iget-object v1, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mzh;

    check-cast v1, LX/0Bx9;

    iget-object v4, v1, LX/0Bx9;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v11, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/09M6;

    iget-object v2, v1, LX/09M6;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, LX/0Skv;->A04:Ljava/lang/String;

    const/16 v14, 0x3ffe

    new-instance v4, LX/06F0;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_b
    iget-object v6, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v10, LX/0b9x;->A0F:LX/0b9x;

    sget-object v9, LX/0DHK;->A0A:LX/0DHK;

    sget-object v8, LX/0DHP;->A0d:LX/0DHP;

    sget-object v7, LX/0DHQ;->A4u:LX/0DHQ;

    iget-object v4, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v11, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0LLE;->A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v1, LX/09M6;

    iget-object v2, v1, LX/09M6;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, LX/0Skv;->A04:Ljava/lang/String;

    const/16 v14, 0x3ffe

    new-instance v4, LX/06F0;

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, v0, LX/0Skv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/05S8;

    iget-object v7, v1, LX/05S8;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AtY;

    iget-object v8, v1, LX/0AtY;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0AtY;->A02:Ljava/lang/Long;

    const/4 v4, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const/4 v12, 0x0

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v3, v4, v8}, LX/0DSp;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v5, v0, LX/0Skv;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Skv;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Skv;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0Skv;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0xa

    new-instance v2, LX/06zn;

    invoke-direct/range {v2 .. v8}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v3, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2O:LX/0DHQ;

    iget-object v1, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0KxO;->A02(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v1, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    iget-object v0, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07R6;

    invoke-interface {v1, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v4, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A4l:LX/0DHQ;

    iget-object v2, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Skv;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    if-eqz v1, :cond_f

    sget-object v2, LX/0DHQ;->A0e:LX/0DHQ;

    iget-object v1, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0LQE;->A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v0, LX/0Skv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    iget-object v1, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06R6;

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/06R6;->A0A:Ljava/lang/String;

    if-nez v2, :cond_11

    :cond_10
    iget-object v2, v0, LX/0Skv;->A04:Ljava/lang/String;

    :cond_11
    sget-object v7, LX/0b9x;->A08:LX/0b9x;

    sget-object v6, LX/0DHK;->A0c:LX/0DHK;

    sget-object v5, LX/0DHP;->A0g:LX/0DHP;

    sget-object v4, LX/0DHQ;->A12:LX/0DHQ;

    if-eqz v2, :cond_12

    const/16 v1, 0x162

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_5
    invoke-virtual/range {v3 .. v8}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    goto :goto_4

    :cond_12
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_11
    iget-object v4, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KUL;

    iget-object v1, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0DHQ;->A3H:LX/0DHQ;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v3}, LX/0KUL;->A02(LX/0DHQ;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    invoke-interface {v1, v2}, LX/10lz;->Aad(Z)V

    iget-object v0, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v0, LX/059R;

    invoke-virtual {v0}, LX/059R;->A0j()V

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AL3;

    if-eq v1, v3, :cond_13

    iget-object v5, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v9, LX/0b9x;->A0A:LX/0b9x;

    sget-object v8, LX/0DHK;->A0T:LX/0DHK;

    sget-object v7, LX/0DHP;->A0t:LX/0DHP;

    sget-object v6, LX/0DHQ;->A2Z:LX/0DHQ;

    const/16 v1, 0x14b

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v1, 0xa0

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0AL3;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v12, 0x1

    filled-new-array {v4, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_13
    iget-object v0, v0, LX/0Skv;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, v0, LX/0Skv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_4

    iget-object v5, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FHr;

    iget-object v4, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_15

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_6
    invoke-static {v1, v6}, LX/0FHr;->A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_14

    iget-object v0, v5, LX/0FHr;->A08:LX/0GTo;

    invoke-virtual {v0, v1}, LX/0GUn;->A15(I)V

    :cond_14
    iget-object v0, v5, LX/0FHr;->A08:LX/0GTo;

    invoke-static {v0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    invoke-static {v4, v3, v5, v0}, LX/0FHr;->A02(LX/0Zyk;LX/0Zyk;LX/0FHr;I)V

    iget-object v0, v5, LX/0FHr;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v6, v0, v2}, LX/0SIa;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0R12;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_14
    iget-object v5, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Pr8;

    iget-object v4, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJp;

    iget-object v3, v1, LX/0DJp;->A01:Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1, v4, v3}, LX/0Pr8;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nlA;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0nlA;->Epd()V

    goto/16 :goto_3

    :pswitch_15
    iget-object v4, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iwP;

    iget-object v3, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, LX/0iwP;->A02(Ljava/lang/String;J)V

    iget-object v1, v0, LX/0Skv;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Skv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v6, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v6, LX/0cp0;

    iget-object v5, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0V0J;

    iget-object v9, v0, LX/0Skv;->A02:Ljava/lang/Object;

    sget-object v4, LX/0NR5;->A06:LX/0NR5;

    sget-object v3, LX/0Go9;->A04:LX/0Go9;

    iget-object v2, v0, LX/0Skv;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0Skv;->A04:Ljava/lang/String;

    const/16 v0, 0x24

    new-instance v10, LX/0okf;

    invoke-direct {v10, v1, v2, v0}, LX/0okf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v10}, LX/0cp0;->A01(LX/0Go9;LX/0NR5;LX/0V0J;LX/0cp0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v6, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v6, LX/0cp0;

    iget-object v5, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0V0J;

    iget-object v4, v0, LX/0Skv;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_18

    iget-object v1, v6, LX/0cp0;->A09:LX/0V0J;

    if-ne v5, v1, :cond_16

    iget-boolean v3, v6, LX/0cp0;->A0R:Z

    iget-boolean v2, v6, LX/0cp0;->A0Q:Z

    invoke-static {v6}, LX/0cp0;->A08(LX/0cp0;)Z

    move-result v1

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0V0J;->A02(Ljava/lang/Object;ZZZ)V

    :cond_16
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0V0J;->A0E:Z

    if-nez v1, :cond_17

    iget-object v1, v5, LX/0V0J;->A04:Ljava/lang/Object;

    if-ne v1, v4, :cond_17

    iget-object v1, v5, LX/0V0J;->A02:LX/0EUH;

    iget-object v2, v1, LX/0EUH;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_17

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0V0J;->A0H:Z

    invoke-virtual {v5}, LX/0V0J;->A01()V

    :cond_17
    iget-object v1, v6, LX/0cp0;->A09:LX/0V0J;

    if-ne v5, v1, :cond_18

    invoke-static {v6}, LX/0cp0;->A05(LX/0cp0;)V

    :cond_18
    iget-object v1, v6, LX/0cp0;->A09:LX/0V0J;

    if-ne v5, v1, :cond_4

    iget-object v1, v6, LX/0cp0;->A0G:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    iget-object v4, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cbr;

    iget-object v3, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-virtual {v4}, LX/0cbr;->A03()V

    iget-object v2, v4, LX/0cbr;->A00:LX/0QF0;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0QF0;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0QF0;->A02:LX/0Gqd;

    sget-object v0, LX/0Gqd;->A04:LX/0Gqd;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0QF0;->A03:LX/0MTa;

    iget-boolean v0, v0, LX/0MTa;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0cbr;->A02:LX/0cbz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0cbz;->A00:LX/0XeZ;

    iget-object v0, v1, LX/0XeZ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0XeZ;->A0A()Z

    move-result v0

    invoke-static {v1, v0}, LX/0XeZ;->A05(LX/0XeZ;Z)V

    goto/16 :goto_3

    :pswitch_18
    iget-object v6, v0, LX/0Skv;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Wgv;

    iget v5, v7, LX/0Wgv;->A00:I

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v4

    iget-object v3, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WuP;

    iget-boolean v2, v1, LX/0YCx;->A08:Z

    iget-object v1, v7, LX/0Wgv;->A03:LX/0llF;

    iget-object v0, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v7, LX/0aN8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0aN8;->A00:I

    iput-object v4, v7, LX/0aN8;->A01:LX/0RCR;

    iput-object v3, v7, LX/0aN8;->A02:LX/0WuP;

    iput-boolean v2, v7, LX/0aN8;->A09:Z

    iput-object v1, v7, LX/0aN8;->A03:LX/0llF;

    iput-object v0, v7, LX/0aN8;->A06:Ljava/lang/String;

    new-instance v0, LX/0Ruw;

    invoke-direct {v0, v7}, LX/0Ruw;-><init>(LX/0aN8;)V

    iput-object v0, v7, LX/0aN8;->A04:LX/0JCT;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0ZJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZJg;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0ZJg;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0aN8;->A0A:LX/0ZJg;

    iput-object v6, v7, LX/0aN8;->A0B:Ljava/lang/Object;

    iput-object v2, v7, LX/0aN8;->A0C:Ljava/util/List;

    new-instance v0, LX/0eGP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0eGP;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0aN8;->A05:LX/0eGP;

    goto/16 :goto_8

    :pswitch_19
    iget-object v5, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    iget-object v4, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    iget-object v1, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Skv;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0Skv;->A00:Ljava/lang/Object;

    new-instance v7, LX/0IBQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0IBQ;->A01:Ljava/lang/Double;

    iput-object v4, v7, LX/0IBQ;->A00:Ljava/lang/Double;

    iput-object v1, v7, LX/0IBQ;->A02:Ljava/lang/String;

    const/16 v0, 0xde

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0IBQ;->A04:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0lAN;

    invoke-direct {v0, v1, v7, v3}, LX/0lAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0IBQ;->A05:LX/14dz;

    invoke-static {v2, v7, v1}, LX/01ZX;->A11(Ljava/lang/Object;Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0IBQ;->A03:LX/14dz;

    goto/16 :goto_8

    :pswitch_1a
    iget-object v1, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v0, LX/0Skv;->A04:Ljava/lang/String;

    invoke-virtual {v1, v6}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FCx;

    iget-wide v4, v1, LX/0FCx;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_19

    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v6, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    invoke-virtual {v6, v7}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    invoke-static {v3}, LX/0NaR;->A06(LX/0NaR;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x5

    new-instance v0, LX/0XkI;

    invoke-direct {v0, v3, v1}, LX/0XkI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x4

    invoke-static {v2, v6, v3, v0}, LX/0NcD;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v7

    return-object v7

    :cond_19
    iget-object v2, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_7

    :pswitch_1b
    iget-object v8, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v9, v1, LX/0MrO;->A00:LX/000W;

    iget-object v11, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/0MrO;->A02:LX/0Uiu;

    iget-object v0, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MTf;

    iget-object v0, v1, LX/0MrO;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uad;

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x170

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v12

    const/16 v14, 0xd0

    const/4 v13, 0x0

    new-instance v7, LX/0GdJ;

    invoke-direct/range {v7 .. v14}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v8, v7, LX/0GdJ;->A00:Landroid/content/Context;

    iput-object v10, v7, LX/0GdJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0GdJ;->A01:LX/000W;

    iput-object v3, v7, LX/0GdJ;->A03:LX/0Uiu;

    iput-object v2, v7, LX/0GdJ;->A05:LX/0MTf;

    iput-object v1, v7, LX/0GdJ;->A04:LX/0Uad;

    const/16 v1, 0x26

    new-instance v0, LX/0vvn;

    invoke-direct {v0, v7, v1}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0GdJ;->A06:LX/14dz;

    goto :goto_8

    :pswitch_1c
    iget-object v8, v0, LX/0Skv;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0MrO;

    iget-object v9, v1, LX/0MrO;->A00:LX/000W;

    iget-object v11, v0, LX/0Skv;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Skv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    invoke-static {v0}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v0

    const/16 v14, 0xf0

    const/4 v12, 0x0

    new-instance v7, LX/0Gd6;

    move-object v13, v12

    invoke-direct/range {v7 .. v14}, LX/0GBP;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v10, v7, LX/0Gd6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0Gd6;->A00:LX/000W;

    iput-object v0, v7, LX/0Gd6;->A02:LX/0Uad;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_1d
    iget-object v1, v0, LX/0Skv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ect;

    iget-object v1, v1, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v1, v0, LX/0Skv;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    iget-object v3, v0, LX/0Skv;->A02:Ljava/lang/Object;

    check-cast v3, LX/09di;

    iget-object v2, v0, LX/0Skv;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v3, LX/09di;->A00:Ljava/util/List;

    :goto_9
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/0Skv;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_1c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1b
        :pswitch_1c
        :pswitch_15
        :pswitch_1d
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
