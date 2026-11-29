.class public final LX/0VZy;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/09eg;

.field public A06:LX/0UFg;

.field public A07:LX/0qAz;

.field public A08:LX/10ez;

.field public A09:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0VZy;->A07:LX/0qAz;

    iget-object v6, v7, LX/0qAz;->A03:LX/0bi4;

    iget-boolean v0, v6, LX/0bi4;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v6, LX/0bi4;->A00:F

    new-instance v11, LX/0FUm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0FUm;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    :goto_0
    const v0, -0x7dd19672

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    iget v5, v6, LX/0bi4;->A00:F

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/0qAz;->A04:Ljava/lang/String;

    const/16 v30, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x65

    new-instance v0, LX/0itn;

    invoke-direct {v0, v1, v6, v10}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0fa5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x7dd19671

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v4, v10, LX/0VZy;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v12, v4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x244

    invoke-static {v9, v1, v0}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hc6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x7dd19670

    invoke-virtual {v9, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v2, v10, LX/0VZy;->A06:LX/0UFg;

    filled-new-array {v12, v2}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0x1e

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, v3, v10}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v12}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    iget-object v1, v10, LX/0VZy;->A01:LX/0MiO;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v14, v10, LX/0VZy;->A03:LX/15zg;

    iget-object v13, v10, LX/0VZy;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v20}, LX/0TJA;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Integer;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v12

    iget v0, v6, LX/0bi4;->A01:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v15, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v1

    iget v0, v6, LX/0bi4;->A02:F

    float-to-int v0, v0

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v12, v1, v0}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v12

    iget v0, v6, LX/0bi4;->A04:I

    int-to-long v0, v0

    or-long/2addr v0, v15

    invoke-static {v12, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    iget v1, v6, LX/0bi4;->A03:I

    invoke-static {v0, v1}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0R9I;->A0G:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v1, v10, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v6

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    if-eqz v2, :cond_1

    sget-object v12, LX/0mgk;->A00:LX/0mgk;

    iget-object v2, v10, LX/0VZy;->A05:LX/09eg;

    iget v0, v10, LX/0VZy;->A00:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    iget-boolean v10, v10, LX/0VZy;->A09:Z

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0SMc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SMc;->A03:LX/0hc6;

    iput-object v13, v0, LX/0SMc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0SMc;->A04:LX/0qAz;

    iput-object v4, v0, LX/0SMc;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v0, LX/0SMc;->A02:LX/09eg;

    iput-boolean v1, v0, LX/0SMc;->A06:Z

    iput-boolean v10, v0, LX/0SMc;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v12, v0}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    :cond_1
    invoke-virtual {v6, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget-object v0, v9, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v2

    iget-object v1, v7, LX/0qAz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/16 v29, 0x3

    new-instance v0, LX/0WGt;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v31, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v31}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v0, v3, v2}, LX/021Q;->A0K(LX/0WCB;LX/0MiO;LX/0Ij3;)LX/0Ix3;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
