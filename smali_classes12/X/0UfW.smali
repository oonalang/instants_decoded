.class public final LX/0UfW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0UfW;->A01:I

    iput p2, p0, LX/0UfW;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 17

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move-object/from16 v6, p1

    invoke-static {v7, v6, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K3;

    const/4 v10, 0x0

    move-wide/from16 v4, p3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v7, v1, v7, v0}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v11

    iget v1, v11, LX/0C0H;->A01:I

    iget v0, v11, LX/0C0H;->A00:I

    invoke-static {v1, v0}, LX/0EUU;->A01(II)J

    move-result-wide v0

    invoke-static {v8, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02K3;

    const/4 v13, 0x0

    move-object/from16 v7, p0

    if-eqz v9, :cond_2

    iget v2, v7, LX/0UfW;->A01:I

    invoke-static {v2, v2}, LX/0EUU;->A01(II)J

    move-result-wide v2

    invoke-interface {v9, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v12

    :goto_0
    const/4 v2, 0x2

    invoke-static {v8, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K3;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v10

    :cond_0
    const/4 v2, 0x3

    invoke-static {v8, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02K3;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v13

    :cond_1
    iget v0, v11, LX/0C0H;->A01:I

    invoke-static {v4, v5, v0}, LX/0EoD;->A01(JI)I

    move-result v1

    iget v0, v11, LX/0C0H;->A00:I

    invoke-static {v4, v5, v0}, LX/0EoD;->A00(JI)I

    move-result v0

    iget v14, v7, LX/0UfW;->A01:I

    iget v15, v7, LX/0UfW;->A00:I

    new-instance v9, LX/0bqP;

    move/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/0bqP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v6, v9, v1, v0}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v12, v10

    goto :goto_0
.end method

.method public final bridge Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final bridge Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
