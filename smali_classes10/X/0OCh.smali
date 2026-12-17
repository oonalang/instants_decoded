.class public final LX/0OCh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0Cw7;

.field public final synthetic A03:LX/0LLD;

.field public final synthetic A04:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

.field public final synthetic A05:LX/0MXt;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Cw7;LX/0LLD;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;LX/0MXt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0OCh;->A04:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iput-boolean p9, p0, LX/0OCh;->A08:Z

    iput-object p1, p0, LX/0OCh;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0OCh;->A03:LX/0LLD;

    iput-boolean p10, p0, LX/0OCh;->A0A:Z

    iput-object p3, p0, LX/0OCh;->A02:LX/0Cw7;

    iput-object p7, p0, LX/0OCh;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0OCh;->A05:LX/0MXt;

    iput-object p8, p0, LX/0OCh;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OCh;->A01:Landroidx/compose/runtime/MutableState;

    iput-boolean p11, p0, LX/0OCh;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p1

    check-cast v7, LX/0C2u;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0OCh;->A01:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Lv9;->A02:F

    invoke-interface {v1, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0OCh;->A04:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v8, LX/0OCh;->A08:Z

    if-eqz v0, :cond_5

    iget-object v12, v8, LX/0OCh;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0OCh;->A03:LX/0LLD;

    invoke-virtual {v0}, LX/0LLD;->A03()LX/0C7Y;

    move-result-object v13

    iget-boolean v1, v8, LX/0OCh;->A09:Z

    const/16 v0, 0xa

    new-instance v11, LX/0ouM;

    invoke-direct {v11, v1, v0}, LX/0ouM;-><init>(ZI)V

    const-string v1, "highlighter_span"

    const-string v10, "highlighter_color_span"

    invoke-static {v13, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v13}, LX/0C7Y;->length()I

    move-result v0

    invoke-virtual {v13, v1, v6, v0}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    iget v14, v0, LX/0C5K;->A01:I

    iget v5, v0, LX/0C5K;->A00:I

    invoke-static {v13, v10, v14, v5}, LX/023r;->A0r(LX/0C7Y;Ljava/lang/String;II)LX/0C5K;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v11, v0}, LX/0ouM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0575;

    iget-wide v3, v0, LX/0575;->A00:J

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0575;

    iget-wide v1, v0, LX/0575;->A00:J

    invoke-static {v7, v14, v5}, LX/0KWf;->A00(LX/0C2u;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KWf;->A02(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/08ST;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08ST;->A02:LX/0R65;

    iput-wide v3, v5, LX/08ST;->A01:J

    iput-wide v1, v5, LX/08ST;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v8, LX/0OCh;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/0OCh;->A02:LX/0Cw7;

    sget-object v0, LX/0Cw7;->A05:LX/0Cw7;

    if-ne v1, v0, :cond_6

    iget-object v0, v8, LX/0OCh;->A03:LX/0LLD;

    invoke-virtual {v0}, LX/0LLD;->A07()V

    :cond_6
    iget-object v5, v8, LX/0OCh;->A03:LX/0LLD;

    iget-object v2, v5, LX/0LLD;->A0C:LX/0C2u;

    iget-object v0, v5, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v3

    iget-object v12, v5, LX/0LLD;->A0D:LX/0YCd;

    iget-object v0, v5, LX/0LLD;->A0J:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    if-eqz v12, :cond_8

    if-eqz v2, :cond_a

    iget-object v0, v5, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cw7;->A02:LX/0Cw7;

    if-ne v1, v0, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v2, v7, v5}, LX/0LLD;->A01(LX/0C2u;LX/0C2u;LX/0LLD;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, LX/0LLD;->A07()V

    iget-object v0, v7, LX/0C2u;->A04:LX/0R1P;

    invoke-virtual {v3}, LX/0C7Y;->length()I

    move-result v3

    iget-object v1, v5, LX/0LLD;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3, v1, v6}, LX/01T4;->A02(III)I

    move-result v11

    iget-object v1, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v2, v1, LX/0R1P;->A08:Ljava/util/List;

    iget-object v3, v5, LX/0LLD;->A09:LX/0C7Y;

    invoke-virtual {v3}, LX/0C7Y;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/0ItU;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0C5K;

    iget v1, v1, LX/0C5K;->A00:I

    if-le v1, v11, :cond_7

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_a

    :cond_9
    iget-object v0, v5, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cw7;->A05:LX/0Cw7;

    if-ne v1, v0, :cond_a

    invoke-static {v2, v7, v5}, LX/0LLD;->A01(LX/0C2u;LX/0C2u;LX/0LLD;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0LLD;->A09()Z

    move-result v16

    goto :goto_2

    :cond_a
    iget-object v0, v5, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, LX/0LLD;->A0A()Z

    move-result v1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Cw7;->A05:LX/0Cw7;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/0Cw7;->A02:LX/0Cw7;

    if-ne v2, v0, :cond_c

    if-nez v1, :cond_c

    :cond_b
    iget-object v0, v5, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0LLD;->A0C:LX/0C2u;

    :cond_c
    invoke-static {v7, v5}, LX/0LLD;->A02(LX/0C2u;LX/0LLD;)Z

    move-result v16

    goto :goto_2

    :cond_d
    iget-object v1, v0, LX/0R1P;->A08:Ljava/util/List;

    invoke-static {v1, v11}, LX/0ItU;->A01(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v20

    iget-object v1, v5, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0LLD;->A00(LX/0LLD;)LX/0C7Y;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0C7Y;->A01(LX/0C7Y;)LX/0C7Y;

    move-result-object v15

    iget-object v13, v0, LX/0R1P;->A04:LX/0C3w;

    const/16 v21, 0x1

    iget-boolean v11, v0, LX/0R1P;->A09:Z

    iget v10, v5, LX/0LLD;->A00:I

    iget-wide v2, v0, LX/0R1P;->A02:J

    iget-object v9, v0, LX/0R1P;->A07:LX/0C4Z;

    iget-object v1, v0, LX/0R1P;->A06:LX/0R89;

    iget-object v0, v0, LX/0R1P;->A05:LX/034X;

    move-object v14, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move/from16 v22, v10

    move-wide/from16 v23, v2

    move/from16 v25, v11

    invoke-virtual/range {v14 .. v25}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    move-result-object v0

    iput-object v0, v5, LX/0LLD;->A0C:LX/0C2u;

    invoke-static {v0, v5}, LX/0LLD;->A02(LX/0C2u;LX/0LLD;)Z

    move-result v16

    :goto_2
    iget-object v0, v5, LX/0LLD;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v14

    iget-object v13, v5, LX/0LLD;->A0C:LX/0C2u;

    iget-object v12, v5, LX/0LLD;->A0H:LX/0IcK;

    iget-object v1, v12, LX/0IcK;->A03:LX/0DxV;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0DxV;->A03:LX/0C7Y;

    if-ne v0, v14, :cond_17

    iget-object v0, v1, LX/0DxV;->A05:LX/0C2u;

    if-ne v0, v13, :cond_17

    :cond_e
    :goto_3
    if-eqz v16, :cond_11

    iget-object v1, v8, LX/0OCh;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    sget-object v0, LX/0Cw7;->A02:LX/0Cw7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    iget-object v0, v8, LX/0OCh;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v11, v8, LX/0OCh;->A05:LX/0MXt;

    if-eqz v11, :cond_f

    iget-object v2, v7, LX/0C2u;->A03:LX/0C2x;

    iget v1, v2, LX/0C2x;->A02:I

    if-nez v1, :cond_15

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0MXt;->A00:LX/0IcZ;

    iget-object v0, v3, LX/0IcZ;->A01:LX/057t;

    iget-object v1, v3, LX/0IcZ;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/057t;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IbE;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0IbE;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0IbE;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_13

    iget-boolean v0, v2, LX/0IbE;->A01:Z

    if-eqz v0, :cond_13

    iput-boolean v6, v2, LX/0IbE;->A01:Z

    :goto_5
    invoke-static {v3, v1}, LX/0IcZ;->A00(LX/0IcZ;Ljava/util/List;)V

    goto :goto_4

    :cond_13
    move-object v1, v4

    goto :goto_5

    :cond_14
    move-object v1, v4

    goto :goto_5

    :cond_15
    iget-object v0, v7, LX/0C2u;->A04:LX/0R1P;

    iget-object v10, v0, LX/0R1P;->A03:LX/0C7Y;

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v0}, LX/0C2x;->A05(IZ)I

    move-result v1

    const-string v0, "cashtag_index_span"

    invoke-virtual {v10, v0, v6, v1}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0LLD;->A04(LX/0C5K;)LX/090s;

    move-result-object v3

    if-eqz v3, :cond_16

    iget v2, v0, LX/0C5K;->A01:I

    iget v1, v0, LX/0C5K;->A00:I

    const-string v0, "spoiler_span"

    invoke-virtual {v10, v0, v2, v1}, LX/0C7Y;->A09(Ljava/lang/String;II)Z

    move-result v0

    new-instance v1, LX/0818;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0818;->A00:LX/090s;

    iput-boolean v0, v1, LX/0818;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    if-eqz v14, :cond_19

    if-eqz v13, :cond_19

    iget-object v0, v5, LX/0LLD;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C7Y;

    iget-object v0, v5, LX/0LLD;->A0K:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v2, v5, LX/0LLD;->A02:J

    iget-wide v0, v5, LX/0LLD;->A01:J

    iget-object v10, v5, LX/0LLD;->A0P:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    iget v10, v5, LX/0LLD;->A00:I

    move/from16 v17, v10

    iget-object v10, v5, LX/0LLD;->A07:LX/0TcR;

    if-eqz v10, :cond_18

    invoke-interface {v10}, LX/0TcR;->BQz()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0K(J)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_7
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0DxV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0DxV;->A04:LX/0C7Y;

    move-object/from16 v9, v18

    iput-object v9, v10, LX/0DxV;->A08:Ljava/lang/String;

    iput-wide v2, v10, LX/0DxV;->A02:J

    iput-wide v0, v10, LX/0DxV;->A01:J

    iput-object v15, v10, LX/0DxV;->A06:Ljava/lang/Integer;

    move/from16 v0, v17

    iput v0, v10, LX/0DxV;->A00:I

    iput-object v11, v10, LX/0DxV;->A07:Ljava/lang/Integer;

    iput-object v14, v10, LX/0DxV;->A03:LX/0C7Y;

    iput-object v13, v10, LX/0DxV;->A05:LX/0C2u;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v10, v12, LX/0IcK;->A03:LX/0DxV;

    goto/16 :goto_3

    :cond_18
    const/4 v11, 0x0

    goto :goto_7

    :cond_19
    const/4 v10, 0x0

    goto :goto_8
.end method
