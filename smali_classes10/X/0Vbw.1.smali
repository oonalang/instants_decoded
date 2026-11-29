.class public final LX/0Vbw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Ni4;

.field public final synthetic A03:LX/0LKK;

.field public final synthetic A04:LX/0BOP;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0Ni4;LX/0LKK;LX/0BOP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0Vbw;->A07:Z

    iput-boolean p9, p0, LX/0Vbw;->A08:Z

    iput-object p7, p0, LX/0Vbw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Vbw;->A04:LX/0BOP;

    iput-object p3, p0, LX/0Vbw;->A02:LX/0Ni4;

    iput-object p6, p0, LX/0Vbw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Vbw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Vbw;->A03:LX/0LKK;

    iput-object p1, p0, LX/0Vbw;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    const/4 v1, 0x0

    check-cast v8, LX/0F1p;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77ae0890

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-boolean v7, v5, LX/0Vbw;->A07:Z

    iget-boolean v6, v5, LX/0Vbw;->A08:Z

    invoke-interface {v4, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    iget-object v10, v5, LX/0Vbw;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v0, v5, LX/0Vbw;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v2, 0x16

    move-object/from16 v0, v31

    invoke-static {v4, v0, v10, v2, v6}, LX/0124;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0ikl;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v14, v0, 0x6

    move-object v13, v2

    move v15, v3

    move/from16 v16, v7

    move-object v10, v4

    move-object v11, v8

    invoke-static/range {v10 .. v16}, LX/0MNR;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v6, :cond_a

    const v0, -0x5d9c0b5a

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v5, LX/0Vbw;->A04:LX/0BOP;

    iget-object v8, v0, LX/0BOP;->A02:LX/0Ni0;

    iget-object v7, v5, LX/0Vbw;->A02:LX/0Ni4;

    iget-object v0, v5, LX/0Vbw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v5, LX/0Vbw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0IyR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_8

    const v6, 0x48766200    # 252296.0f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v6}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/09M9;

    invoke-direct {v10, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    const v0, 0x77f19b12

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf32e8e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-eqz v7, :cond_c

    iget-object v0, v8, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A15:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_5
    iget-object v0, v0, LX/0CD6;->A19:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0IwW;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/0CCe;

    iget-object v2, v7, LX/0Ni4;->A05:LX/0Ow8;

    iget v0, v8, LX/0Ni0;->A00:I

    iget-object v14, v13, LX/0CCe;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0Ow8;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v14, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v13, LX/0CCe;->A01:Ljava/lang/String;

    const-string v0, "hide"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, v7, LX/0Ni4;->A08:Z

    if-eqz v0, :cond_d

    const-string v9, "debug_copy"

    const-string v2, "[employee only] Copy Raw JSON"

    new-instance v0, LX/0CCe;

    invoke-direct {v0, v9, v2, v1, v1}, LX/0CCe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v0, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :cond_a
    const v0, -0x5d8662d5

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_c
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_d
    :goto_2
    invoke-static {v4}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v4, v8}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6, v2, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v4, v10}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v13, 0x9

    new-instance v2, LX/0kan;

    move-object v12, v2

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v19}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0LFr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0LFr;->A00:Ljava/util/List;

    iput-object v2, v6, LX/0LFr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x58299acd

    :goto_3
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-static {v4, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    iget-object v1, v6, LX/0LFr;->A00:Ljava/util/List;

    invoke-interface {v4, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    invoke-static {v4, v1}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_12
    iget-object v6, v6, LX/0LFr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v31 .. v31}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    iget-object v5, v5, LX/0Vbw;->A03:LX/0LKK;

    invoke-interface {v4, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v1, 0x9c

    move-object/from16 v0, v31

    invoke-static {v4, v5, v0, v1}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0kco;

    invoke-direct {v0, v7, v1}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    move-object v5, v2

    move-object v7, v0

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0Ni7;->A09(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IZ)V

    :goto_4
    invoke-static {v4, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x57d00c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CCe;

    if-eqz v7, :cond_24

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    iget-object v12, v11, LX/0CCe;->A01:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0IyR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_23

    const v1, 0x428316e9

    invoke-static {v0, v1, v3}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const/4 v13, 0x1

    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :cond_17
    :goto_8
    const v0, -0x303afbc

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    iget-object v10, v11, LX/0CCe;->A01:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_9
    const/4 v12, -0x1

    :cond_18
    invoke-interface {v6, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v25

    const v0, -0x40dcaf7c

    invoke-static {v4, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x700da94e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-static {v4}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0IyR;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_20

    const v13, 0x48766200    # 252296.0f

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v13}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v0, v13}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v14, LX/09M9;

    invoke-direct {v14, v0, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_a
    iget-object v13, v11, LX/0CCe;->A01:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v10, ""

    sparse-switch v0, :sswitch_data_2

    :cond_1a
    const v0, -0x113f0aeb

    invoke-static {v4, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v0

    iget-object v10, v11, LX/0CCe;->A00:Ljava/lang/String;

    if-nez v10, :cond_1d

    const-string v0, "Unknown action type "

    invoke-static {v0, v13}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "ig_app_see_less"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e8d0c

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1349e7

    goto/16 :goto_c

    :sswitch_1
    const-string v0, "report_a_problem"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e688e

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1349e6

    goto/16 :goto_c

    :sswitch_2
    const-string v0, "delete_comment"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11531416

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1349e2

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x6a46a01

    goto/16 :goto_14

    :sswitch_3
    const-string v0, "remove_follower"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11488af7

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1349e9

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x1b935f2b

    goto/16 :goto_14

    :sswitch_4
    const-string v0, "turn_off_security_alert"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11417802

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1349ed

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x15c0e0d6

    goto/16 :goto_14

    :sswitch_5
    const-string v0, "turn_off"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e7aac

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1349e8

    goto :goto_c

    :sswitch_6
    const-string v0, "block"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x115a5a44

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v14}, LX/0IwX;->A00(LX/09M9;)Z

    move-result v0

    if-ne v0, v9, :cond_1c

    const v0, -0x7c6e3f38

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v13, 0x7f1349ee

    :goto_b
    iget-object v0, v8, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v10, v0

    :cond_1b
    invoke-static {v4, v10, v13}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, -0x60d1dd77    # -3.68745E-20f

    goto/16 :goto_14

    :cond_1c
    const v0, -0x7c6e25fa

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v13, 0x7f1349e0

    goto :goto_b

    :sswitch_7
    const-string v0, "hide"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7c6e56f7

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1349e1

    :goto_c
    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v0

    :cond_1d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, -0x3c03e190

    goto/16 :goto_14

    :sswitch_8
    const-string v0, "tag_options"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1143f933

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1349ec

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x3fa3c381

    goto/16 :goto_14

    :sswitch_9
    const-string v0, "restrict"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11509c19

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    if-eqz v14, :cond_1f

    iget-object v13, v14, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7f883a66    # -1.099931E-38f

    invoke-static {v13, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    const/16 v0, 0xa7

    new-instance v13, LX/0iwl;

    invoke-direct {v13, v0}, LX/0iwl;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v14, v13, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v9, :cond_1f

    const v0, -0x7c6de915

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v13, 0x7f1349f0

    :goto_d
    iget-object v0, v8, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v10, v0

    :cond_1e
    invoke-static {v4, v10, v13}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x54395277

    goto/16 :goto_14

    :cond_1f
    const v0, -0x7c6dcf77

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v13, 0x7f1349eb

    goto :goto_d

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "ig_app_see_less"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f082306

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_b
    const-string v0, "report_a_problem"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f0827b9

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_c
    const-string v0, "delete_comment"

    goto :goto_e

    :sswitch_d
    const-string v0, "remove_follower"

    goto :goto_10

    :sswitch_e
    const-string v0, "turn_off"

    goto :goto_f

    :sswitch_f
    const-string v0, "block"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f0822e0

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_10
    const-string v0, "hide"

    :goto_e
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f0823a5

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_11
    const-string v0, "deprioritize"

    :goto_f
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f082129

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_12
    const-string v0, "tag_options"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f0828c0

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_13
    const-string v0, "restrict"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f0827c8

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_14
    const-string v0, "unfollow"

    :goto_10
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f082973

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_15
    const-string v0, "debug_copy"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v12, 0x7f08236b

    if-nez v0, :cond_18

    goto/16 :goto_9

    :sswitch_16
    const-string v0, "deprioritize"

    goto :goto_13

    :sswitch_17
    const-string v0, "unfollow"

    goto :goto_12

    :sswitch_18
    const-string v10, "restrict"

    goto :goto_11

    :sswitch_19
    const-string v0, "tag_options"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_8

    :sswitch_1a
    const-string v10, "block"

    :goto_11
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    goto/16 :goto_8

    :sswitch_1b
    const-string v0, "delete_comment"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_24

    :cond_21
    iget-object v0, v8, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    :cond_22
    if-eqz v0, :cond_24

    goto/16 :goto_8

    :sswitch_1c
    const-string v0, "turn_off"

    goto :goto_13

    :sswitch_1d
    const-string v0, "turn_off_security_alert"

    :goto_12
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_8

    :sswitch_1e
    const-string v0, "remove_follower"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v13, :cond_24

    const/16 v0, 0x187

    invoke-static {v1, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v0

    if-ne v0, v9, :cond_24

    goto/16 :goto_8

    :sswitch_1f
    const-string v0, "ig_app_see_less"

    goto :goto_13

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_7

    :sswitch_20
    const-string v0, "ig_app_see_more"

    :goto_13
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v11, LX/0CCe;->A00:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v11, LX/0CCe;->A02:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_24
    const v0, -0x2fa9850

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_16

    :sswitch_21
    const-string v0, "unfollow"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x11463af0

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1349ef

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v0, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v13

    if-eqz v13, :cond_25

    const v13, 0x3e4c2d85

    :goto_14
    invoke-static {v13}, LX/0MkD;->A00(I)V

    :cond_25
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-lez v12, :cond_28

    const v13, -0x2fed9ea

    invoke-interface {v4, v13}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v12}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v19

    const/16 v28, 0x0

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_15
    iget-object v11, v11, LX/0CCe;->A01:Ljava/lang/String;

    const-string v0, "report_a_problem"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "delete_comment"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    const/16 v28, 0x1

    :cond_27
    const/16 v20, 0x0

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    new-instance v0, LX/0EMT;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v17, v0

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v30}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_16
    invoke-static {v4, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_28
    const v12, -0x2fd6ac2

    invoke-interface {v4, v12}, LX/0Xwn;->GnK(I)V

    const/16 v28, 0x0

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v19, 0x0

    goto :goto_15

    :cond_29
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0LFr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0LFr;->A00:Ljava/util/List;

    iput-object v2, v6, LX/0LFr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0117;->A1R()Z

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
