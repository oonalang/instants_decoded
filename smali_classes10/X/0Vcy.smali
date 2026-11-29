.class public final LX/0Vcy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:LX/0CDg;

.field public final synthetic A05:LX/0N3b;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/06kh;Lcom/instagram/feed/media/Media;LX/0CDg;LX/0N3b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FIZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Vcy;->A04:LX/0CDg;

    iput-object p4, p0, LX/0Vcy;->A05:LX/0N3b;

    iput-object p5, p0, LX/0Vcy;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Vcy;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0Vcy;->A0B:Z

    iput p9, p0, LX/0Vcy;->A00:F

    iput-object p1, p0, LX/0Vcy;->A02:LX/06kh;

    iput p10, p0, LX/0Vcy;->A01:I

    iput-object p2, p0, LX/0Vcy;->A03:Lcom/instagram/feed/media/Media;

    iput-boolean p12, p0, LX/0Vcy;->A0C:Z

    iput-object p8, p0, LX/0Vcy;->A09:LX/07xo;

    iput-boolean p13, p0, LX/0Vcy;->A0A:Z

    iput-object p7, p0, LX/0Vcy;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p2

    check-cast v7, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6b7083d2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v8, v1, LX/0Vcy;->A04:LX/0CDg;

    iget-object v2, v8, LX/0CDg;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-boolean v0, v8, LX/0CDg;->A0B:Z

    const/16 v30, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v30, 0x0

    :cond_2
    iget-object v10, v1, LX/0Vcy;->A05:LX/0N3b;

    iget-boolean v2, v8, LX/0CDg;->A08:Z

    iget-object v0, v1, LX/0Vcy;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    invoke-static {v7, v10, v0, v2}, LX/0NB1;->A01(LX/0Xwn;LX/0N3b;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v30, :cond_3

    if-eqz v20, :cond_3

    invoke-virtual {v10}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iget-object v2, v1, LX/0Vcy;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/0Vcy;->A0B:Z

    move/from16 v17, v0

    move-object v9, v7

    move-object v11, v2

    move v13, v6

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0NB1;->A02(LX/0Xwn;LX/0N3b;Lkotlin/jvm/functions/Function1;IIZZ)V

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    iget v0, v1, LX/0Vcy;->A00:F

    invoke-static {v11, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    iget-object v3, v1, LX/0Vcy;->A02:LX/06kh;

    invoke-interface {v7, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x65

    invoke-static {v7, v3, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    iget v15, v1, LX/0Vcy;->A01:I

    iget-object v14, v1, LX/0Vcy;->A03:Lcom/instagram/feed/media/Media;

    iget-boolean v12, v1, LX/0Vcy;->A0C:Z

    iget-object v9, v1, LX/0Vcy;->A09:LX/07xo;

    iget-boolean v5, v1, LX/0Vcy;->A0A:Z

    iget-object v1, v1, LX/0Vcy;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v1

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v3

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v7

    check-cast v4, LX/0376;

    invoke-static {v7, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0281;->A00:LX/0281;

    invoke-virtual {v3, v11}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v16

    iget-boolean v2, v10, LX/0N3b;->A0M:Z

    iget-object v1, v10, LX/0N3b;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0CDg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10}, LX/0N3b;->A02()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    move/from16 v22, v15

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v17

    move/from16 v28, v2

    move/from16 v29, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object v15, v7

    invoke-static/range {v15 .. v30}, LX/0JDO;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIIIIZZZZ)V

    if-eqz v5, :cond_8

    const v0, 0x39a5fdd0

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v8, LX/0CDg;->A05:Ljava/lang/String;

    invoke-virtual {v3, v11}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v9

    iget-boolean v0, v8, LX/0CDg;->A09:Z

    xor-int/lit8 v14, v0, 0x1

    move-object v8, v7

    move-object v10, v1

    move-object/from16 v11, v31

    move v12, v6

    move v13, v6

    invoke-static/range {v8 .. v14}, LX/0MOO;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_0
    invoke-static {v4, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x42761e0d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x39aa7300

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_0

    :cond_9
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
