.class public final LX/0RtT;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/04jV;

.field public A06:LX/0IgL;

.field public A07:LX/0njT;

.field public A08:LX/0Tzz;

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0RtT;->A07:LX/0njT;

    iget-object v8, v3, LX/0njT;->A03:LX/0a17;

    iget-boolean v0, v8, LX/0a17;->A05:Z

    if-eqz v0, :cond_0

    iget v1, v8, LX/0a17;->A00:F

    new-instance v17, LX/0bGl;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput v1, v0, LX/0bGl;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    :goto_0
    const v0, -0x7dd19672

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/16 v17, 0x0

    iget v0, v8, LX/0a17;->A00:F

    move/from16 v16, v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0njT;->A04:Ljava/lang/String;

    const/16 v31, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0leA;

    invoke-direct {v0, v1, v8, v6}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/11ZA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x7dd19671

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v9, v6, LX/0RtT;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v9, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x250

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v5, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cIv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, -0x7dd19670

    invoke-virtual {v5, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v15, v6, LX/0RtT;->A06:LX/0IgL;

    filled-new-array {v7, v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x22

    new-instance v0, LX/0Sui;

    invoke-direct {v0, v1, v6, v2}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v13, v6, LX/0RtT;->A01:LX/0MmE;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0RtT;->A03:LX/0Uiu;

    move-object/from16 v23, v1

    iget-object v7, v6, LX/0RtT;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0HHn;->A0I:LX/0HHn;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v1, v23

    invoke-static {v13, v7, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0lwD;->A00:LX/0lwD;

    invoke-static {v7}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0O41;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O41;->A03:Lcom/instagram/feed/media/Media;

    iput-object v7, v1, LX/0O41;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0O41;->A04:LX/0Uiu;

    iput-object v10, v1, LX/0O41;->A01:LX/0Rxw;

    iput-object v14, v1, LX/0O41;->A00:LX/0HHn;

    iput-object v12, v1, LX/0O41;->A05:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v11, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    iget v0, v8, LX/0a17;->A01:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v0, v13

    new-instance v10, LX/0NbX;

    invoke-direct {v10, v0, v1}, LX/0NbX;-><init>(J)V

    iget v0, v8, LX/0a17;->A02:F

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v13

    new-instance v12, LX/0NbX;

    invoke-direct {v12, v0, v1}, LX/0NbX;-><init>(J)V

    const/16 v18, 0x0

    invoke-static {v11, v10, v12}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget v0, v8, LX/0a17;->A04:I

    int-to-long v0, v0

    or-long/2addr v0, v13

    invoke-static {v10, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    iget v0, v8, LX/0a17;->A03:I

    int-to-long v0, v0

    or-long/2addr v0, v13

    invoke-static {v10, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A0G:LX/0HHl;

    invoke-static {v0}, LX/0UXl;->A00(LX/0HHl;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/16 v1, 0x78

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v6, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    if-eqz v15, :cond_2

    sget-object v11, LX/0lwJ;->A00:LX/0lwJ;

    iget-object v12, v6, LX/0RtT;->A05:LX/04jV;

    iget v1, v6, LX/0RtT;->A00:I

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-boolean v6, v6, LX/0RtT;->A09:Z

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0O57;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O57;->A03:LX/0cIv;

    iput-object v7, v1, LX/0O57;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0O57;->A04:LX/0njT;

    iput-object v9, v1, LX/0O57;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v12, v1, LX/0O57;->A02:LX/04jV;

    iput-boolean v0, v1, LX/0O57;->A06:Z

    iput-boolean v6, v1, LX/0O57;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v11, v1}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v8

    :cond_2
    invoke-virtual {v10, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v2

    iget-object v1, v3, LX/0njT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v20, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/16 v30, 0x3

    new-instance v0, LX/0Fcb;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v32, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v0}, LX/0Dru;->A0E(LX/0aEs;)V

    invoke-static {v2, v6}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-virtual {v2}, LX/0Dru;->A0D()LX/0FeA;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
