.class public final LX/0SN8;
.super LX/0493;
.source ""

# interfaces
.implements LX/0G49;


# instance fields
.field public A00:J

.field public A01:LX/0ImY;

.field public A02:LX/0ImZ;

.field public A03:LX/0ybM;

.field public A04:LX/0kM0;

.field public A05:LX/0L56;

.field public A06:LX/0L56;

.field public A07:LX/0L56;

.field public A08:LX/0L9S;

.field public A09:Landroidx/compose/ui/Alignment;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0F()V
    .locals 2

    sget-wide v0, LX/0LSE;->A00:J

    iput-wide v0, p0, LX/0SN8;->A00:J

    return-void
.end method

.method public final A0Q()Landroidx/compose/ui/Alignment;
    .locals 3

    iget-object v0, p0, LX/0SN8;->A08:LX/0L9S;

    invoke-virtual {v0}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    sget-object v1, LX/0asW;->A03:LX/0asW;

    sget-object v0, LX/0asW;->A04:LX/0asW;

    invoke-interface {v2, v1, v0}, LX/0354;->E8S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SN8;->A01:LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A00:LX/03YP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03YP;->A01:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0SN8;->A02:LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    :goto_0
    iget-object v0, v0, LX/03V4;->A00:LX/03YP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03YP;->A01:Landroidx/compose/ui/Alignment;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/0SN8;->A02:LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A00:LX/03YP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03YP;->A01:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0SN8;->A01:LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SN8;->A08:LX/0L9S;

    invoke-static {v0}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0SN8;->A08:LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    iget-object v0, v4, LX/0SN8;->A09:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0SN8;->A0Q()Landroidx/compose/ui/Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :cond_0
    iput-object v0, v4, LX/0SN8;->A09:Landroidx/compose/ui/Alignment;

    :cond_1
    move-object/from16 v29, p2

    invoke-interface/range {v29 .. v29}, LX/0RHO;->E0o()Z

    move-result v2

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    move-object/from16 v13, p1

    move-wide/from16 v0, p3

    if-eqz v2, :cond_2

    invoke-interface {v13, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    iget v1, v5, LX/0F5R;->A01:I

    iget v0, v5, LX/0F5R;->A00:I

    invoke-static {v1, v0}, LX/0226;->A07(II)J

    move-result-wide v2

    iput-wide v2, v4, LX/0SN8;->A00:J

    shr-long v0, v2, v18

    long-to-int v9, v0

    and-long v2, v2, v16

    long-to-int v10, v2

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/0451;

    invoke-direct {v1, v5, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    :goto_1
    move-object/from16 v0, v29

    invoke-static {v0, v1, v9, v10}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v4, LX/0SN8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v4, LX/0SN8;->A03:LX/0ybM;

    check-cast v2, LX/0nd6;

    iget-object v12, v2, LX/0nd6;->A03:LX/0L56;

    iget-object v9, v2, LX/0nd6;->A02:LX/0kM0;

    iget-object v14, v2, LX/0nd6;->A04:LX/0L56;

    iget-object v15, v2, LX/0nd6;->A06:LX/0L9S;

    iget-object v8, v2, LX/0nd6;->A00:LX/0ImY;

    iget-object v7, v2, LX/0nd6;->A01:LX/0ImZ;

    iget-object v10, v2, LX/0nd6;->A05:LX/0L56;

    const/4 v5, 0x0

    if-eqz v12, :cond_11

    const/4 v11, 0x0

    new-instance v6, LX/0xb0;

    invoke-direct {v6, v11, v8, v7}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v9, LX/0kM0;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_2
    new-instance v2, LX/0lhU;

    invoke-direct {v2, v11, v7, v9, v8}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5, v3, v6, v2}, LX/0L56;->A00(LX/0J5u;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;

    move-result-object v25

    :goto_3
    if-eqz v14, :cond_f

    const/4 v12, 0x1

    new-instance v11, LX/0xb0;

    invoke-direct {v11, v12, v8, v7}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget v2, v9, LX/0kM0;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_4
    invoke-virtual {v9}, LX/0kM0;->A00()LX/0IYG;

    move-result-object v3

    new-instance v2, LX/0lhU;

    invoke-direct {v2, v12, v7, v9, v8}, LX/0lhU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3, v6, v11, v2}, LX/0L56;->A00(LX/0J5u;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;

    move-result-object v28

    :goto_5
    invoke-static {v15}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0asW;->A03:LX/0asW;

    if-ne v3, v2, :cond_b

    move-object v2, v8

    check-cast v2, LX/047U;

    iget-object v2, v2, LX/047U;->A00:LX/03V4;

    iget-object v2, v2, LX/03V4;->A02:LX/0ImR;

    if-nez v2, :cond_3

    move-object v2, v7

    check-cast v2, LX/047v;

    iget-object v2, v2, LX/047v;->A00:LX/03V4;

    iget-object v2, v2, LX/03V4;->A02:LX/0ImR;

    if-eqz v2, :cond_d

    :cond_3
    iget-wide v2, v2, LX/0ImR;->A01:J

    new-instance v6, LX/0404;

    invoke-direct {v6, v2, v3}, LX/0404;-><init>(J)V

    :goto_6
    if-eqz v10, :cond_4

    const/4 v2, 0x3

    new-instance v12, LX/0ObI;

    invoke-direct {v12, v2}, LX/0ObI;-><init>(I)V

    iget-object v2, v9, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v2, v9, LX/0kM0;->A04:J

    new-instance v11, LX/0404;

    invoke-direct {v11, v2, v3}, LX/0404;-><init>(J)V

    :goto_7
    const/16 v20, 0x1

    new-instance v2, LX/0OQA;

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v24}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v11, v12, v2}, LX/0L56;->A00(LX/0J5u;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;

    move-result-object v5

    :cond_4
    const/4 v8, 0x0

    new-instance v15, LX/0OQA;

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v23, v15

    move/from16 v24, v8

    invoke-direct/range {v23 .. v28}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v7

    iget v3, v7, LX/0F5R;->A01:I

    iget v2, v7, LX/0F5R;->A00:I

    invoke-static {v3, v2}, LX/0226;->A07(II)J

    move-result-wide v5

    iget-wide v2, v4, LX/0SN8;->A00:J

    sget-wide v10, LX/0LSE;->A00:J

    cmp-long v9, v2, v10

    if-nez v9, :cond_5

    move-wide v2, v5

    :cond_5
    iget-object v9, v4, LX/0SN8;->A06:LX/0L56;

    if-eqz v9, :cond_6

    iget-object v6, v4, LX/0SN8;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0wmo;

    invoke-direct {v5, v4, v2, v3, v8}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v9, v6, v5}, LX/0L56;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;

    move-result-object v5

    invoke-virtual {v5}, LX/0L59;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RxW;

    iget-wide v5, v5, LX/0RxW;->A00:J

    :cond_6
    invoke-static {v0, v1, v5, v6}, LX/0674;->A08(JJ)J

    move-result-wide v19

    iget-object v6, v4, LX/0SN8;->A05:LX/0L56;

    if-eqz v6, :cond_9

    const/16 v0, 0x9

    new-instance v5, LX/0ObI;

    invoke-direct {v5, v0}, LX/0ObI;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0wmo;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v5, v0}, LX/0L56;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;

    move-result-object v0

    invoke-virtual {v0}, LX/0L59;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v5, v0, LX/0R6S;->A00:J

    :goto_8
    iget-object v11, v4, LX/0SN8;->A07:LX/0L56;

    if-eqz v11, :cond_8

    iget-object v10, v4, LX/0SN8;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0SN8;->A04:LX/0kM0;

    iget-object v0, v1, LX/0kM0;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v1, LX/0kM0;->A03:J

    new-instance v9, LX/0R6S;

    invoke-direct {v9, v0, v1}, LX/0R6S;-><init>(J)V

    :goto_9
    iget-object v0, v4, LX/0SN8;->A04:LX/0kM0;

    invoke-virtual {v0}, LX/0kM0;->A01()LX/0IYI;

    move-result-object v12

    const/4 v1, 0x1

    new-instance v0, LX/0wmo;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0wmo;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v11, v12, v9, v10, v0}, LX/0L56;->A00(LX/0J5u;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0L59;

    move-result-object v13

    :goto_a
    shr-long v0, v19, v18

    long-to-int v9, v0

    and-long v0, v19, v16

    long-to-int v10, v0

    new-instance v1, LX/0xAE;

    move-wide/from16 v17, v2

    move-wide/from16 v21, v5

    move-object v11, v1

    move-object v12, v4

    move-object v14, v7

    move/from16 v16, v8

    invoke-direct/range {v11 .. v22}, LX/0xAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    goto/16 :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_9

    :cond_8
    const/4 v13, 0x0

    goto :goto_a

    :cond_9
    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_b
    move-object v2, v7

    check-cast v2, LX/047v;

    iget-object v2, v2, LX/047v;->A00:LX/03V4;

    iget-object v2, v2, LX/03V4;->A02:LX/0ImR;

    if-nez v2, :cond_c

    move-object v2, v8

    check-cast v2, LX/047U;

    iget-object v2, v2, LX/047U;->A00:LX/03V4;

    iget-object v2, v2, LX/03V4;->A02:LX/0ImR;

    if-eqz v2, :cond_d

    :cond_c
    iget-wide v2, v2, LX/0ImR;->A01:J

    new-instance v6, LX/0404;

    invoke-direct {v6, v2, v3}, LX/0404;-><init>(J)V

    goto/16 :goto_6

    :cond_d
    move-object v6, v5

    goto/16 :goto_6

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v28, v5

    goto/16 :goto_5

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    move-object/from16 v25, v5

    goto/16 :goto_3

    :cond_12
    invoke-interface {v13, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    iget v9, v5, LX/0F5R;->A01:I

    iget v10, v5, LX/0F5R;->A00:I

    const/4 v0, 0x5

    goto/16 :goto_0
.end method

.method public final FA9(LX/0G3G;)V
    .locals 1

    iget-object v0, p0, LX/0SN8;->A04:LX/0kM0;

    iput-object p1, v0, LX/0kM0;->A07:LX/0G3G;

    return-void
.end method

.method public final synthetic FG4(J)V
    .locals 0

    return-void
.end method
