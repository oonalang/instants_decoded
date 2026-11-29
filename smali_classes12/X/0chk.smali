.class public final LX/0chk;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

.field public final synthetic A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

.field public final synthetic A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/07xo;

.field public final synthetic A08:LX/06ah;


# direct methods
.method public constructor <init>(LX/06kh;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;J)V
    .locals 1

    iput-object p3, p0, LX/0chk;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iput-object p4, p0, LX/0chk;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iput-wide p9, p0, LX/0chk;->A00:J

    iput-object p5, p0, LX/0chk;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0chk;->A02:LX/0F1p;

    iput-object p6, p0, LX/0chk;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0chk;->A07:LX/07xo;

    iput-object p8, p0, LX/0chk;->A08:LX/06ah;

    iput-object p1, p0, LX/0chk;->A01:LX/06kh;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    check-cast v12, LX/0QJO;

    check-cast v11, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_b

    invoke-static {v11, v13}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v9

    or-int/2addr v9, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v15, 0x100

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v9, 0x491

    const/16 v0, 0x490

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7304ec71

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v14, p0

    iget-object v8, v14, LX/0chk;->A03:Lcom/instagram/barcelona/stitched/model/StitchedResult;

    iget-object v7, v14, LX/0chk;->A04:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    iget-wide v2, v14, LX/0chk;->A00:J

    iget-object v6, v14, LX/0chk;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v14, LX/0chk;->A02:LX/0F1p;

    iget-object v4, v14, LX/0chk;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_7

    const v0, -0x84ec52

    invoke-static {v11, v0, v10}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v5

    :cond_2
    iget-object v0, v14, LX/0chk;->A07:LX/07xo;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v14, LX/0chk;->A08:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v15, LX/0IGu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0IGu;->A02:LX/0QJO;

    iput v13, v15, LX/0IGu;->A01:I

    iput v0, v15, LX/0IGu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/0chk;->A01:LX/06kh;

    invoke-interface {v11, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v0, 0xf

    new-instance v4, LX/0BQh;

    invoke-direct {v4, v1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    if-eqz v16, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v1, v15, v4}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0EG2;->A04(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stitched_share_deck_card_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v13

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/high16 v18, 0x43530000    # 211.0f

    move/from16 v20, v10

    move-wide/from16 v21, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v19, v0

    move-object v14, v8

    move-object v15, v12

    move-object v12, v11

    invoke-static/range {v12 .. v22}, LX/0Snb;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0QJO;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4be32128    # 2.977032E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, -0x84ec51

    invoke-static {v11, v4, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    and-int/lit16 v0, v9, 0x380

    invoke-static {v0, v15}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x47

    invoke-static {v11, v4, v12, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v9, v1

    goto/16 :goto_0
.end method
