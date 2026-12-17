.class public final LX/0RAg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0BZ0;

.field public final synthetic A04:LX/0B7W;

.field public final synthetic A05:LX/0O2K;

.field public final synthetic A06:LX/0lAh;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0BZ0;LX/0B7W;LX/0O2K;LX/0lAh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZZZZ)V
    .locals 1

    iput p10, p0, LX/0RAg;->A00:F

    iput-object p7, p0, LX/0RAg;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0RAg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RAg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0RAg;->A03:LX/0BZ0;

    iput-object p4, p0, LX/0RAg;->A04:LX/0B7W;

    iput-object p5, p0, LX/0RAg;->A05:LX/0O2K;

    iput-object p9, p0, LX/0RAg;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0RAg;->A0F:Z

    iput-boolean p12, p0, LX/0RAg;->A0B:Z

    iput-boolean p13, p0, LX/0RAg;->A0C:Z

    iput-boolean p14, p0, LX/0RAg;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RAg;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RAg;->A0E:Z

    iput-object p1, p0, LX/0RAg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0RAg;->A06:LX/0lAh;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p2

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x58d57501

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v10, p0

    iget v1, v10, LX/0RAg;->A00:F

    invoke-static {v4, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v8, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v9, v10, LX/0RAg;->A07:Ljava/lang/String;

    iget-object v5, v10, LX/0RAg;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0RAg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v1

    iget-object v1, v10, LX/0RAg;->A03:LX/0BZ0;

    move-object/from16 v24, v1

    iget-object v1, v10, LX/0RAg;->A04:LX/0B7W;

    move-object/from16 v20, v1

    iget-object v7, v10, LX/0RAg;->A05:LX/0O2K;

    iget-object v1, v10, LX/0RAg;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v1

    iget-boolean v6, v10, LX/0RAg;->A0F:Z

    iget-boolean v1, v10, LX/0RAg;->A0B:Z

    move/from16 v19, v1

    iget-boolean v1, v10, LX/0RAg;->A0C:Z

    move/from16 v18, v1

    iget-boolean v1, v10, LX/0RAg;->A0A:Z

    move/from16 v17, v1

    iget-boolean v1, v10, LX/0RAg;->A0D:Z

    move/from16 v16, v1

    iget-boolean v1, v10, LX/0RAg;->A0E:Z

    move/from16 v35, v1

    iget-object v11, v10, LX/0RAg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v10, LX/0RAg;->A06:LX/0lAh;

    invoke-static {v8, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    sget-object v22, LX/0433;->A00:LX/044Q;

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v3, v4, v12, v9, v5}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v21

    const/16 v30, 0x180

    const v31, 0x2eff8

    move-object/from16 v25, v20

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v34}, LX/0MPs;->A06(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iget-object v9, v7, LX/0O2K;->A01:LX/0CQA;

    if-eqz v9, :cond_3

    const v3, -0x2b46663b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v9, LX/0CQA;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    iget-object v7, v9, LX/0CQA;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v8, v4}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v6, v9, LX/0CQA;->A02:Ljava/lang/String;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v5, v6}, LX/0YEl;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    const/16 v4, 0x30

    move-object/from16 v3, v36

    invoke-static {v0, v5, v6, v3, v4}, LX/0FUN;->A00(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    const/16 v16, 0x18

    const/4 v13, 0x0

    move-object v11, v7

    move v14, v13

    move v15, v2

    move-object v8, v0

    invoke-static/range {v8 .. v16}, LX/0FEN;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_0
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3a072361

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    const v6, -0x3d793c8c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v10, LX/0DDd;->A05:LX/0DDd;

    const/4 v12, 0x6

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v6

    invoke-static {v8, v4}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v5}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    const/16 v13, 0x8

    move-object v11, v3

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/0FCO;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DDd;Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    if-nez v19, :cond_5

    if-nez v18, :cond_5

    if-nez v17, :cond_5

    if-nez v16, :cond_5

    const v3, -0x3d587b2b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    const v3, -0x2b459f90

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v11, v7, v10}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_7

    :cond_6
    const/16 v5, 0xb

    new-instance v3, LX/0pBg;

    invoke-direct {v3, v5, v10, v7, v11}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object v5, v3

    move v6, v2

    move v7, v2

    move/from16 v8, v19

    move/from16 v9, v18

    move/from16 v10, v17

    move/from16 v11, v16

    move/from16 v12, v35

    move-object v3, v0

    invoke-static/range {v3 .. v12}, LX/0LDY;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
