.class public final LX/0jAZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAZ;->$t:I

    iput-object p1, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget v0, p0, LX/0jAZ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0IKs;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IKs;->A01:Ljava/util/List;

    iget-object v3, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v1, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A02:LX/0aDc;

    if-eqz v0, :cond_10

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v1, LX/0R7q;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0R7q;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/0R7q;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0R7q;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, LX/0aDc;->A08(LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v3, v1, LX/0R7q;->A0E:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0R7q;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v1, LX/0R7q;->A0D:Landroidx/compose/runtime/MutableState;

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v3, v1, LX/0R7q;->A0E:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03iT;->A00(Lcom/instagram/common/session/UserSession;)LX/0XHZ;

    move-result-object v0

    iget-object v0, v0, LX/0XHZ;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWB;

    iget-object v0, v0, LX/0SWB;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Si6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Si6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    const-string v0, ":"

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6Q;

    invoke-virtual {v0, v4}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZp;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, LX/0pZp;->A0A(Ljava/lang/Object;)LX/0pZp;

    move-result-object v0

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v0, v4}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M3S;

    iget-object v0, v1, LX/0M3S;->A03:LX/0L7Q;

    iget-object v2, v0, LX/0L7Q;->A03:LX/0aDc;

    if-eqz v2, :cond_10

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0M3S;->A02:LX/0JI8;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/0JI8;->A04:Ljava/lang/String;

    :goto_4
    const-string v0, ""

    if-nez v5, :cond_4

    move-object v5, v0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0JI8;->A07:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v0

    if-eqz v1, :cond_7

    :cond_6
    iget-object v7, v1, LX/0JI8;->A06:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v0

    :cond_8
    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v2 .. v11}, LX/0aDc;->A08(LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_a

    :cond_9
    move-object v5, v3

    goto :goto_4

    :pswitch_7
    check-cast v4, LX/0OBP;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v2, v0, LX/0KMR;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/05py;->A00:LX/05py;

    filled-new-array {v0}, [LX/06lA;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0OBP;Ljava/lang/Integer;Ljava/util/List;)LX/0OBP;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v11, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v11, LX/0LMW;

    iget-object v6, v11, LX/0LMW;->A01:LX/0Xyn;

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v0, v1

    invoke-interface {v6, v0}, LX/0Xyn;->GOt(F)V

    iget-object v0, v11, LX/0LMW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N4L;

    iget v1, v2, LX/0N4L;->A00:F

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_a

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v1

    sget-object v0, LX/0KVN;->A00:LX/0YbO;

    invoke-static {v0}, LX/0MIO;->A00(LX/0YbO;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/0N4L;->A00:F

    iget-object v10, v11, LX/0LMW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    iget-object v0, v2, LX/0N4L;->A03:LX/06dn;

    invoke-static {v0}, LX/0MIO;->A01(LX/06dn;)F

    move-result v13

    iget v9, v2, LX/0N4L;->A02:F

    sget-object v0, LX/0KVN;->A03:LX/06dn;

    invoke-static {v0}, LX/0MIO;->A01(LX/06dn;)F

    move-result v8

    iget v7, v2, LX/0N4L;->A01:F

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v5

    iget-object v0, v11, LX/0LMW;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    sget-object v0, LX/06kj;->A00:LX/05in;

    invoke-static {v1, v0}, LX/0274;->A0i(Ljava/util/Collection;LX/06kj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    if-eqz v0, :cond_b

    iget-wide v2, v0, LX/0DSA;->A00:J

    :goto_6
    sget-object v0, LX/0KVN;->A01:LX/0YbO;

    invoke-static {v0}, LX/0MIO;->A00(LX/0YbO;)F

    move-result v4

    sget-object v0, LX/0KVN;->A02:LX/0YbO;

    invoke-static {v0}, LX/0MIO;->A00(LX/0YbO;)F

    move-result v0

    new-instance v1, LX/0Hd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0Hd9;->A05:F

    iput v9, v1, LX/0Hd9;->A06:F

    iput v8, v1, LX/0Hd9;->A03:F

    iput v7, v1, LX/0Hd9;->A00:F

    iput v5, v1, LX/0Hd9;->A04:F

    iput-wide v2, v1, LX/0Hd9;->A07:J

    iput v4, v1, LX/0Hd9;->A01:F

    iput v0, v1, LX/0Hd9;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    sget-wide v2, LX/0DSA;->A0A:J

    goto :goto_6

    :cond_c
    iget-object v5, v11, LX/0LMW;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hd9;

    iget v1, v2, LX/0Hd9;->A04:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    if-eqz v3, :cond_e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    filled-new-array {v2}, [LX/0Hd9;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_7

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_9
    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6Q;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZp;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v2}, LX/0pZp;->A0A(Ljava/lang/Object;)LX/0pZp;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v0, v2}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v0

    goto :goto_9

    :pswitch_a
    check-cast v4, LX/0OJe;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    invoke-virtual {v2, v0}, LX/0EU1;->APK(LX/0EUK;)V

    goto :goto_b

    :cond_12
    const/4 v1, 0x2

    new-instance v0, LX/0249;

    invoke-direct {v0, v2, v1}, LX/0249;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0OJe;->A06(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v3

    return-object v3

    :pswitch_b
    sget-object v1, LX/0LPi;->A00:LX/0LPi;

    iget-object v0, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Av;

    invoke-virtual {v1, v0}, LX/0LPi;->A01(LX/09Av;)LX/081a;

    move-result-object v3

    return-object v3

    :pswitch_c
    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/083Y;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0LPi;->A00(LX/083Y;Ljava/lang/Integer;Ljava/lang/String;)LX/081a;

    move-result-object v3

    return-object v3

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_d
    check-cast v4, LX/083Y;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Av;

    iget-object v0, v0, LX/09Av;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jh2;

    iget-object v1, v0, LX/0Jh2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    :cond_15
    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0LPi;->A00(LX/083Y;Ljava/lang/Integer;Ljava/lang/String;)LX/081a;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
