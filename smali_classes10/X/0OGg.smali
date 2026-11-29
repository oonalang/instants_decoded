.class public final LX/0OGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput-object p1, p0, LX/0OGg;->A01:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/0OGg;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    invoke-static {v9, v10, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v10, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int v4, v5, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    invoke-static {v3, v4, v9}, LX/0220;->A03(III)I

    move-result v1

    int-to-float v8, v5

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v8, v0}, LX/0061;->A04(FF)I

    move-result v2

    invoke-static {v7, v9}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v11

    invoke-static {v7, v6}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v6

    invoke-static {v2, v2}, LX/0EUU;->A01(II)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v13

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v8}, LX/0061;->A04(FF)I

    move-result v6

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v14

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0211;->A0V(Ljava/util/List;I)LX/02K3;

    move-result-object v7

    invoke-static {v5, v5}, LX/0EUU;->A01(II)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v15

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0OGg;->A01:Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OGg;->A00:F

    new-instance v9, LX/0SdM;

    move/from16 v20, v4

    move/from16 v21, v6

    move/from16 v18, v5

    move/from16 v19, v2

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v9 .. v21}, LX/0SdM;-><init>(LX/0B5S;LX/0C0H;LX/0C0H;LX/0C0H;LX/0C0H;LX/0C0H;Lkotlin/jvm/functions/Function0;FIIII)V

    invoke-static {v10, v9, v5, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
