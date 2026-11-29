.class public final LX/0VkO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0H6M;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/07xo;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0H6M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;FZZZZ)V
    .locals 1

    iput p5, p0, LX/0VkO;->A00:F

    iput-boolean p6, p0, LX/0VkO;->A08:Z

    iput-boolean p7, p0, LX/0VkO;->A06:Z

    iput-boolean p8, p0, LX/0VkO;->A07:Z

    iput-boolean p9, p0, LX/0VkO;->A05:Z

    iput-object p4, p0, LX/0VkO;->A04:LX/07xo;

    iput-object p3, p0, LX/0VkO;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0VkO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0VkO;->A01:LX/0H6M;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    check-cast v5, LX/0XAm;

    check-cast v2, LX/0CD3;

    check-cast v14, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_3

    invoke-static {v14, v5, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v1, v4, v0

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v2, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3980a6b1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v5}, LX/0XAm;->DiI()LX/099W;

    move-result-object v12

    sget-object v13, LX/09J4;->A02:LX/0Lls;

    invoke-virtual {v12}, LX/099W;->A0G()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v14, v12}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_2
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12, v14, v5, v1, v4}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v1, v4}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4
    const v0, 0x6359c50d

    invoke-static {v14, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    invoke-static {v12}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {v14, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    :goto_3
    const v7, 0x1f769b24

    invoke-static {v14, v7}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x537b1a01

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    sget-object v4, LX/0RLU;->A02:LX/0RLU;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-ne v8, v4, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x63d058a5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-static {v5, v1, v3}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v14, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x2a

    invoke-static {v14, v12, v0}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14, v7}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x101102ab

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    if-eq v1, v4, :cond_c

    const/4 v6, 0x0

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4c337bd9    # 4.7050596E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-static {v5, v6, v3}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v16

    invoke-interface {v14, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x2b

    invoke-static {v14, v12, v0}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v1

    :cond_f
    invoke-static {v1}, LX/00s6;->A1T(Ljava/lang/Object;)V

    const v0, -0x364dc0a

    invoke-static {v14, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6168acf8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    sget v1, LX/0Ng9;->A00:I

    sget-object v0, LX/0452;->A00:LX/0458;

    invoke-static {v0, v1, v3}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x2d486cbb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v11 .. v16}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v1

    iget-object v0, v12, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v6, v2, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v14, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0VkO;->A01:LX/0H6M;

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_21

    :cond_12
    iget-object v2, v2, LX/0CD3;->A0J:Ljava/util/List;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0H6M;->A01:LX/0Uem;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_20

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget v5, v4, LX/0H6M;->A00:I

    invoke-static {v7}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_13

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_13
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO3;

    iget-object v0, v0, LX/0CO3;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    shr-int/lit8 v0, v9, 0x1f

    new-instance v10, LX/0VxM;

    invoke-direct {v10, v9, v0}, LX/0VxM;-><init>(II)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0KUs;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    const-string v4, "\ufe0f"

    const-string v0, ""

    invoke-static {v11, v4, v0, v3}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0KUs;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    const-string v2, "\ufe0f"

    const-string v0, ""

    invoke-static {v11, v2, v0, v3}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-static {v9, v10}, LX/0279;->A1s(Ljava/lang/Iterable;LX/06kj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    sget-object v13, LX/0KUs;->A03:LX/14ze;

    invoke-static {v13}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1c
    invoke-static {v13}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_1f
    invoke-static {v9, v10}, LX/0279;->A1s(Ljava/lang/Iterable;LX/06kj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v10}, LX/0279;->A1s(Ljava/lang/Iterable;LX/06kj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v14, v0}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_21
    check-cast v7, LX/06ah;

    iget v6, v8, LX/0VkO;->A00:F

    iget-boolean v5, v8, LX/0VkO;->A08:Z

    iget-boolean v0, v8, LX/0VkO;->A06:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v8, LX/0VkO;->A07:Z

    if-eqz v0, :cond_22

    const/16 v24, 0x1

    if-eqz v27, :cond_23

    :cond_22
    const/16 v24, 0x0

    :cond_23
    iget-boolean v4, v8, LX/0VkO;->A07:Z

    iget-boolean v0, v8, LX/0VkO;->A05:Z

    if-eqz v0, :cond_24

    const/16 v26, 0x1

    if-eqz v27, :cond_25

    :cond_24
    const/16 v26, 0x0

    :cond_25
    invoke-interface {v14, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/16 v0, 0x1ae

    invoke-static {v14, v1, v0}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v15

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0VkO;->A04:LX/07xo;

    iget-object v1, v8, LX/0VkO;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0VkO;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v5

    move/from16 v25, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v27}, LX/0Ng9;->A06(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;FIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7b5dabb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_28
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
