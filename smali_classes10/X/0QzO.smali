.class public final LX/0QzO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/03C7;

.field public final synthetic A05:LX/0KUu;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/06kA;Lcom/instagram/feed/media/Media;LX/03C7;LX/0KUu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0QzO;->A04:LX/03C7;

    iput-object p4, p0, LX/0QzO;->A05:LX/0KUu;

    iput-object p5, p0, LX/0QzO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0QzO;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0QzO;->A0B:Z

    iput p9, p0, LX/0QzO;->A00:F

    iput-object p1, p0, LX/0QzO;->A02:LX/06kA;

    iput p10, p0, LX/0QzO;->A01:I

    iput-object p2, p0, LX/0QzO;->A03:Lcom/instagram/feed/media/Media;

    iput-boolean p12, p0, LX/0QzO;->A0C:Z

    iput-object p8, p0, LX/0QzO;->A09:LX/10AB;

    iput-boolean p13, p0, LX/0QzO;->A0A:Z

    iput-object p7, p0, LX/0QzO;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v7, p2

    check-cast v7, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6b7083d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v8, v2, LX/0QzO;->A04:LX/03C7;

    iget-object v1, v8, LX/03C7;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v8, LX/03C7;->A0B:Z

    const/16 v27, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v27, 0x0

    :cond_2
    iget-object v10, v2, LX/0QzO;->A05:LX/0KUu;

    iget-boolean v1, v8, LX/03C7;->A08:Z

    iget-object v0, v2, LX/0QzO;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    invoke-static {v7, v10, v0, v1}, LX/0KkG;->A01(LX/14az;LX/0KUu;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v27, :cond_3

    if-eqz v17, :cond_3

    invoke-virtual {v10}, LX/0KUu;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iget-object v1, v2, LX/0QzO;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0QzO;->A0B:Z

    move/from16 v24, v0

    move-object v9, v7

    move-object v11, v1

    move v13, v6

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0KkG;->A02(LX/14az;LX/0KUu;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v2, LX/0QzO;->A00:F

    invoke-static {v11, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget-object v3, v2, LX/0QzO;->A02:LX/06kA;

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x49

    invoke-static {v7, v3, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_6
    invoke-static {v4, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    iget v1, v2, LX/0QzO;->A01:I

    move/from16 v16, v1

    iget-object v15, v2, LX/0QzO;->A03:Lcom/instagram/feed/media/Media;

    iget-boolean v14, v2, LX/0QzO;->A0C:Z

    iget-object v9, v2, LX/0QzO;->A09:LX/10AB;

    iget-boolean v5, v2, LX/0QzO;->A0A:Z

    iget-object v1, v2, LX/0QzO;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0455;->A00:LX/0455;

    invoke-virtual {v3, v11}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-boolean v2, v10, LX/0KUu;->A0N:Z

    iget-object v1, v10, LX/0KUu;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10}, LX/0KUu;->A02()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    move-object/from16 v18, v9

    move/from16 v19, v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v25, v2

    move/from16 v26, v14

    move-object v12, v7

    move-object v14, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v27}, LX/0FyJ;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZZ)V

    if-eqz v5, :cond_a

    const v0, 0x39a5fdd0

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v1, v8, LX/03C7;->A05:Ljava/lang/String;

    invoke-virtual {v3, v11}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-boolean v0, v8, LX/03C7;->A09:Z

    xor-int/lit8 v14, v0, 0x1

    move-object v8, v7

    move-object v10, v1

    move-object/from16 v11, v28

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v14}, LX/0JWP;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_0
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x42761e0d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x39aa7300

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method
