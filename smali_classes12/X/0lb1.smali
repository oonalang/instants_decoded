.class public final LX/0lb1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0USl;

.field public final synthetic A03:LX/0IUO;

.field public final synthetic A04:LX/0FWr;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0USl;LX/0IUO;LX/0FWr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0lb1;->A07:Z

    iput-boolean p9, p0, LX/0lb1;->A08:Z

    iput-object p7, p0, LX/0lb1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0lb1;->A04:LX/0FWr;

    iput-object p3, p0, LX/0lb1;->A02:LX/0USl;

    iput-object p6, p0, LX/0lb1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0lb1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0lb1;->A03:LX/0IUO;

    iput-object p1, p0, LX/0lb1;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    const/4 v1, 0x0

    check-cast v8, LX/0R3s;

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77ae0890

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p0

    iget-boolean v7, v6, LX/0lb1;->A07:Z

    iget-boolean v3, v6, LX/0lb1;->A08:Z

    invoke-interface {v5, v3}, LX/14az;->AZh(Z)Z

    move-result v10

    iget-object v9, v6, LX/0lb1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    iget-object v15, v6, LX/0lb1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0xf

    new-instance v2, LX/0lKn;

    invoke-direct {v2, v15, v9, v0, v3}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v20, v0, 0x6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v19, v2

    move/from16 v21, v4

    move/from16 v22, v7

    invoke-static/range {v16 .. v22}, LX/0JTn;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v3, :cond_a

    const v0, -0x5d9c0b5a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/0lb1;->A04:LX/0FWr;

    iget-object v9, v0, LX/0FWr;->A02:LX/0UVk;

    iget-object v8, v6, LX/0lb1;->A02:LX/0USl;

    iget-object v0, v6, LX/0lb1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v6, LX/0lb1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0Pj2;->A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_8

    const v3, 0x48766200    # 252296.0f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0DQs;

    invoke-direct {v10, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    const v0, 0x77f19b12

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf32e8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz v8, :cond_c

    iget-object v0, v9, LX/0UVk;->A04:LX/0GMW;

    iget-object v2, v0, LX/0GMW;->A15:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v0, v0, LX/0GMW;->A19:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0PZH;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LX/0GLG;

    iget-object v2, v8, LX/0USl;->A05:LX/0WwM;

    iget v0, v9, LX/0UVk;->A00:I

    iget-object v14, v12, LX/0GLG;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0WwM;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v14, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v12, LX/0GLG;->A01:Ljava/lang/String;

    const-string v0, "hide"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, v8, LX/0USl;->A08:Z

    if-eqz v0, :cond_d

    const-string v3, "debug_copy"

    const-string v2, "[employee only] Copy Raw JSON"

    new-instance v0, LX/0GLG;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0GLG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v0, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_2

    :cond_a
    const v0, -0x5d8662d5

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_c
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v8}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v5, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v5, v7, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v5, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v5, v11}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 v17, 0x5

    new-instance v3, LX/0Tbo;

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0REw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0REw;->A00:Ljava/util/List;

    iput-object v3, v2, LX/0REw;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x58299acd

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v5, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v1, v2, LX/0REw;->A00:Ljava/util/List;

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, v2, LX/0REw;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    iget-object v1, v6, LX/0lb1;->A03:LX/0IUO;

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x33

    new-instance v2, LX/0osG;

    invoke-direct {v2, v0, v1, v15}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v0, LX/0QhE;

    invoke-direct {v0, v7, v1}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/0MNF;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    :goto_4
    invoke-static {v5, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x57d00c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GLG;

    if-eqz v8, :cond_24

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v11, v12, LX/0GLG;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v8, LX/0USl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0Pj2;->A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_23

    const v0, 0x428316e9

    invoke-static {v13, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_17
    :goto_8
    const v0, -0x303afbc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v11, v12, LX/0GLG;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_9
    const/4 v14, -0x1

    :cond_18
    invoke-interface {v7, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v28

    const v0, -0x40dcaf7c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x700da94e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0Pj2;->A00(Lcom/instagram/common/session/UserSession;LX/0UVk;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_20

    const v11, 0x48766200    # 252296.0f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v13, v0, v11}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v0, v11}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0DQs;

    invoke-direct {v11, v0, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    iget-object v13, v12, LX/0GLG;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v16, ""

    sparse-switch v0, :sswitch_data_2

    :cond_1a
    const v0, -0x113f0aeb

    invoke-static {v5, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    iget-object v0, v12, LX/0GLG;->A00:Ljava/lang/String;

    if-nez v0, :cond_1d

    const-string v0, "Unknown action type "

    invoke-static {v0, v13}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string/jumbo v0, "ig_app_see_less"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e8d0c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134b4e

    goto/16 :goto_c

    :sswitch_1
    const-string/jumbo v0, "report_a_problem"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e688e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134b4d

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "delete_comment"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11531416

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134b49

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x6a46a01

    goto/16 :goto_14

    :sswitch_3
    const-string/jumbo v0, "remove_follower"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11488af7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134b50

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x1b935f2b

    goto/16 :goto_14

    :sswitch_4
    const-string/jumbo v0, "turn_off_security_alert"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11417802

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134b54

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x15c0e0d6

    goto/16 :goto_14

    :sswitch_5
    const-string/jumbo v0, "turn_off"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e7aac

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134b4f

    goto :goto_c

    :sswitch_6
    const-string v0, "block"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x115a5a44

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0PZI;->A00(LX/0DQs;)Z

    move-result v0

    if-ne v0, v2, :cond_1c

    const v0, -0x7c6e3f38

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v11, 0x7f134b55

    :goto_b
    iget-object v0, v9, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object/from16 v16, v0

    :cond_1b
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, -0x60d1dd77    # -3.68745E-20f

    goto/16 :goto_14

    :cond_1c
    const v0, -0x7c6e25fa

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v11, 0x7f134b47

    goto :goto_b

    :sswitch_7
    const-string v0, "hide"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e56f7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134b48

    :goto_c
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, -0x3c03e190

    goto/16 :goto_14

    :sswitch_8
    const-string/jumbo v0, "tag_options"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1143f933

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134b53

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x3fa3c381

    goto/16 :goto_14

    :sswitch_9
    const-string/jumbo v0, "restrict"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11509c19

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz v11, :cond_1f

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7f883a66    # -1.099931E-38f

    invoke-static {v11, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/16 v0, 0x33

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v11

    const v0, 0x3c165290

    invoke-static {v13, v11, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v2, :cond_1f

    const v0, -0x7c6de915

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v11, 0x7f134b57

    :goto_d
    iget-object v0, v9, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object/from16 v16, v0

    :cond_1e
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x54395277

    goto/16 :goto_14

    :cond_1f
    const v0, -0x7c6dcf77

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v11, 0x7f134b52

    goto :goto_d

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_a

    :sswitch_a
    const-string/jumbo v0, "ig_app_see_less"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f080c6d

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_b
    const-string/jumbo v0, "report_a_problem"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f0810a3

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_c
    const-string v0, "delete_comment"

    goto :goto_e

    :sswitch_d
    const-string/jumbo v0, "remove_follower"

    goto :goto_10

    :sswitch_e
    const-string/jumbo v0, "turn_off"

    goto :goto_f

    :sswitch_f
    const-string v0, "block"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f080c47

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_10
    const-string v0, "hide"

    :goto_e
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f080cfd

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_11
    const-string v0, "deprioritize"

    :goto_f
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f080aaa

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_12
    const-string/jumbo v0, "tag_options"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f0811a2

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_13
    const-string/jumbo v0, "restrict"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f0810b2

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_14
    const-string/jumbo v0, "unfollow"

    :goto_10
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f081255

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_15
    const-string v0, "debug_copy"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f080cc8

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_16
    const-string v0, "deprioritize"

    goto :goto_13

    :sswitch_17
    const-string/jumbo v0, "unfollow"

    goto :goto_12

    :sswitch_18
    const-string/jumbo v0, "restrict"

    goto :goto_11

    :sswitch_19
    const-string/jumbo v0, "tag_options"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_8

    :sswitch_1a
    const-string v0, "block"

    :goto_11
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_8

    :sswitch_1b
    const-string v0, "delete_comment"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_24

    :cond_21
    invoke-virtual {v9}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v13

    :cond_22
    if-eqz v13, :cond_24

    goto/16 :goto_8

    :sswitch_1c
    const-string/jumbo v0, "turn_off"

    goto :goto_13

    :sswitch_1d
    const-string/jumbo v0, "turn_off_security_alert"

    :goto_12
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_8

    :sswitch_1e
    const-string/jumbo v0, "remove_follower"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v14, :cond_24

    const/16 v0, 0x15b

    invoke-static {v1, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_24

    goto/16 :goto_8

    :sswitch_1f
    const-string/jumbo v0, "ig_app_see_less"

    goto :goto_13

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_7

    :sswitch_20
    const-string/jumbo v0, "ig_app_see_more"

    :goto_13
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v12, LX/0GLG;->A00:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v12, LX/0GLG;->A02:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_24
    const v0, -0x2fa9850

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_16

    :sswitch_21
    const-string/jumbo v0, "unfollow"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11463af0

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134b56

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x3e4c2d85

    :goto_14
    invoke-static {v13}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez v14, :cond_28

    const v13, -0x2fed9ea

    invoke-interface {v5, v13}, LX/14az;->GZe(I)V

    invoke-static {v5, v14}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v20

    const/16 v31, 0x0

    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    iget-object v12, v12, LX/0GLG;->A01:Ljava/lang/String;

    const-string/jumbo v11, "report_a_problem"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    const-string v11, "delete_comment"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27

    :cond_26
    const/16 v31, 0x1

    :cond_27
    const/16 v21, 0x0

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    new-instance v11, LX/0CIA;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v29, v2

    move/from16 v30, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v33}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_16
    invoke-static {v5, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_28
    const v13, -0x2fd6ac2

    invoke-interface {v5, v13}, LX/14az;->GZe(I)V

    const/16 v31, 0x0

    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v20, 0x0

    goto :goto_15

    :cond_29
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0REw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0REw;->A00:Ljava/util/List;

    iput-object v3, v2, LX/0REw;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3aaf06bb

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x16cbcc76 -> :sswitch_17
        -0x140f4544 -> :sswitch_18
        -0xeec4d07 -> :sswitch_19
        -0x6106d00 -> :sswitch_16
        0x597c48d -> :sswitch_1a
        0x804d6ad -> :sswitch_1c
        0x10c5bb6f -> :sswitch_1d
        0x1dccad79 -> :sswitch_1e
        0x46fd3fcb -> :sswitch_1b
        0x6c8203e4 -> :sswitch_1f
        0x6c829da0 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6db7321f -> :sswitch_15
        -0x16cbcc76 -> :sswitch_14
        -0x140f4544 -> :sswitch_13
        -0xeec4d07 -> :sswitch_12
        -0x6106d00 -> :sswitch_11
        0x30dd42 -> :sswitch_10
        0x597c48d -> :sswitch_f
        0x804d6ad -> :sswitch_e
        0x1dccad79 -> :sswitch_d
        0x46fd3fcb -> :sswitch_c
        0x5665d776 -> :sswitch_b
        0x6c8203e4 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x16cbcc76 -> :sswitch_21
        -0x140f4544 -> :sswitch_9
        -0xeec4d07 -> :sswitch_8
        0x30dd42 -> :sswitch_7
        0x597c48d -> :sswitch_6
        0x804d6ad -> :sswitch_5
        0x10c5bb6f -> :sswitch_4
        0x1dccad79 -> :sswitch_3
        0x46fd3fcb -> :sswitch_2
        0x5665d776 -> :sswitch_1
        0x6c8203e4 -> :sswitch_0
    .end sparse-switch
.end method
