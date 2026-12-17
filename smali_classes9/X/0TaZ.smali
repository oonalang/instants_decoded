.class public final LX/0TaZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZ)V
    .locals 1

    iput p11, p0, LX/0TaZ;->$t:I

    iput-object p1, p0, LX/0TaZ;->A08:Ljava/lang/Object;

    iput p10, p0, LX/0TaZ;->A00:I

    iput-object p6, p0, LX/0TaZ;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0TaZ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0TaZ;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0TaZ;->A0B:Z

    iput-object p5, p0, LX/0TaZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0TaZ;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0TaZ;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0TaZ;->A04:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0TaZ;->A0C:Z

    iput-object p3, p0, LX/0TaZ;->A01:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0TaZ;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0TaZ;->$t:I

    check-cast v2, LX/0NId;

    if-eqz v1, :cond_1

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v35

    iget-object v4, v0, LX/0TaZ;->A08:Ljava/lang/Object;

    check-cast v4, LX/0Eef;

    iget-object v11, v0, LX/0TaZ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Zyk;

    iget-object v7, v0, LX/0TaZ;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0TaZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    iget-object v6, v0, LX/0TaZ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0TaZ;->A07:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    iget-object v1, v0, LX/0TaZ;->A09:Ljava/lang/String;

    move-object/from16 v36, v1

    iget v1, v0, LX/0TaZ;->A00:I

    move/from16 v29, v1

    iget-object v3, v0, LX/0TaZ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, LX/0TaZ;->A0C:Z

    iget-object v1, v0, LX/0TaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TZO;

    iget-boolean v10, v0, LX/0TaZ;->A0B:Z

    iget-boolean v9, v0, LX/0TaZ;->A0A:Z

    sget-object v34, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v14, v4, LX/0Eef;->A03:LX/0Nar;

    iget-object v13, v4, LX/0Eef;->A04:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {v11}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v22

    invoke-static {v8}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v23

    const/16 v16, 0x0

    const/16 v32, 0x1

    new-instance v8, LX/0Eve;

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v24, v32

    move/from16 v25, v12

    invoke-direct/range {v17 .. v25}, LX/0Eve;-><init>(LX/0Nar;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f130052

    invoke-static {v5, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    const v6, 0x7f13009b

    invoke-static {v5, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    xor-int/lit8 v33, v10, 0x1

    const/4 v6, 0x2

    new-instance v5, LX/0oqN;

    invoke-direct {v5, v6, v4, v9}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    const/16 v30, 0x4

    new-instance v4, LX/0EzR;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v16

    move/from16 v31, v15

    move-object/from16 v19, v1

    move-object/from16 v23, v36

    move-object v15, v4

    invoke-direct/range {v15 .. v33}, LX/0EzR;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v33, v6

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v0

    move/from16 v41, v12

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v2, v6}, LX/0NId;->A06(LX/0aEs;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TaZ;->A08:Ljava/lang/Object;

    check-cast v1, LX/0ElX;

    iget-object v9, v1, LX/0ElX;->A05:LX/0Nar;

    iget-object v10, v1, LX/0ElX;->A06:Ljava/util/List;

    iget v13, v0, LX/0TaZ;->A00:I

    iget-object v11, v0, LX/0TaZ;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0TaZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v14

    iget-object v12, v0, LX/0TaZ;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0Eve;

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/0Eve;-><init>(LX/0Nar;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v8}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v3, v0, LX/0TaZ;->A0B:Z

    if-eqz v3, :cond_0

    iget-object v5, v0, LX/0TaZ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0TaZ;->A07:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    const v3, 0x7f130052

    invoke-static {v4, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/0TaZ;->A09:Ljava/lang/String;

    invoke-static {v5}, LX/0Nb2;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v20

    const v3, 0x7f130148

    invoke-static {v4, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v9, LX/0Nar;->A0P:LX/0NAn;

    const v3, 0x7f0407fa

    invoke-static {v4, v3}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v12

    sget-wide v3, LX/05S4;->A0D:J

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    iget-object v3, v0, LX/0TaZ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/0TaZ;->A0C:Z

    iget-object v10, v0, LX/0TaZ;->A01:Ljava/lang/Object;

    check-cast v10, LX/0TZO;

    iget-boolean v6, v0, LX/0TaZ;->A0A:Z

    const/4 v4, 0x1

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v4, v1, v6}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    const/4 v7, 0x0

    const/16 v21, 0x4

    new-instance v6, LX/0EzR;

    move-object v8, v7

    move-object v15, v7

    move-object/from16 v19, v7

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v6 .. v24}, LX/0EzR;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0Nar;LX/0TZO;LX/0NbX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_0
.end method
