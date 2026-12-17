.class public final LX/0MqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0MqT;->$t:I

    iput-object p3, p0, LX/0MqT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MqT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0MqT;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0MqT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0MqT;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0MqT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A00(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A01(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 31

    move-object/from16 v7, p0

    iget v9, v7, LX/0MqT;->$t:I

    move-object/from16 v30, p1

    move-object/from16 v6, p2

    move-wide/from16 v22, p3

    if-eqz v9, :cond_4

    const/4 v0, 0x1

    if-eq v9, v0, :cond_3

    const/4 v0, 0x2

    if-eq v9, v0, :cond_2

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1

    const/4 v3, 0x4

    invoke-static {v7}, LX/0MqT;->A00(LX/0MqT;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v7, LX/0MqT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nvU;

    invoke-interface/range {v30 .. v30}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v18

    iget-object v0, v7, LX/0MqT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nmU;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, LX/0nvU;->A02(LX/0C4Z;LX/0yhM;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v1

    iget-object v0, v7, LX/0MqT;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v4

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    if-eq v9, v3, :cond_0

    const/16 v0, 0x13

    :goto_0
    new-instance v10, LX/0Ob2;

    invoke-direct {v10, v0, v8, v6, v5}, LX/0Ob2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v0, v30

    invoke-static {v0, v10, v4, v1}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x12

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0MqT;->A00(LX/0MqT;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v7, LX/0MqT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nvU;

    invoke-interface/range {v30 .. v30}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v18

    iget-object v0, v7, LX/0MqT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nmU;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, LX/0nvU;->A02(LX/0C4Z;LX/0yhM;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v1

    iget-object v0, v7, LX/0MqT;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v4

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0MqT;->A00(LX/0MqT;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v7, LX/0MqT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nvU;

    invoke-interface/range {v30 .. v30}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v18

    iget-object v0, v7, LX/0MqT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nmU;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, LX/0nvU;->A02(LX/0C4Z;LX/0yhM;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v1

    iget-object v0, v7, LX/0MqT;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v4

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0MqT;->A00(LX/0MqT;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v7, LX/0MqT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nvU;

    invoke-interface/range {v30 .. v30}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v18

    iget-object v0, v7, LX/0MqT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nmU;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, LX/0nvU;->A02(LX/0C4Z;LX/0yhM;Ljava/util/List;Ljava/util/Map;J)J

    move-result-wide v1

    iget-object v0, v7, LX/0MqT;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v4

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v0, v30

    invoke-static {v0, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v7, LX/0MqT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IiX;

    invoke-virtual {v1}, LX/0IiX;->A01()J

    move-result-wide v2

    iget-object v8, v7, LX/0MqT;->A03:Ljava/lang/Object;

    check-cast v8, LX/0IeW;

    iget-object v0, v8, LX/0IeW;->A00:LX/0MVw;

    iget v10, v0, LX/0MVw;->A02:I

    const-wide/16 v20, 0x0

    cmp-long v0, v2, v20

    if-lez v0, :cond_5

    invoke-virtual {v1}, LX/0IiX;->A00()J

    move-result-wide v4

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v2

    sub-long/2addr v4, v0

    :goto_2
    iget-object v0, v7, LX/0MqT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v12, v7, LX/0MqT;->A01:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LVr;->A00(Ljava/lang/String;Ljava/util/List;)LX/0DfC;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v15, v0, [J

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v6, LX/031w;

    cmp-long v0, v2, v20

    if-lez v0, :cond_a

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DfC;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DfC;->A01:LX/0IlZ;

    if-eqz v0, :cond_a

    iget-wide v11, v0, LX/0IlZ;->A01:J

    iget-wide v0, v0, LX/0IlZ;->A00:J

    move-wide/from16 v24, v11

    move-wide/from16 v26, v0

    move-wide/from16 v28, v2

    invoke-static/range {v24 .. v29}, LX/0EFT;->A00(JJJ)J

    move-result-wide v0

    const-wide/32 v16, 0xffffff

    cmp-long v11, v0, v16

    if-lez v11, :cond_9

    const-wide/32 v0, 0xffffff

    :goto_5
    const/4 v11, 0x1

    :goto_6
    aput-wide v0, v15, v13

    if-eqz v11, :cond_8

    invoke-static {v9, v9, v10}, LX/0674;->A04(III)J

    move-result-wide v0

    :goto_7
    invoke-interface {v6, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v18

    goto :goto_4

    :cond_8
    long-to-int v11, v0

    invoke-static {v11, v9, v10}, LX/0674;->A04(III)J

    move-result-wide v0

    goto :goto_7

    :cond_9
    const-wide/32 v16, 0xffff

    cmp-long v11, v0, v16

    if-lez v11, :cond_b

    goto :goto_5

    :cond_a
    const-wide/16 v0, 0x0

    :cond_b
    const/4 v11, 0x0

    goto :goto_6

    :cond_c
    cmp-long v0, v2, v20

    if-lez v0, :cond_d

    invoke-static {v4, v5, v2, v3}, LX/0EFU;->A00(JJ)J

    move-result-wide v18

    :goto_8
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    new-instance v10, LX/0NzH;

    move-wide/from16 v16, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object v14, v10

    move v15, v9

    invoke-direct/range {v14 .. v23}, LX/0NzH;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v18, 0x0

    goto :goto_8
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A02(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0RY4;->A03(LX/0RHO;LX/0I4I;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
