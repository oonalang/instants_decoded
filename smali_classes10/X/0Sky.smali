.class public final LX/0Sky;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sky;->$t:I

    iput-object p1, p0, LX/0Sky;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    iget v1, v3, LX/0Sky;->$t:I

    if-eqz v1, :cond_39

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    check-cast v15, LX/0Xwn;

    if-eq v1, v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x664a1939

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v3, LX/0Sky;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WSA;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v0, v0, LX/0LXk;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lh5;

    invoke-static {v0}, LX/0Ic9;->A00(LX/0lh5;)LX/05nr;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-static {v15, v1, v0, v2, v5}, LX/0268;->A00(LX/0Xwn;Ljava/lang/Object;LX/0fhm;LX/07tp;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/085l;

    iget-boolean v0, v0, LX/085l;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v27, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d8083dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v11, v3, LX/0Sky;->A00:Ljava/lang/Object;

    check-cast v11, LX/0DDc;

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_9

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "arg_venues"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_initSaveStates"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iget-object v4, v11, LX/0DDc;->A05:LX/0E4j;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v1}, LX/00dB;->DEn()LX/0Rl6;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0FOu;->A0O(LX/0Rl6;LX/00dB;)LX/0Rl6;

    move-result-object v1

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string v0, "android_purge_26_q3_MultiLocationListFragment_fetchPlaceDetails"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v1, 0x34017

    invoke-virtual {v11}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/venue/Venue;

    iget-object v2, v11, LX/0DDc;->A03:LX/0E4j;

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v4, v11, v3, v1, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_2

    :cond_8
    invoke-interface {v15, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/06ah;

    invoke-static {v15}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    iput-object v14, v11, LX/0DDc;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    if-ne v9, v12, :cond_b

    :cond_a
    const/4 v0, 0x4

    new-instance v9, LX/0SBC;

    invoke-direct {v9, v11, v0}, LX/0SBC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v11, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    if-ne v8, v12, :cond_d

    :cond_c
    const/4 v0, 0x5

    new-instance v8, LX/0a8N;

    invoke-direct {v8, v0, v10, v11}, LX/0a8N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    if-ne v7, v12, :cond_f

    :cond_e
    const/16 v0, 0xc

    new-instance v7, LX/0AtF;

    invoke-direct {v7, v11, v0}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_10

    if-ne v6, v12, :cond_11

    :cond_10
    const/4 v0, 0x5

    new-instance v6, LX/0SBC;

    invoke-direct {v6, v11, v0}, LX/0SBC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    if-ne v5, v12, :cond_13

    :cond_12
    const/4 v0, 0x6

    new-instance v5, LX/0SBC;

    invoke-direct {v5, v11, v0}, LX/0SBC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_14

    if-ne v4, v12, :cond_15

    :cond_14
    const/16 v0, 0xd

    new-instance v4, LX/0AtF;

    invoke-direct {v4, v11, v0}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v12, :cond_17

    :cond_16
    const/16 v0, 0xe

    new-instance v3, LX/0AtF;

    invoke-direct {v3, v11, v0}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v12, :cond_19

    :cond_18
    const/16 v0, 0xf

    new-instance v2, LX/0AtF;

    invoke-direct {v2, v11, v0}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v12, :cond_1b

    :cond_1a
    const/16 v1, 0x10

    new-instance v0, LX/0AtF;

    invoke-direct {v0, v11, v1}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x800

    const/16 v16, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move/from16 v28, v27

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-static/range {v14 .. v29}, LX/0NVd;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x70c2aa1

    goto/16 :goto_4

    :cond_1c
    check-cast v15, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x46642bbc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v3, v3, LX/0Sky;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CxT;

    iget-object v0, v3, LX/0CxT;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v42

    iget-object v0, v3, LX/0CxT;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/0CxT;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v3, LX/0CxT;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, LX/0CxT;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/0CxT;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v43

    iget-object v0, v3, LX/0CxT;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v44

    iget-object v0, v3, LX/0CxT;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v34

    iget-object v0, v3, LX/0CxT;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A01(Ljava/util/Map;)LX/0gno;

    move-result-object v36

    iget-object v0, v3, LX/0CxT;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_1e

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1e
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v35

    iget-object v0, v3, LX/0CxT;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v37

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_20

    :cond_1f
    const/16 v0, 0x4c

    invoke-static {v15, v3, v0}, LX/0124;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v13

    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    const/16 v0, 0x4d

    invoke-static {v15, v3, v0}, LX/0124;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v12

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_24

    :cond_23
    const/16 v0, 0xd

    new-instance v10, LX/0BVB;

    invoke-direct {v10, v3, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/16 v0, 0x4e

    invoke-static {v15, v3, v0}, LX/0124;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hcZ;

    move-result-object v11

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_28

    :cond_27
    const/16 v0, 0xe

    new-instance v9, LX/0BVB;

    invoke-direct {v9, v3, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2a

    :cond_29
    const/16 v0, 0xc

    new-instance v8, LX/0449;

    invoke-direct {v8, v3, v0}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2c

    :cond_2b
    const/16 v0, 0xf

    new-instance v7, LX/0BVB;

    invoke-direct {v7, v3, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2e

    :cond_2d
    const/16 v0, 0xd

    new-instance v6, LX/0449;

    invoke-direct {v6, v3, v0}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_30

    :cond_2f
    const/16 v0, 0xe

    new-instance v5, LX/0449;

    invoke-direct {v5, v3, v0}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_32

    :cond_31
    const/16 v0, 0xb

    new-instance v4, LX/0BVB;

    invoke-direct {v4, v3, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_33

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_34

    :cond_33
    const/16 v0, 0xa

    new-instance v2, LX/0449;

    invoke-direct {v2, v3, v0}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    const/16 v0, 0xc

    new-instance v1, LX/0BVB;

    invoke-direct {v1, v3, v0}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_37

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_38

    :cond_37
    const/16 v14, 0xb

    new-instance v0, LX/0449;

    invoke-direct {v0, v3, v14}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    const/16 v41, 0x1

    const/16 v16, 0x0

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move/from16 v39, v38

    move/from16 v40, v38

    move-object/from16 v21, v13

    invoke-static/range {v15 .. v44}, LX/07Gt;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0gno;IIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x45a0f6f

    goto/16 :goto_4

    :cond_39
    check-cast v15, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x392f950d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v6, v3, LX/0Sky;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "event_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, ""

    if-nez v22, :cond_3b

    move-object/from16 v22, v1

    :cond_3b
    const/16 v0, 0x27

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3c

    move-object/from16 v21, v1

    :cond_3c
    const/16 v0, 0xb1

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "latitude"

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "longitude"

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NUx;->A00(Ljava/lang/Double;Ljava/lang/Double;)LX/0B6c;

    move-result-object v7

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v15, v0, v1, v7}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3f

    if-nez v7, :cond_3d

    const/4 v0, 0x1

    if-nez v9, :cond_3e

    :cond_3d
    const/4 v0, 0x0

    :cond_3e
    invoke-static {v15, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_3f
    invoke-interface {v15, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v9, v6, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_40

    if-ne v4, v1, :cond_41

    :cond_40
    new-instance v4, LX/0RCc;

    move v11, v2

    invoke-direct/range {v4 .. v11}, LX/0RCc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v15, v4, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Iam;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/0Iam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2a2c5e4c

    invoke-static {v15, v1, v0}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x358e8c6f

    goto :goto_4

    :cond_42
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_43
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-nez v2, :cond_46

    :cond_44
    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_46

    const v0, -0xe4402bc

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v15}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x250daf3a

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_45
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    const v0, -0xe490a53

    invoke-static {v15, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v3, v2}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iput-object v0, v4, LX/0WSA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v18

    iget-object v2, v4, LX/0WSA;->A00:Landroidx/compose/runtime/MutableState;

    const-string v0, "selectedFolder"

    if-nez v2, :cond_47

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_47
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/085l;

    invoke-virtual {v0}, LX/085l;->A00()LX/0LB6;

    move-result-object v1

    iget-object v0, v4, LX/0WSA;->A01:LX/0LB6;

    if-nez v0, :cond_48

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_6

    :cond_48
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_49

    if-ne v0, v3, :cond_4a

    :cond_49
    const/16 v1, 0x9

    new-instance v0, LX/0uAC;

    invoke-direct {v0, v4, v1}, LX/0uAC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/0MTX;->A00(LX/0Xwn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/06ah;IZ)V

    goto :goto_3

    :cond_4b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "initialMode"

    if-eqz v0, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/085l;

    invoke-virtual {v0}, LX/085l;->A00()LX/0LB6;

    move-result-object v1

    iget-object v0, v4, LX/0WSA;->A01:LX/0LB6;

    if-nez v0, :cond_43

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
