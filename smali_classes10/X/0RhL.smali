.class public final LX/0RhL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:LX/0oad;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0DkC;

.field public final synthetic A05:LX/0MYN;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;LX/06kA;LX/0DkC;LX/0MYN;LX/06af;LX/07mo;F)V
    .locals 1

    iput-object p6, p0, LX/0RhL;->A06:LX/06af;

    iput-object p4, p0, LX/0RhL;->A04:LX/0DkC;

    iput p8, p0, LX/0RhL;->A00:F

    iput-object p1, p0, LX/0RhL;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LX/0RhL;->A05:LX/0MYN;

    iput-object p7, p0, LX/0RhL;->A07:LX/07mo;

    iput-object p3, p0, LX/0RhL;->A03:LX/06kA;

    iput-object p2, p0, LX/0RhL;->A02:LX/0oad;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v5, LX/14az;

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v0, v6, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v5, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a296d09

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0RhL;->A06:LX/06af;

    if-ltz v11, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_a

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    sget-object v3, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v7, LX/0RhL;->A04:LX/0DkC;

    iget v0, v0, LX/0DkC;->A02:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    iget v2, v7, LX/0RhL;->A00:F

    invoke-interface {v5, v2}, LX/14az;->AZd(F)Z

    move-result v0

    iget-object v15, v7, LX/0RhL;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5, v15, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0ONz;

    invoke-direct {v0, v15, v2, v11, v1}, LX/0ONz;-><init>(Ljava/lang/Object;FII)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v0, v7, LX/0RhL;->A05:LX/0MYN;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v9}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v14, v7, LX/0RhL;->A03:LX/06kA;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x6

    new-instance v0, LX/0lpA;

    invoke-direct {v0, v14, v11, v1}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    if-ne v6, v9, :cond_6

    const/4 v8, 0x1

    :cond_6
    iget-object v1, v7, LX/0RhL;->A07:LX/07mo;

    invoke-static {v5, v1, v15, v8}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v13, v7, LX/0RhL;->A02:LX/0oad;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    const/16 v12, 0xd

    new-instance v10, LX/0Sub;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v10}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1b3e2cc8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v0, ""

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1
.end method
