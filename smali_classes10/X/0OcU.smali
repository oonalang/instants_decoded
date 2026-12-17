.class public final LX/0OcU;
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

    iput p2, p0, LX/0OcU;->$t:I

    iput-object p1, p0, LX/0OcU;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0OcU;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/util/List;

    invoke-static {v1, v8}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    iget-object v6, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04Em;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_2

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0mnS;->A22:Ljava/lang/String;

    :cond_2
    new-instance v3, LX/09P0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/09P0;->A01:Ljava/util/List;

    :goto_1
    iput-object v13, v3, LX/09P0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/09P0;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_32

    check-cast v8, LX/0mnS;

    iget-object v1, v8, LX/0mnS;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/05Sz;->A0D(LX/0mnS;)V

    :cond_3
    :goto_3
    add-int/2addr v9, v11

    invoke-static {v8, v6, v9}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0K(LX/0mnS;Linstagram/features/stories/fragment/ReelViewerFragment;I)LX/0kmA;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_2

    :cond_4
    iget-object v1, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A1D:LX/02Pl;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/02Pl;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    sget-object v14, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v12, LX/0mnS;

    move-object v15, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0mnS;-><init>(LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8, v12}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/09P0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09P0;->A01:Ljava/util/List;

    goto/16 :goto_1

    :cond_9
    iget-object v3, v3, LX/09P0;->A00:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kmA;

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v1, LX/0kmA;

    if-eqz v1, :cond_b

    iput-boolean v5, v1, LX/0kmA;->A0R:Z

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_32

    check-cast v2, LX/0kmA;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_c

    add-int/2addr v4, v11

    invoke-interface {v0, v2, v4}, LX/07pn;->AOP(LX/0kmA;I)V

    :cond_c
    move v4, v1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_0
    invoke-static {v8, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const v0, -0x396ed207

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1e318395

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    const/4 v0, 0x3

    new-array v2, v0, [LX/0CIA;

    const/4 v14, 0x0

    const v0, 0x7f130caa

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v15, 0x1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    new-instance v4, LX/0CIA;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v4 .. v19}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v4, v2, v14

    const v0, 0x7f130cac

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v3, LX/0OcU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v29

    new-instance v16, LX/0CIA;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-direct/range {v16 .. v31}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v16, v2, v15

    const/16 v26, 0x2

    const v0, 0x7f130cae

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    new-instance v16, LX/0CIA;

    move/from16 v29, v14

    invoke-direct/range {v16 .. v31}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    aput-object v16, v2, v26

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x707a9c31

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v1, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v5

    :pswitch_1
    invoke-static {v8, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const v0, 0xff8ddc3

    invoke-static {v1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x67e38ed2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v0, LX/0XoF;->A00:Lkotlin/enums/EnumEntries;

    iget-object v4, v3, LX/0OcU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XoF;

    sget-wide v7, LX/0LHC;->A00:J

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v5

    add-int/lit8 v15, v5, 0x64

    invoke-static {v6}, LX/0LHC;->A00(LX/0XoF;)I

    move-result v0

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_13

    const/4 v0, 0x1

    if-eq v5, v0, :cond_12

    const/4 v0, 0x2

    if-eq v5, v0, :cond_14

    const/4 v0, 0x3

    if-eq v5, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x7f080c74

    goto :goto_9

    :cond_12
    const v0, 0x7f080c4d

    goto :goto_9

    :cond_13
    const v0, 0x7f080cf2

    goto :goto_9

    :cond_14
    const v0, 0x7f081053

    :goto_9
    invoke-static {v1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    if-ne v6, v4, :cond_15

    const/16 v16, 0x1

    :cond_15
    const/4 v12, 0x0

    const/16 v17, 0x1

    new-instance v10, LX/0CIP;

    move-object v13, v12

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x13e094ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v5

    :pswitch_2
    check-cast v8, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v13, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6e2896a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v0, v3, LX/0OcU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_32

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/4 v1, 0x6

    if-lez v3, :cond_28

    const v0, -0x5a1b9862

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v1, v13}, LX/0LGB;->A00(LX/14az;LX/0R3s;II)V

    :goto_b
    invoke-static {v8, v13}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    if-nez v10, :cond_27

    const v0, -0x5a1b89a6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13335a

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    :goto_c
    invoke-static {v5, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x13c00fd1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v1, v2, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    sget-object v0, LX/0ByU;->$redex_init_class:LX/0ByU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const v0, -0x71279632    # -5.3349997E-30f

    invoke-static {v8, v5, v0, v13}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v4, 0x0

    const v0, 0x4c3bbb11    # 4.9212484E7f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_1b
    const/4 v4, 0x0

    const v0, -0x71278473

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v1, v2, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4c37aaff    # 4.8147452E7f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13335c

    invoke-static {v8, v5, v0, v13}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_1c
    const v0, 0x4c399855    # 4.8652628E7f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v1, v2, Lcom/meta/hatch/model/FlightFareOption;->A02:Ljava/lang/String;

    if-nez v1, :cond_1d

    const v0, 0x4c399854    # 4.8652624E7f

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v5, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_e

    :cond_1d
    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133354

    invoke-static {v8, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_1e
    const v0, -0x71279179

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133360

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-static {v5, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x20115ea1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x26a40fd5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const v0, 0x77fa0398

    invoke-static {v8, v5, v0, v13}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v3, 0x0

    const v0, -0x78b29df7

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_22
    const/4 v3, 0x0

    const v0, 0x77fa15d3

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v1, v2, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x78b6a687

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133367

    invoke-static {v8, v5, v0, v13}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_23
    const v0, -0x78b4c0b3

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v1, v2, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    if-nez v1, :cond_24

    const v0, -0x78b4c0b4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_f
    invoke-static {v5, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_10

    :cond_24
    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133366

    invoke-static {v8, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_25
    const v0, 0x77fa0853

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133363

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-static {v5, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x5aed04c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    invoke-static {v8, v4, v3}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v15, v0, LX/09M4;->A0H:J

    const/16 v14, 0x10

    const/4 v9, 0x0

    invoke-static/range {v8 .. v16}, LX/0MJu;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    move v3, v6

    goto/16 :goto_a

    :cond_27
    const v0, -0x5a1b8a9e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_28
    const v0, 0x16a98025

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_29
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x2d38b555

    goto/16 :goto_20

    :pswitch_3
    invoke-static {v8, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x3f8eca63

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x186039cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v0, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v17, 0x1

    if-ltz v17, :cond_32

    check-cast v0, LX/0Cjf;

    instance-of v1, v0, LX/09OH;

    iget v0, v0, LX/0Cjf;->A00:I

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_2b

    const v0, -0x6dc4d721

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f081218

    :goto_12
    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v2, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/4 v9, 0x0

    const/16 v18, 0x1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    new-instance v7, LX/0CIA;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v18

    move/from16 v22, v3

    invoke-direct/range {v7 .. v22}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v17, v4

    goto :goto_11

    :cond_2b
    const v0, 0x1d7dd57a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c25

    goto :goto_12

    :cond_2c
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x3d4288b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-static {v2, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v5

    :pswitch_4
    invoke-static {v8, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    const v0, -0x665bffff

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x53220f7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v7, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v5, :cond_2f

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DDp;

    iget v0, v1, LX/0DDp;->A01:I

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget v0, v1, LX/0DDp;->A00:I

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    iget-boolean v0, v1, LX/0DDp;->A02:Z

    const/4 v11, 0x0

    const/16 v19, 0x1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    new-instance v8, LX/0CIA;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v3

    move/from16 v21, v0

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v18, v2

    invoke-direct/range {v8 .. v23}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2f
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x1369295d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_30
    invoke-static {v4, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v5

    :pswitch_5
    invoke-static {v8, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    const v0, -0x1398564a

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x3fd86dfc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_31
    sget-object v0, LX/0LTN;->A00:Ljava/util/List;

    iget-object v3, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v0, v10, 0x1

    if-ltz v10, :cond_32

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v5, LX/0CIP;

    move-object v7, v6

    move-object v8, v6

    move v14, v13

    move v15, v13

    invoke-direct/range {v5 .. v15}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v0

    goto :goto_14

    :cond_32
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x508e1ad5    # -2.2000239E-10f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_34
    invoke-static {v4}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v5

    :pswitch_6
    invoke-static {v8, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const v1, -0x154151b8

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x7f6853f0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v7, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x7590c740

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_36
    const v2, -0x53b71300

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v5, :cond_39

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AxX;

    iget v2, v9, LX/0AxX;->A01:I

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget v2, v9, LX/0AxX;->A00:I

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    add-int/lit8 v3, v4, 0x1

    invoke-static {v7, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AxX;

    if-eqz v8, :cond_38

    iget-boolean v2, v8, LX/0AxX;->A04:Z

    if-nez v2, :cond_37

    iget-boolean v2, v8, LX/0AxX;->A05:Z

    if-eqz v2, :cond_38

    :cond_37
    const/16 v20, 0x1

    :goto_16
    iget-boolean v2, v9, LX/0AxX;->A04:Z

    const/4 v11, 0x0

    const/16 v19, 0x1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    new-instance v8, LX/0CIA;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v4

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_15

    :cond_38
    const/16 v20, 0x0

    goto :goto_16

    :cond_39
    check-cast v0, LX/0P43;

    invoke-static {v0, v6}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x2ea935ca

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_3a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_51

    const v2, -0x10082a79

    goto/16 :goto_1f

    :pswitch_7
    invoke-static {v8, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    const v0, 0x79e6f4d5

    invoke-static {v5, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x713444a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3b
    const/4 v4, 0x2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_40

    const/16 v16, 0x1

    :goto_17
    iget-object v0, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EC1;

    iget-object v7, v0, LX/0EC1;->A03:Lcom/instagram/user/model/User;

    const-string v6, " @"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v0

    if-ne v0, v3, :cond_3f

    const v0, -0x6402c553

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136b70

    :goto_18
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    :cond_3c
    invoke-static {v0, v6, v2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v2

    if-ne v2, v3, :cond_3e

    const v2, -0x640292bc

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f081255

    :goto_19
    invoke-static {v5, v2, v1, v4, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    new-instance v6, LX/0CIA;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v17, v3

    invoke-direct/range {v6 .. v21}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3d

    const/16 v19, 0x1

    :cond_3d
    const v2, 0x7f1356ea

    invoke-static {v5, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f0810a3

    invoke-static {v5, v2, v1, v4, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    new-instance v2, LX/0CIA;

    move-object v9, v2

    move-object v10, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v3

    move/from16 v22, v3

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v9 .. v24}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v6, v2}, [LX/0CIA;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_51

    const v2, -0x2f4168d9

    goto/16 :goto_1f

    :cond_3e
    const v2, -0x6402789e

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f081235

    goto :goto_19

    :cond_3f
    const v0, -0x6402ae69

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132e44

    goto/16 :goto_18

    :cond_40
    const/16 v16, 0x0

    goto/16 :goto_17

    :pswitch_8
    invoke-static {v8, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    const v0, -0x6bf8194b

    invoke-static {v5, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x4948fae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_41
    const/4 v4, 0x2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/09XI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x1

    if-eqz v6, :cond_42

    if-eq v6, v3, :cond_43

    const v0, -0x4e56dc30

    invoke-static {v5, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_42
    const v0, -0x4e56bf76

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136b3f

    goto :goto_1a

    :cond_43
    const v0, -0x4e56d076

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136b3e

    :goto_1a
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-eq v6, v3, :cond_45

    const v0, -0x4e568e89

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080b19

    :goto_1b
    invoke-static {v5, v0, v1, v4, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    new-instance v6, LX/0CIA;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v17, v3

    move/from16 v16, v1

    invoke-direct/range {v6 .. v21}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    const v0, 0x7f136b41

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f080cfd

    invoke-static {v5, v0, v1, v4, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v12

    new-instance v0, LX/0CIA;

    move-object v10, v0

    move-object v11, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v10 .. v25}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v6, v0}, [LX/0CIA;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x6f7f4515

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_44
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v5

    :cond_45
    const v0, -0x4e56a167

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080b05

    goto :goto_1b

    :pswitch_9
    check-cast v8, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x6fc539a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_46
    iget-object v2, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BMz;

    iget-object v0, v2, LX/0BMz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/088C;

    if-eqz v3, :cond_47

    iget-object v1, v3, LX/088C;->A01:LX/06af;

    iget-object v0, v2, LX/0BMz;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v3, LX/088C;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Z;

    iget-object v0, v0, LX/095Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_47
    const/4 v10, 0x0

    goto :goto_1d

    :cond_48
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/08U2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/08U2;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/08U2;->A02:LX/06af;

    iput v0, v10, LX/08U2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_49

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4a

    :cond_49
    const/16 v0, 0x9

    invoke-static {v8, v2, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v11

    :cond_4a
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4c

    :cond_4b
    const/16 v0, 0xa

    invoke-static {v8, v2, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v12

    :cond_4c
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0LNJ;->A02(LX/14az;LX/0R3s;LX/08U2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0xf5917c0

    goto/16 :goto_20

    :pswitch_a
    invoke-static {v8, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const v1, -0x1ae2ac15

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x1a714723

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4d
    iget-object v8, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x32a33b86

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4e
    const v2, 0x418c7350

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v6, :cond_4f

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DhF;

    iget-object v4, v9, LX/0DhF;->A00:LX/0IRp;

    iget v3, v4, LX/0IRp;->A01:I

    iget v2, v4, LX/0IRp;->A02:I

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget v2, v4, LX/0IRp;->A00:I

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    iget-boolean v2, v9, LX/0DhF;->A02:Z

    const/4 v11, 0x0

    const/16 v16, 0x1

    new-instance v9, LX/0CIP;

    move-object v12, v11

    move v14, v3

    move v15, v2

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_4f
    check-cast v0, LX/0P43;

    invoke-static {v0, v7}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_50

    const v2, -0x1a328012

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_50
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_51

    const v2, -0x317ab731

    :goto_1f
    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_51
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v5

    :pswitch_b
    check-cast v8, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x2748434f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_52
    sget-object v11, LX/0bGe;->A04:LX/0bGe;

    iget-object v13, v3, LX/0OcU;->A00:Ljava/lang/Object;

    check-cast v13, LX/0TbD;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_53

    const/16 v0, 0x1b

    invoke-static {v8, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v14

    :cond_53
    check-cast v14, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0AqH;->A05:LX/0AqH;

    invoke-static {}, LX/0396;->A06()LX/0396;

    move-result-object v10

    const/16 v17, 0xc00

    const v18, 0xfdfe0

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/16 v16, 0xc36

    move-object v15, v9

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v8 .. v21}, LX/0MOZ;->A06(LX/14az;LX/0R3s;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x2ecf6ffc

    :goto_20
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_54
    :goto_21
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_55
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_21

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
