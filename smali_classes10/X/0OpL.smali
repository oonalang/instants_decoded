.class public final LX/0OpL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/02K0;

.field public final synthetic A03:LX/0Q31;

.field public final synthetic A04:LX/026S;

.field public final synthetic A05:LX/0IdI;

.field public final synthetic A06:LX/0IOQ;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/02K0;LX/0Q31;LX/026S;LX/0IdI;LX/0IOQ;FJZ)V
    .locals 1

    iput-object p1, p0, LX/0OpL;->A02:LX/02K0;

    iput p6, p0, LX/0OpL;->A00:F

    iput-object p2, p0, LX/0OpL;->A03:LX/0Q31;

    iput-object p5, p0, LX/0OpL;->A06:LX/0IOQ;

    iput-object p4, p0, LX/0OpL;->A05:LX/0IdI;

    iput-boolean p9, p0, LX/0OpL;->A07:Z

    iput-wide p7, p0, LX/0OpL;->A01:J

    iput-object p3, p0, LX/0OpL;->A04:LX/026S;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x789c2c72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0OpL;->A02:LX/02K0;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v0, v4, v9}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0LUo;->A01:J

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v2, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v7, LX/0OpL;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-object v8, v7, LX/0OpL;->A03:LX/0Q31;

    invoke-static {v0, v8}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    iget-object v2, v7, LX/0OpL;->A06:LX/0IOQ;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x4c

    invoke-static {v6, v2, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0BUA;->A0t(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    iget-object v14, v7, LX/0OpL;->A05:LX/0IdI;

    iget-boolean v13, v7, LX/0OpL;->A07:Z

    iget-wide v2, v7, LX/0OpL;->A01:J

    iget-object v0, v7, LX/0OpL;->A04:LX/026S;

    invoke-static {v4, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v4, v6

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    iget-object v11, v14, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    sget-object v7, LX/0433;->A00:LX/044Q;

    invoke-static {v6}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v1

    invoke-static {v6, v10, v7, v1, v11}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v13, :cond_4

    invoke-static {v2, v3}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    :cond_4
    invoke-static {v6, v10, v0, v5}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    iget-object v0, v14, LX/0IdI;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    if-nez v13, :cond_5

    if-lez v1, :cond_5

    const v0, -0x789f6da

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v1, v5, v12, v5}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {v6}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v1

    invoke-static {v8, v9}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v3, v1, v2}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_0
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6bf59cd8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    const v0, -0x784ea0e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
