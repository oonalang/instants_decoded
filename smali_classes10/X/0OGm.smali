.class public final LX/0OGm;
.super LX/0BX7;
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
.method public constructor <init>(LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mo;I)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, LX/0OGm;->$t:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OGm;->A01:Ljava/lang/Object;

    iput-object p14, p0, LX/0OGm;->A02:Ljava/lang/Object;

    iput-object p13, p0, LX/0OGm;->A0E:Ljava/lang/Object;

    iput-object p3, p0, LX/0OGm;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0OGm;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0OGm;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0OGm;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0OGm;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0OGm;->A0C:Ljava/lang/Object;

    iput-object p9, p0, LX/0OGm;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0OGm;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0OGm;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0OGm;->A0D:Ljava/lang/Object;

    iput-object p2, p0, LX/0OGm;->A05:Ljava/lang/Object;

    iput-object p12, p0, LX/0OGm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0OGm;->$t:I

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0OGm;->A0A:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Egf;

    iget-object v1, v0, LX/0OGm;->A0B:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CuJ;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/0CuJ;->A02:LX/0CuJ;

    if-ne v4, v1, :cond_0

    iget-object v5, v0, LX/0OGm;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0OGm;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-object v12, v0, LX/0OGm;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v13, v0, LX/0OGm;->A0C:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0OGm;->A08:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OGm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v2, v0, LX/0OGm;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0OGm;->A0E:Ljava/lang/Object;

    const/16 v19, 0x14

    new-instance v3, LX/004F;

    move-object v11, v3

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v19}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    check-cast v3, LX/10AB;

    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0OGm;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v4, v1, :cond_1

    iget-object v2, v0, LX/0OGm;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0OGm;->A0E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v1, v2}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A05(LX/0Egf;LX/0CuJ;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OGm;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    xor-int/lit8 v12, v2, 0x1

    iget-object v3, v0, LX/0OGm;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0OGm;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v5, v0, LX/0OGm;->A0D:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0OGm;->A08:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OGm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v9, v0, LX/0OGm;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0OGm;->A00:Ljava/lang/Object;

    const/16 v11, 0x8

    new-instance v3, LX/06zr;

    invoke-direct/range {v3 .. v12}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0OGm;->A0A:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Egf;

    iget-object v1, v0, LX/0OGm;->A0B:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CuJ;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    sget-object v1, LX/0CuJ;->A02:LX/0CuJ;

    if-ne v4, v1, :cond_3

    iget-object v5, v0, LX/0OGm;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0OGm;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    iget-object v12, v0, LX/0OGm;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v13, v0, LX/0OGm;->A0C:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0OGm;->A08:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OGm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v2, v0, LX/0OGm;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0OGm;->A0E:Ljava/lang/Object;

    const/16 v19, 0x13

    new-instance v3, LX/004F;

    move-object v11, v3

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v19}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    check-cast v3, LX/10AB;

    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0OGm;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v4, v1, :cond_4

    iget-object v2, v0, LX/0OGm;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0OGm;->A0E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v1, v2}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A05(LX/0Egf;LX/0CuJ;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OGm;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    xor-int/lit8 v12, v2, 0x1

    iget-object v3, v0, LX/0OGm;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0OGm;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    iget-object v5, v0, LX/0OGm;->A0D:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0OGm;->A08:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OGm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v9, v0, LX/0OGm;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0OGm;->A00:Ljava/lang/Object;

    const/4 v11, 0x7

    new-instance v3, LX/06zr;

    invoke-direct/range {v3 .. v12}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_2
.end method
