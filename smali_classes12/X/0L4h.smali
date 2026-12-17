.class public final LX/0L4h;
.super LX/0INs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX/0L4h;->$t:I

    iput-object p2, p0, LX/0L4h;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0L4h;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    iget v0, p0, LX/0L4h;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x36532650    # -1415990.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0L4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQa;

    iget-object v3, v0, LX/0RQa;->A00:LX/0L6x;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f135747

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0L4h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L6x;

    iget-object v0, v0, LX/0L6x;->A03:LX/0RmJ;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x490181b4    # 530459.25f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0L4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/0QxW;->A00:LX/0L6m;

    const v0, 0x7f135747

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0L6m;->A00:LX/0RmJ;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A0y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, LX/0RmJ;->A04(Z)V

    const v0, 0x2cdd8e96

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, LX/0RmJ;->A04(Z)V

    const v0, 0xfb4bfd4

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v38, p0

    move-object/from16 v5, p1

    move-object/from16 v0, v38

    iget v0, v0, LX/0L4h;->$t:I

    if-eqz v0, :cond_1d

    const v0, -0x78665d9b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v16

    check-cast v5, LX/0mzB;

    const v0, 0x52f9f38b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    iget-object v4, v0, LX/0L4h;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L6x;

    iget-object v7, v0, LX/0L4h;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RQa;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v4, LX/0L6x;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    const-string v0, "contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "supervision"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f136073

    new-instance v3, LX/0UBE;

    invoke-direct {v3, v0}, LX/0UBE;-><init>(I)V

    const v0, 0x7f1403ff

    iput v0, v3, LX/0UBE;->A01:I

    const v0, 0x7f07000e

    iput v0, v3, LX/0UBE;->A03:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v20

    invoke-interface {v5}, LX/0mzB;->D0c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0pab;

    invoke-interface/range {v18 .. v18}, LX/0pab;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qbC;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qbC;

    invoke-interface {v0}, LX/0qbC;->DV5()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, LX/0qbC;->DV5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    filled-new-array {v10}, [LX/0qbC;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v20, :cond_6

    invoke-static/range {v20 .. v20}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    invoke-interface/range {v18 .. v18}, LX/0pab;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface/range {v18 .. v18}, LX/0pab;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface/range {v18 .. v18}, LX/0pab;->DPL()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, LX/0pab;->DGh()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0AIR;

    invoke-direct {v5, v10, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-boolean v1, v5, LX/0AIR;->A0M:Z

    iput-boolean v3, v5, LX/0AIR;->A0P:Z

    iput-boolean v1, v5, LX/0AIR;->A0N:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0AIR;->A09:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v17, :cond_a

    invoke-interface/range {v18 .. v18}, LX/0pab;->BsC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface/range {v18 .. v18}, LX/0pab;->BsC()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v5}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v5, v8

    :cond_b
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qbC;

    invoke-interface {v0}, LX/0qbC;->DV5()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x33c144ac    # -4.9999184E7f

    if-eq v10, v0, :cond_13

    const v0, 0x67413fb

    if-eq v10, v0, :cond_d

    const v0, 0x6f060a14

    if-ne v10, v0, :cond_b

    const-string/jumbo v0, "navigation"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v10

    const v9, -0x27061933

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v9, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v1, v9}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v9

    new-instance v0, LX/0DUX;

    invoke-direct {v0, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v11

    iget-object v0, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x16

    new-instance v9, LX/0UnZ;

    invoke-direct {v9, v0, v11, v4}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TzL;

    invoke-direct {v0, v9, v10, v8}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string/jumbo v0, "radio"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v10

    const v5, -0x67ca9193

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0, v1, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v5

    new-instance v0, LX/0DTr;

    invoke-direct {v0, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3194f740

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-string/jumbo v10, "off"

    move-object/from16 v21, v10

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v12

    const v0, -0x44e7f93e

    invoke-static {v12, v10, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v0, 0x2c3ecfa7

    invoke-static {v12, v9, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v21, v13

    :cond_f
    invoke-static {v12}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const-string v9, ""

    new-instance v0, LX/0RJg;

    invoke-direct {v0, v13, v12, v9}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v5}, LX/0SAo;->A04(Ljava/lang/String;)LX/04zu;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v0, LX/04zu;->A0i:LX/04zu;

    if-eq v12, v0, :cond_12

    if-eqz v9, :cond_12

    invoke-static {v9, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v27, 0x0

    invoke-static {v4}, LX/0L6x;->A08(LX/0L6x;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    move-object/from16 v10, v21

    :cond_11
    new-instance v9, LX/0Uzj;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v27}, LX/0Uzj;-><init>(LX/04zu;LX/0RQa;LX/0L6x;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0SnZ;

    invoke-direct {v0, v9, v10, v11}, LX/0SnZ;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    const/16 v27, 0x1

    goto :goto_8

    :cond_13
    const-string/jumbo v0, "toggle"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v9

    const v5, -0x53b043df

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v0, v1, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v5

    new-instance v0, LX/0DTu;

    invoke-direct {v0, v5, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3194f740

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v13

    iget-object v12, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x2c3ecfa7

    invoke-interface {v12, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v0, 0x2

    new-instance v9, LX/0Uwm;

    invoke-direct {v9, v0, v7, v13}, LX/0Uwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v9, v11, v10}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v9}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface/range {v18 .. v18}, LX/0pab;->BsC()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, LX/0pab;->CFj()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, LX/0pab;->CFX()Ljava/lang/String;

    move-result-object v12

    move-object v9, v4

    move-object v13, v6

    if-nez v17, :cond_17

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0L6x;->A07(LX/0L6x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_b
    iget-boolean v0, v4, LX/0L6x;->A05:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video_call"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v4, LX/0L6x;->A00:I

    goto/16 :goto_1

    :cond_17
    move v14, v1

    invoke-static/range {v9 .. v14}, LX/0L6x;->A07(LX/0L6x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_b

    :cond_18
    invoke-static {v6}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    const v5, 0x7f130423

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v1

    new-instance v0, LX/0RNM;

    invoke-direct {v0, v1, v5}, LX/0RNM;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05og;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_0

    :cond_19
    const-string v0, "IG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f130424

    goto :goto_c

    :cond_1a
    const v0, 0x7f130426

    invoke-static {v4, v1, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1b
    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f130425

    :goto_c
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0RQa;->A00:LX/0L6x;

    invoke-virtual {v0, v6}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    iget-boolean v0, v4, LX/0L6x;->A05:Z

    if-eqz v0, :cond_1c

    iget v1, v4, LX/0L6x;->A00:I

    iget-object v0, v4, LX/0HWt;->A01:LX/0mng;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, LX/0mng;->GY5(I)V

    :cond_1c
    iget-object v0, v4, LX/0L6x;->A03:LX/0RmJ;

    if-nez v0, :cond_47

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_0

    :cond_1d
    const v0, -0x4c28bd48

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v16

    check-cast v5, LX/06cr;

    const v0, -0x6bfd6402

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v23

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    iget-object v3, v0, LX/0L4h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0USm;

    const v1, 0x12e29aa3

    const-string v21, "ig4a-instagram-schema"

    move-object/from16 v0, v21

    invoke-interface {v5, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    const/16 v19, 0x2

    iget-object v1, v3, LX/0USm;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0USm;->A0G:Ljava/util/Set;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v5

    iget-object v0, v3, LX/0USm;->A04:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1e

    iget-object v5, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x81138000036d52L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v3, v5}, LX/0USm;->A08(LX/0USm;Z)V

    if-eqz v5, :cond_1f

    invoke-static {v3}, LX/0USm;->A02(LX/0USm;)LX/04EU;

    move-result-object v6

    :goto_e
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v7}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v7, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0EGD;

    invoke-direct {v5, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-static {v3}, LX/0USm;->A01(LX/0USm;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f080aad

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX/04MZ;

    invoke-direct {v6, v8, v5}, LX/04MZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0USm;->A00(LX/0USm;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/04MZ;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/0USm;->A06:LX/0Cdi;

    iput-object v5, v6, LX/04MZ;->A00:LX/0Iyo;

    goto :goto_e

    :cond_20
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_44

    invoke-static {v6}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v18

    const/16 v17, 0x0

    :cond_21
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EGD;

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v36, v5

    const v11, 0x3194f740

    invoke-interface {v5, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, v3, LX/0USm;->A0I:Z

    if-eqz v5, :cond_22

    const-string/jumbo v5, "push_notifications"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    const-string/jumbo v5, "text_post_app_push_notifications"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_10

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-nez v6, :cond_23

    new-instance v6, LX/08rG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v9}, LX/0EGD;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, LX/04yQ;

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, -0x1a28c9fb

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v7, "radio"

    move-object/from16 v6, v22

    invoke-static {v10, v12, v7, v6}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_24
    invoke-static/range {v36 .. v36}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_26

    new-instance v6, LX/0AIR;

    invoke-direct {v6, v7}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25

    const v7, 0x3c030

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_25
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2a

    move-object/from16 v6, v22

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v6, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, v22

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    iget-object v10, v6, LX/04yQ;->A01:LX/06cn;

    sget-object v7, LX/0ML0;->A03:LX/0ML0;

    const v6, 0x2c0b7d03

    invoke-interface {v10, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    invoke-static {v6}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v22 .. v22}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-static {v15}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v6, -0x44e7f93e

    invoke-static {v7, v6}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    new-instance v6, LX/0RJg;

    invoke-direct {v6, v14, v13, v7}, LX/0RJg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, LX/04yQ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x2c3ecfa7

    invoke-static {v7, v13, v6}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_28

    :goto_13
    check-cast v14, LX/04yQ;

    if-eqz v14, :cond_29

    iget-object v7, v14, LX/04yQ;->A01:LX/06cn;

    const v6, -0x44e7f93e

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_29
    new-instance v7, LX/0Uzi;

    invoke-direct {v7, v3, v11, v12, v10}, LX/0Uzi;-><init>(LX/0USm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, LX/0SnZ;

    invoke-direct {v6, v7, v8, v10}, LX/0SnZ;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v7, -0x4ba14a65

    move-object/from16 v6, v36

    invoke-interface {v6, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-static {v6, v1}, LX/0UBE;->A00(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_2a
    invoke-virtual {v9}, LX/0EGD;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v24

    :cond_2b
    :goto_14
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-static/range {v24 .. v24}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v6, -0x1a28c9fb

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, -0x33c144ac    # -4.9999184E7f

    if-eq v7, v6, :cond_36

    const v6, 0x439ee14b

    if-eq v7, v6, :cond_32

    const v6, 0x6f060a14

    if-ne v7, v6, :cond_2b

    const-string/jumbo v6, "navigation"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    const v10, 0x3194f740

    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x316

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    const v6, -0x45adf12f

    invoke-static {v8, v6, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v9, 0x6931506e

    move-object/from16 v7, v21

    move-object/from16 v6, v20

    invoke-static {v7, v6, v9}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v9, LX/0DUK;

    invoke-direct {v9, v6, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x11

    new-instance v7, LX/0UnZ;

    invoke-direct {v7, v6, v9, v3}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0TzL;

    invoke-direct {v6, v7, v8, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    const v9, 0x6942258

    invoke-interface {v8, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "Supervision"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    iget-object v6, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v6, 0x81098d000037cdL

    invoke-static {v11, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_2d

    const v6, -0x69229f4a

    invoke-static {v8, v6, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-interface {v6, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x21

    invoke-static {v3, v6}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v7

    new-instance v6, LX/0TzL;

    invoke-direct {v6, v7, v8, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_2d
    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x2b4

    invoke-static {v6}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const v6, 0x2bcccf4a

    invoke-static {v8, v6, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v8, -0x601de259

    move-object/from16 v7, v21

    move-object/from16 v6, v20

    invoke-static {v7, v6, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v10, LX/0DTg;

    invoke-direct {v10, v6, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10, v9}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x10

    new-instance v6, LX/0UnZ;

    invoke-direct {v6, v7, v10, v3}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0TzL;

    invoke-direct {v7, v6, v8, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v37

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_2e
    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "quiet_mode"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const v6, 0x6f769b2d

    invoke-static {v8, v6, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-interface {v6, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0USm;->A07:LX/06lg;

    const/16 v6, 0xf

    new-instance v7, LX/0UnZ;

    invoke-direct {v7, v6, v8, v9}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0TzL;

    invoke-direct {v6, v7, v11, v10, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_2f
    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "profile_notifications"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const v6, -0x5e364208

    invoke-static {v8, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v8, 0x5d33f67b

    move-object/from16 v7, v21

    move-object/from16 v6, v20

    invoke-static {v7, v6, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/0DUa;

    invoke-direct {v6, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6, v9}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x20

    invoke-static {v3, v6}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v7

    new-instance v6, LX/0TzL;

    invoke-direct {v6, v7, v8, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_30
    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "instagram_notification_settings"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const v6, 0x3c030

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_31
    const v6, -0x5e364208

    invoke-static {v8, v6}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const v8, 0x5d33f67b

    move-object/from16 v7, v21

    move-object/from16 v6, v20

    invoke-static {v7, v6, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v10, LX/0DUa;

    invoke-direct {v10, v6, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v10, v9}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x12

    new-instance v7, LX/0UnZ;

    invoke-direct {v7, v6, v10, v3}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0TzL;

    invoke-direct {v6, v7, v8, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v37

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_32
    const-string/jumbo v6, "time_range"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    const v6, -0x47670033

    invoke-static {v8, v6, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    iget-object v6, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v6

    iget-object v6, v3, LX/0USm;->A07:LX/06lg;

    move-object/from16 v27, v6

    iget-object v6, v3, LX/0USm;->A09:LX/0RmJ;

    move-object/from16 v26, v6

    new-instance v12, LX/0QxV;

    invoke-direct {v12, v3}, LX/0QxV;-><init>(LX/0USm;)V

    const/4 v8, 0x3

    const v6, -0x465a7a03

    invoke-static {v13, v6, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v11, -0x44e7f93e

    invoke-interface {v6, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_35

    const-string v6, "-"

    invoke-static {v7, v6, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v8, :cond_35

    invoke-static {v7, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v6, v19

    invoke-static {v7, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0OWq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0RRy;->A02:LX/0Szx;

    invoke-virtual {v7, v9}, LX/0Szx;->A01(Ljava/lang/String;)LX/0RRy;

    move-result-object v6

    iput-object v6, v14, LX/0OWq;->A00:LX/0RRy;

    invoke-virtual {v7, v8}, LX/0Szx;->A01(Ljava/lang/String;)LX/0RRy;

    move-result-object v6

    iput-object v6, v14, LX/0OWq;->A01:LX/0RRy;

    :goto_15
    const v7, 0x7f136937

    iget-object v6, v14, LX/0OWq;->A00:LX/0RRy;

    invoke-static {v6}, LX/0Szx;->A00(LX/0RRy;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, LX/09mv;

    invoke-direct {v10, v0, v2, v6}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const v7, 0x7f13693a

    iget-object v6, v14, LX/0OWq;->A01:LX/0RRy;

    invoke-static {v6}, LX/0Szx;->A00(LX/0RRy;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LX/09mv;

    invoke-direct {v9, v0, v2, v6}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    const v8, -0x3d824ed6

    invoke-static {v13, v8, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-interface {v6, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_33

    const-string v6, "1"

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v15, 0x1

    if-eq v6, v5, :cond_34

    :cond_33
    const/4 v15, 0x0

    :cond_34
    new-instance v7, LX/0L7e;

    move-object/from16 v6, v25

    invoke-direct {v7, v2, v6, v15}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, v7, LX/0L7e;->A00:Landroid/content/Context;

    move-object/from16 v6, v28

    iput-object v6, v7, LX/0L7e;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v27

    iput-object v6, v7, LX/0L7e;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v6, v26

    iput-object v6, v7, LX/0L7e;->A05:LX/0RmJ;

    iput-object v14, v7, LX/0L7e;->A06:LX/0OWq;

    iput-object v12, v7, LX/0L7e;->A04:LX/0QxV;

    const/16 v12, 0xa

    new-instance v6, LX/0Uwk;

    invoke-direct {v6, v7, v12}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0L7e;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v6, v7, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const v6, 0x3194f740

    invoke-interface {v13, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/0L7e;->A08:Ljava/lang/String;

    iget-boolean v6, v7, LX/09my;->A0F:Z

    iput-boolean v6, v7, LX/0L7e;->A09:Z

    iput-object v14, v7, LX/0L7e;->A07:LX/0OWq;

    const/16 v6, 0x28

    invoke-static {v7, v6}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v6

    iput-object v6, v10, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    const/16 v6, 0x29

    invoke-static {v7, v6}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v6

    iput-object v6, v9, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v8, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-interface {v6, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    const-string v6, "1"

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v5, :cond_2b

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_35
    const-string v6, "21:00"

    const-string v8, "07:00"

    new-instance v14, LX/0OWq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0RRy;->A02:LX/0Szx;

    invoke-virtual {v7, v6}, LX/0Szx;->A01(Ljava/lang/String;)LX/0RRy;

    move-result-object v6

    iput-object v6, v14, LX/0OWq;->A00:LX/0RRy;

    invoke-virtual {v7, v8}, LX/0Szx;->A01(Ljava/lang/String;)LX/0RRy;

    move-result-object v6

    iput-object v6, v14, LX/0OWq;->A01:LX/0RRy;

    goto/16 :goto_15

    :cond_36
    const-string/jumbo v6, "toggle"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    const v6, 0x3194f740

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "mute_all"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "mute_all_but_dms"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "pause_push_notifications"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    const v7, -0x39f74025

    invoke-static {v8, v7, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    iget-object v9, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0USm;->A07:LX/06lg;

    iget-object v7, v3, LX/0USm;->A09:LX/0RmJ;

    invoke-static {v10}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v32

    const v11, 0x2c3ecfa7

    invoke-static {v10, v11, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v34

    invoke-interface {v10, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v30

    sget-object v29, LX/06bu;->A00:LX/06bu;

    new-instance v6, LX/0L7f;

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v31, v7

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/0L7f;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06bu;LX/06jA;LX/0RmJ;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v6, v1}, LX/0UBE;->A00(Ljava/lang/CharSequence;Ljava/util/List;)V

    goto/16 :goto_14

    :cond_37
    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v7, "message_only_meta_toggle"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v7, 0x2c3ecfa7

    invoke-static {v8, v14, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v17

    iget-object v13, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0USm;->A07:LX/06lg;

    iget-object v11, v3, LX/0USm;->A09:LX/0RmJ;

    invoke-interface {v8, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v14, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v7

    iget-object v6, v3, LX/0USm;->A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0L7Z;

    invoke-direct {v8, v2, v9, v7}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, v8, LX/0L7Z;->A00:Landroid/content/Context;

    iput-object v13, v8, LX/0L7Z;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0L7Z;->A03:Landroidx/fragment/app/Fragment;

    iput-object v11, v8, LX/0L7Z;->A05:LX/0RmJ;

    iput-object v10, v8, LX/0L7Z;->A06:Ljava/lang/String;

    iput-object v6, v8, LX/0L7Z;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v7, 0x5

    new-instance v6, LX/0Uwk;

    invoke-direct {v6, v8, v7}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0L7Z;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v6, v8, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v37

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_38
    const v7, -0x6caf51c0

    invoke-static {v8, v7, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    iget-object v13, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0USm;->A07:LX/06lg;

    iget-object v11, v3, LX/0USm;->A09:LX/0RmJ;

    iget-object v10, v3, LX/0USm;->A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v6, 0x2c3ecfa7

    invoke-static {v9, v6, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    invoke-static {v0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0L7b;

    invoke-direct {v8, v2, v7, v6}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, v8, LX/0L7b;->A00:Landroid/content/Context;

    iput-object v13, v8, LX/0L7b;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0L7b;->A03:Landroidx/fragment/app/Fragment;

    iput-object v11, v8, LX/0L7b;->A05:LX/0RmJ;

    iput-object v14, v8, LX/0L7b;->A06:Ljava/lang/String;

    iput-object v10, v8, LX/0L7b;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v7, 0x8

    new-instance v6, LX/0Uwk;

    invoke-direct {v6, v8, v7}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0L7b;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v6, v8, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v7, LX/0YcX;

    move/from16 v6, v19

    invoke-direct {v7, v8, v6}, LX/0YcX;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/09my;->A0A:LX/0Ifo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v6, v1}, LX/0UBE;->A00(Ljava/lang/CharSequence;Ljava/util/List;)V

    goto/16 :goto_14

    :cond_39
    const v7, -0x39f74025

    invoke-static {v8, v7, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    iget-object v10, v3, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0USm;->A07:LX/06lg;

    iget-object v7, v3, LX/0USm;->A09:LX/0RmJ;

    move-object v15, v7

    iget-boolean v7, v3, LX/0USm;->A0H:Z

    const v14, 0x2c3ecfa7

    invoke-interface {v13, v14}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v8, LX/04kb;

    invoke-direct {v8, v10}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v11

    invoke-static {v13}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v13, v14, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v34

    invoke-interface {v13, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v30

    sget-object v29, LX/06bu;->A00:LX/06bu;

    new-instance v6, LX/0L7f;

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v31, v15

    move/from16 v35, v7

    invoke-direct/range {v25 .. v35}, LX/0L7f;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06bu;LX/06jA;LX/0RmJ;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_3a

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v13

    new-instance v7, LX/0cAN;

    invoke-direct {v7, v6}, LX/0cAN;-><init>(LX/0L7f;)V

    invoke-virtual {v13, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3a
    invoke-static {v10}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v6, 0x81024f00000841L

    invoke-static {v13, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_3b

    invoke-virtual {v8}, LX/04kb;->A07()Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_3b
    invoke-virtual {v8, v11, v12}, LX/04kb;->A08(J)Z

    move-result v7

    const v6, 0x7f135d74

    if-eqz v7, :cond_3c

    const v6, 0x7f135d75

    :cond_3c
    invoke-virtual {v9, v6}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v6

    new-instance v13, LX/0UBE;

    invoke-direct {v13, v6}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v6, 0x7f135d73

    invoke-virtual {v9, v6}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v6

    new-instance v12, LX/0UBE;

    invoke-direct {v12, v6}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v11, 0x7f135d7b

    const/16 v8, 0xf

    new-instance v6, LX/0UnZ;

    invoke-direct {v6, v8, v9, v10}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/09mv;

    invoke-direct {v7, v0, v6, v11}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    new-instance v6, LX/0UnZ;

    invoke-direct {v6, v8, v9, v10}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v12, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_3d
    move-object v14, v8

    goto/16 :goto_13

    :cond_3e
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, 0x3c030

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_21

    const v6, -0x4ba14a65

    move-object/from16 v5, v36

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v6, -0x60d0c5ae

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x484b2b49

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3f

    if-eqz v8, :cond_42

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3f

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_40

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_3f
    move-object v5, v2

    if-eqz v8, :cond_42

    :cond_40
    :goto_16
    const-string/jumbo v6, "webview"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    iget-object v6, v3, LX/0USm;->A04:Landroid/content/Context;

    invoke-static {v6}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v7

    new-instance v6, LX/0L8a;

    invoke-direct {v6, v5, v3, v7}, LX/0L8a;-><init>(Landroid/net/Uri;LX/0USm;I)V

    sget-object v5, LX/0ALY;->A00:LX/0ALY;

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_41

    invoke-static {v9, v8}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_17
    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v5, v7, v6, v8}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v5, LX/0UBE;

    invoke-direct {v5, v7}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    :goto_18
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_41
    move-object v7, v8

    goto :goto_17

    :cond_42
    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_21

    new-instance v5, LX/0UBE;

    invoke-direct {v5, v9}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_18

    :cond_43
    move/from16 v0, v17

    invoke-virtual {v3, v0}, LX/0USm;->A0B(Z)V

    :cond_44
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0L4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxW;

    iget-object v0, v0, LX/0QxW;->A00:LX/0L6m;

    invoke-virtual {v0, v1}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    iget-object v1, v0, LX/0L6m;->A00:LX/0RmJ;

    if-nez v1, :cond_46

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_0

    :cond_45
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0RmJ;->A04(Z)V

    const v1, -0x69990fe0

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    const v1, 0x6c97792

    goto :goto_19

    :cond_47
    invoke-virtual {v0, v3}, LX/0RmJ;->A04(Z)V

    const v0, 0x3bd198cc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v1, -0x215998db

    :goto_19
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void
.end method
