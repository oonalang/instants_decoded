.class public final LX/0OeK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0DvV;

.field public final synthetic A02:LX/0Wrp;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DvV;LX/0Wrp;Ljava/lang/String;F)V
    .locals 1

    iput-object p3, p0, LX/0OeK;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0OeK;->A02:LX/0Wrp;

    iput-object p1, p0, LX/0OeK;->A01:LX/0DvV;

    iput p4, p0, LX/0OeK;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p1

    check-cast v13, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v19, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a71e23

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0OeK;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0OeK;->A02:LX/0Wrp;

    iget-object v4, v0, LX/0OeK;->A01:LX/0DvV;

    iget v10, v0, LX/0OeK;->A00:F

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v13

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v13, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v13, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v2, :cond_4

    iget-object v0, v1, LX/0Wrp;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v13}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v3

    iget-object v15, v3, LX/09KK;->A0B:LX/0C3w;

    iget-boolean v7, v1, LX/0Wrp;->A0C:Z

    if-eqz v7, :cond_3

    if-nez v2, :cond_3

    :goto_1
    iget v9, v4, LX/0DvV;->A05:F

    iget v3, v4, LX/0DvV;->A04:F

    const/4 v8, 0x0

    invoke-static {v11, v9, v3, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-static {v3, v4}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v3, LX/0378;->A04:LX/0323;

    invoke-static {v3, v12, v6}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v14

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0MLw;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_2

    const v0, 0xa6f9b2d

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0Wrp;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v1, v0, LX/09KK;->A02:LX/0C3w;

    const/4 v12, 0x3

    new-instance v0, LX/0QkJ;

    invoke-direct {v0, v12}, LX/0QkJ;-><init>(I)V

    invoke-static {v11, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9, v8, v10}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    move-object v8, v13

    move-object v10, v1

    move-object v11, v2

    move v12, v6

    move v13, v6

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/0MLw;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIZ)V

    :goto_2
    invoke-static {v5, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x28934b79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_2
    const v0, 0xa76d99b

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
