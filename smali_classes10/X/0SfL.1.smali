.class public final LX/0SfL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07to;I)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0SfL;->$t:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SfL;->A01:Ljava/lang/Object;

    iput-object p14, p0, LX/0SfL;->A02:Ljava/lang/Object;

    iput-object p13, p0, LX/0SfL;->A0E:Ljava/lang/Object;

    iput-object p3, p0, LX/0SfL;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0SfL;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0SfL;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0SfL;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0SfL;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0SfL;->A0C:Ljava/lang/Object;

    iput-object p9, p0, LX/0SfL;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0SfL;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0SfL;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0SfL;->A0D:Ljava/lang/Object;

    iput-object p2, p0, LX/0SfL;->A05:Ljava/lang/Object;

    iput-object p12, p0, LX/0SfL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0SfL;->$t:I

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0SfL;->A0A:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ko8;

    iget-object v1, v0, LX/0SfL;->A0B:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FvR;

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v10, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/0FvR;->A02:LX/0FvR;

    if-ne v4, v1, :cond_0

    iget-object v6, v0, LX/0SfL;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0SfL;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-object v5, v0, LX/0SfL;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v2, v0, LX/0SfL;->A0C:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0SfL;->A08:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SfL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v13, v0, LX/0SfL;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/0SfL;->A0E:Ljava/lang/Object;

    const/16 v20, 0xd

    new-instance v4, LX/0023;

    move-object v12, v4

    move-object v14, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/0023;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_0
    check-cast v4, LX/07xo;

    invoke-static {v4, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0SfL;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v4, v1, :cond_1

    iget-object v2, v0, LX/0SfL;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0SfL;->A0E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4, v1, v2}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A04(LX/0Ko8;LX/0FvR;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-interface {v7, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SfL;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {v3, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    xor-int/lit8 v13, v2, 0x1

    iget-object v3, v0, LX/0SfL;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0SfL;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v6, v0, LX/0SfL;->A0D:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0SfL;->A08:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SfL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0SfL;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0SfL;->A00:Ljava/lang/Object;

    new-instance v4, LX/0Fso;

    invoke-direct/range {v4 .. v13}, LX/0Fso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0SfL;->A0A:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ko8;

    iget-object v1, v0, LX/0SfL;->A0B:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FvR;

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v10, :cond_4

    if-eqz v2, :cond_4

    sget-object v1, LX/0FvR;->A02:LX/0FvR;

    if-ne v4, v1, :cond_3

    iget-object v6, v0, LX/0SfL;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0SfL;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-object v5, v0, LX/0SfL;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v2, v0, LX/0SfL;->A0C:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0SfL;->A08:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SfL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v13, v0, LX/0SfL;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/0SfL;->A0E:Ljava/lang/Object;

    const/16 v20, 0xc

    new-instance v4, LX/0023;

    move-object v12, v4

    move-object v14, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v20}, LX/0023;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_2
    check-cast v4, LX/07xo;

    invoke-static {v4, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0SfL;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v4, v1, :cond_4

    iget-object v2, v0, LX/0SfL;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0SfL;->A0E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4, v1, v2}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A04(LX/0Ko8;LX/0FvR;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-interface {v7, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SfL;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {v3, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    xor-int/lit8 v13, v2, 0x1

    iget-object v3, v0, LX/0SfL;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0SfL;->A07:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v6, v0, LX/0SfL;->A0D:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0SfL;->A08:Ljava/lang/Object;

    invoke-static {v1, v11}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SfL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0SfL;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0SfL;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v4, LX/0Fso;

    invoke-direct/range {v4 .. v13}, LX/0Fso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    goto :goto_2
.end method
