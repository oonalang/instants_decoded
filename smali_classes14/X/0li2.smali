.class public final LX/0li2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0li2;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0li2;->A00:I

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0li2;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0li2;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0li2;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0PZ2;Ljava/nio/ByteBuffer;Ljava/util/List;II)V
    .locals 1

    iput p5, p0, LX/0li2;->$t:I

    iput-object p2, p0, LX/0li2;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0li2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0li2;->A03:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0li2;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0li2;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0li2;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/0pDf;

    invoke-direct {v0, p2, p3, v1}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p1, v0}, LX/0XZo;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0li2;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17zO;

    iget-object v7, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v7, LX/02Ux;

    iget-object v3, v7, LX/02Ux;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v9, LX/08M6;

    iget-object v1, v9, LX/08M6;->A00:LX/04FJ;

    iget-object v2, v1, LX/04FJ;->A0A:Ljava/lang/String;

    iget v5, v0, LX/0li2;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x1d

    new-instance v4, LX/0weM;

    invoke-direct/range {v4 .. v9}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0hgx;

    invoke-direct {v15, v4}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :pswitch_0
    check-cast v15, LX/0LLC;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v7, v0, LX/0li2;->A00:I

    iget-object v6, v0, LX/0li2;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    iget-object v3, v0, LX/0AvJ;->A01:Ljava/lang/String;

    const/4 v10, 0x3

    new-instance v5, LX/0Ter;

    invoke-direct/range {v5 .. v10}, LX/0Ter;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x1b3ee05f

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "tab"

    const-string v0, "Tab"

    invoke-virtual {v15, v0, v3, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JAW;

    iget-object v3, v4, LX/0JAW;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x208

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0li2;->A00:I

    invoke-static {v1, v0}, LX/0DjR;->A04(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/17zb;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v3, LX/0CmU;->A00:LX/0CmU;

    iget-object v2, v4, LX/0JAW;->A01:Lcom/instagram/common/session/UserSession;

    monitor-enter v3

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0CmU;->A01:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0CmU;->A01:Z

    const-string v0, "RetouchTtff"

    invoke-static {v0, v1}, LX/0DjR;->A04(Ljava/lang/String;I)V

    invoke-static {v2}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v2

    iget-object v4, v2, LX/04fz;->A0E:LX/06he;

    iget-wide v8, v2, LX/04fz;->A05:J

    const-string v5, "user_cancelled"

    const-string v6, "postcapture_retouch_ttff_end_cancel"

    const v7, 0x26c40b36

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/04fz;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    invoke-static {v15}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v4, v0, LX/0li2;->A00:I

    iget-object v3, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0787;->A02(Ljava/util/List;)I

    move-result v1

    if-ne v4, v1, :cond_1

    const/4 v1, 0x3

    if-ne v4, v1, :cond_1

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0li2;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G87;

    invoke-virtual {v1}, LX/0G87;->A01()V

    :cond_1
    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_3
    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-object v4, v1, LX/0FGN;->A0U:LX/0GRn;

    iget-object v3, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kd8;

    iget v2, v0, LX/0li2;->A00:I

    iget-object v1, v1, LX/0FGN;->A0a:LX/0Cub;

    iget-object v1, v1, LX/0Cub;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/058S;->A1V(ILjava/util/List;)Z

    move-result v22

    const/16 v21, 0x0

    new-instance v15, LX/0Eut;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v22}, LX/0Eut;-><init>(LX/0GRn;LX/0kd8;Ljava/lang/String;IIZZ)V

    return-object v15

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v10}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v7, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ctj;

    iget v1, v7, LX/0Ctj;->A05:I

    int-to-long v1, v1

    const-wide/high16 v4, 0x7ff9000000000000L

    or-long/2addr v1, v4

    invoke-static {v6, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    iget-object v6, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FFs;

    iget v8, v0, LX/0li2;->A00:I

    const/16 v5, 0x40

    new-instance v4, LX/0Tby;

    invoke-direct {v4, v6, v8, v5}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    sget-wide v4, LX/0FFs;->A0P:J

    iget-object v13, v6, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0FFs;->A05:LX/0Uiu;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v5, 0x152

    new-instance v4, LX/0Tbu;

    invoke-direct {v4, v5}, LX/0Tbu;-><init>(I)V

    const/4 v9, 0x0

    move-object v11, v9

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v24

    iget-object v15, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x2

    new-instance v4, LX/0pBi;

    invoke-direct {v4, v0, v6, v7}, LX/0pBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    const/16 v22, 0x1

    const/16 v21, 0x3

    new-instance v8, LX/0Fcb;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v23, v3

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v23}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDQ;

    move-object/from16 v23, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move/from16 v32, v3

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v15

    :pswitch_5
    iget v3, v0, LX/0li2;->A00:I

    if-lez v3, :cond_2

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v6, v0, LX/0li2;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0li2;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v2, LX/0Ngb;

    invoke-direct/range {v2 .. v7}, LX/0Ngb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0xa

    new-instance v15, LX/0YCN;

    invoke-direct {v15, v0, v7, v1}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v15

    :cond_2
    const/16 v0, 0x2a

    new-instance v15, LX/0MXH;

    invoke-direct {v15, v0}, LX/0MXH;-><init>(I)V

    return-object v15

    :pswitch_6
    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v2, [I

    const/4 v1, 0x0

    aget v1, v2, v1

    iget v2, v0, LX/0li2;->A00:I

    if-ne v2, v1, :cond_4

    iget-object v1, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FcX;

    sget-object v0, LX/0FcX;->A0E:LX/0aDu;

    iget-object v5, v1, LX/0FcX;->A0B:LX/10AB;

    if-eqz v5, :cond_42

    iget-object v1, v1, LX/0FcX;->A08:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_4
    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    goto/16 :goto_1f

    :pswitch_7
    iget-object v5, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/WebView;

    if-eqz v5, :cond_5

    iget v4, v0, LX/0li2;->A00:I

    iget-object v1, v0, LX/0li2;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0li2;->A02:Ljava/lang/Object;

    const/16 v0, 0x142

    new-instance v2, LX/0ofI;

    invoke-direct {v2, v1, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x136

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v3, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YyN;->A04:Landroid/webkit/WebView;

    iput v4, v1, LX/0YyN;->A00:I

    iput-object v2, v1, LX/0YyN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0YyN;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0eQM;

    invoke-direct {v0, v1}, LX/0eQM;-><init>(LX/0YyN;)V

    iput-object v0, v1, LX/0YyN;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0eBj;

    invoke-direct {v0, v1}, LX/0eBj;-><init>(LX/0YyN;)V

    iput-object v0, v1, LX/0YyN;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0YyN;->A03:Landroid/view/ViewTreeObserver;

    const v0, -0x2a728c19

    invoke-static {v5, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :goto_2
    const/4 v0, 0x5

    new-instance v15, LX/0ZBZ;

    invoke-direct {v15, v1, v0}, LX/0ZBZ;-><init>(Ljava/lang/Object;I)V

    return-object v15

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_8
    invoke-static {v15}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_42

    iget v2, v0, LX/0li2;->A00:I

    const/16 v1, 0x45d

    goto :goto_3

    :pswitch_9
    invoke-static {v15}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v3

    if-eqz v3, :cond_42

    iget v2, v0, LX/0li2;->A00:I

    const/16 v1, 0x43a

    :goto_3
    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0pbg;->EH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1f

    :pswitch_a
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0aAO;->A02(Ljava/lang/Integer;)LX/0pbg;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v6, v0, LX/0li2;->A00:I

    check-cast v5, LX/0IqF;

    iget-object v4, v5, LX/0IqF;->A03:LX/0Pi8;

    invoke-virtual {v5, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0Pi8;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v1

    iget-object v0, v5, LX/0IqF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-lez v1, :cond_6

    const-string v0, "dropped_delta_count"

    invoke-virtual {v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    :cond_6
    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    const-string v0, "dropped_reason_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    if-lez v6, :cond_42

    const-string v0, "expected_drop_count"

    invoke-virtual {v5, v4, v0, v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto/16 :goto_1f

    :pswitch_b
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Cxi;

    iget-object v1, v5, LX/0Cxi;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v4, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v5, LX/0Cxi;->A00:LX/0Egf;

    iget v0, v0, LX/0li2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0Cxi;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/0Egf;->A01:LX/09XK;

    sget-object v0, LX/09XK;->A03:LX/09XK;

    if-ne v1, v0, :cond_8

    instance-of v1, v3, LX/0GHi;

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v0, 0x33b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v15, LX/0hgx;

    invoke-direct {v15, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :pswitch_c
    check-cast v15, LX/0I4y;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    iget-boolean v3, v15, LX/0I4y;->A0U:Z

    if-nez v3, :cond_d

    iget-object v2, v15, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_d

    iget-object v2, v15, LX/0I4y;->A0N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v5, :cond_b

    iget-object v6, v15, LX/0I4y;->A0L:Ljava/util/List;

    move-object v1, v6

    :goto_5
    invoke-static {v1, v4, v8}, LX/0YJj;->A06(Ljava/util/List;Ljava/util/List;Z)LX/0pge;

    move-result-object v1

    :goto_6
    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PWY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0PWY;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    return-object v15

    :cond_b
    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v6, v15, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v6}, LX/0Ycb;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v3, v1, :cond_c

    move v3, v1

    :cond_c
    invoke-static {v2, v3}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_d
    iget-object v6, v15, LX/0I4y;->A0L:Ljava/util/List;

    iget-object v2, v15, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_e

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    if-eqz v3, :cond_f

    iget-object v1, v15, LX/0I4y;->A09:LX/0PPR;

    instance-of v1, v1, LX/0OJ4;

    if-nez v1, :cond_f

    :cond_e
    const/4 v1, 0x1

    :goto_7
    invoke-static {v6, v4, v1}, LX/0YJj;->A06(Ljava/util/List;Ljava/util/List;Z)LX/0pge;

    move-result-object v1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    iget v5, v0, LX/0li2;->A00:I

    iget-object v1, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8111c2000864b6L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v15}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2, v3, v5}, LX/0SFh;->A00(LX/0ITT;LX/0I4i;Ljava/util/List;I)LX/0I4i;

    move-result-object v1

    invoke-static {v15, v1}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v6

    iget-object v5, v15, LX/0I4y;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O4e;

    iget-boolean v1, v1, LX/0O4e;->A05:Z

    if-eqz v1, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v6, v3, v5}, LX/0YJj;->A02(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v15, LX/0I4y;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0O4e;

    iget-boolean v1, v1, LX/0O4e;->A05:Z

    if-eqz v1, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v4, v5}, LX/0jBM;->A0X(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v6, v1}, LX/0I4y;->A09(LX/0I4y;Ljava/util/List;Ljava/util/List;)LX/0I4y;

    move-result-object v15

    goto :goto_a

    :cond_15
    invoke-static {v4, v5}, LX/0jBM;->A0X(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, LX/0I4y;->A07(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v15

    :cond_16
    :goto_a
    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0PWY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0PWY;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    return-object v15

    :pswitch_d
    iget-object v1, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbI;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0TbI;->CgK()I

    move-result v6

    :goto_b
    iget-object v2, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget v1, LX/0MKZ;->A00:I

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dmu;

    if-eqz v1, :cond_17

    iget-object v5, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget v4, v0, LX/0li2;->A00:I

    iget v3, v1, LX/0dmu;->A00:F

    iget v0, v1, LX/0dmu;->A03:F

    sub-float/2addr v3, v0

    iget v0, v1, LX/0dmu;->A01:F

    div-float/2addr v3, v0

    int-to-float v0, v6

    mul-float/2addr v3, v0

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v0

    new-instance v1, LX/0FYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0FYX;->A00:F

    iput v0, v1, LX/0FYX;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    :cond_17
    const/16 v0, 0x17

    new-instance v15, LX/0MXH;

    invoke-direct {v15, v0}, LX/0MXH;-><init>(I)V

    return-object v15

    :cond_18
    const/4 v6, 0x1

    goto :goto_b

    :pswitch_e
    iget v2, v0, LX/0li2;->A00:I

    const/16 v1, 0x50

    new-instance v4, LX/0QhD;

    invoke-direct {v4, v2, v1}, LX/0QhD;-><init>(II)V

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v3, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1a

    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v1, v2, v4}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/16 v0, 0x16

    new-instance v15, LX/0MXH;

    invoke-direct {v15, v0}, LX/0MXH;-><init>(I)V

    return-object v15

    :pswitch_f
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0li2;->A03:Ljava/lang/Object;

    iget v1, v0, LX/0li2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0li2;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v15, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_10
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0li2;->A03:Ljava/lang/Object;

    iget v1, v0, LX/0li2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0li2;->A01:Ljava/lang/Object;

    goto :goto_c

    :pswitch_11
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v2, v0, LX/0li2;->A02:Ljava/lang/Object;

    iget v1, v0, LX/0li2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0li2;->A03:Ljava/lang/Object;

    :goto_c
    invoke-interface {v3, v15, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_12
    check-cast v15, LX/0LLC;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/16 v1, 0x23

    new-instance v5, LX/0xb4;

    invoke-direct {v5, v1}, LX/0xb4;-><init>(I)V

    iget v4, v0, LX/0li2;->A00:I

    iget-object v3, v0, LX/0li2;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0li2;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Rpo;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0Rpo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12fc2c4f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    const-string v16, "top_content_thumbnail"

    const/16 v1, 0x42

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v15 .. v20}, LX/0LLC;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;)V

    goto/16 :goto_1f

    :pswitch_13
    check-cast v15, Ljava/io/OutputStream;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/nio/ByteBuffer;

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PZ2;

    invoke-static {v1, v8}, LX/0XZo;->A00(LX/0PZ2;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PZ2;

    iget-object v1, v2, LX/0PZ2;->A03:Ljava/lang/String;

    const-string v4, "stbl"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v2, v8}, LX/0XZo;->A04(LX/0PZ2;Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    :goto_e
    invoke-virtual {v15, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_d

    :cond_1b
    invoke-static {v2, v8}, LX/0XZo;->A00(LX/0PZ2;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0PZ2;

    iget-object v2, v1, LX/0PZ2;->A03:Ljava/lang/String;

    const-string v1, "stsd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :goto_f
    check-cast v7, LX/0PZ2;

    if-eqz v7, :cond_1e

    iget-object v9, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v10, v0, LX/0li2;->A00:I

    const/16 v11, 0x8

    new-instance v6, LX/0li2;

    invoke-direct/range {v6 .. v11}, LX/0li2;-><init>(LX/0PZ2;Ljava/nio/ByteBuffer;Ljava/util/List;II)V

    invoke-static {v4, v6}, LX/0XZo;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    goto :goto_e

    :cond_1d
    const/4 v7, 0x0

    goto :goto_f

    :cond_1e
    const-string v0, "No stsd"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v15, Ljava/io/OutputStream;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v1, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PZ2;

    invoke-static {v1, v2}, LX/0XZo;->A04(LX/0PZ2;Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v5, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7M;

    iget-wide v1, v1, LX/0Q7M;->A03:J

    invoke-static {v4, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_10

    :cond_1f
    invoke-static {v4}, LX/0XZo;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v3, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "stts"

    invoke-static {v15, v1, v2, v6}, LX/0li2;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_26

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_20
    :goto_11
    if-eqz v4, :cond_22

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    :goto_12
    const/16 v1, 0x1b

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v5, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "stsc"

    invoke-static {v15, v1, v2, v6}, LX/0li2;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0x1c

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v5, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "stsz"

    invoke-static {v15, v1, v2, v6}, LX/0li2;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget v2, v0, LX/0li2;->A00:I

    const/4 v0, 0x5

    new-instance v1, LX/0ouK;

    invoke-direct {v1, v2, v0}, LX/0ouK;-><init>(II)V

    const-string v0, "stco"

    invoke-static {v15, v0, v1, v6}, LX/0li2;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1f

    :cond_22
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7M;

    iget-boolean v1, v1, LX/0Q7M;->A04:Z

    if-nez v1, :cond_23

    invoke-static {v5}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7M;

    iget-boolean v1, v1, LX/0Q7M;->A04:Z

    if-eqz v1, :cond_24

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    const/16 v1, 0x1d

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v4, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "stss"

    invoke-static {v15, v1, v2, v6}, LX/0li2;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_12

    :cond_26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7M;

    iget v1, v1, LX/0Q7M;->A00:I

    if-eqz v1, :cond_27

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7M;

    iget v1, v1, LX/0Q7M;->A00:I

    int-to-long v1, v1

    invoke-static {v7, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_14

    :cond_28
    invoke-static {v7}, LX/0XZo;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v4, :cond_2a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    :goto_15
    const/16 v1, 0x1a

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v7, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ctts"

    invoke-static {v15, v1, v2, v3}, LX/0li2;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_11

    :cond_2a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7M;

    iget v1, v1, LX/0Q7M;->A00:I

    if-gez v1, :cond_2b

    const/4 v3, 0x1

    goto :goto_15

    :pswitch_15
    check-cast v15, LX/06kp;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    invoke-static {v1}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v5

    iget-object v7, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, LX/05jt;->A1N:Ljava/util/List;

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v6, v2}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_2c
    move-object v6, v4

    :cond_2d
    if-eqz v7, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v3, v2}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_2e
    move-object v3, v4

    :cond_2f
    const/4 v2, 0x1

    if-eqz v6, :cond_33

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_32

    if-eqz v3, :cond_30

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_30
    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSB;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0GSB;->A02:LX/05jw;

    iput-object v1, v5, LX/05jt;->A0d:LX/05jw;

    :cond_31
    :goto_18
    iget v1, v0, LX/0li2;->A00:I

    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v15, v4, v0, v1}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v15

    return-object v15

    :cond_32
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_33
    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v2, :cond_31

    iput-object v4, v5, LX/05jt;->A0d:LX/05jw;

    goto :goto_18

    :pswitch_16
    check-cast v15, LX/06kp;

    const/4 v13, 0x0

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v6

    invoke-static {v6}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v5

    iget-object v7, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, LX/05jt;->A1N:Ljava/util/List;

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v4, v2}, LX/0678;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_34
    move-object v4, v3

    :cond_35
    if-eqz v7, :cond_36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v3, v2}, LX/0678;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_36
    if-eqz v4, :cond_39

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_39

    if-eqz v3, :cond_37

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_37
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v1, :cond_39

    iget-object v6, v6, LX/06nA;->A0N:LX/05jv;

    if-nez v6, :cond_38

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    new-instance v6, LX/05jv;

    move v10, v9

    move v11, v9

    move v12, v8

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_38
    iget v4, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v3, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v2, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v1, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    invoke-static {v6, v2, v4, v3, v1}, LX/0678;->A0U(LX/05jv;FFFF)LX/05jv;

    move-result-object v1

    iput-object v1, v5, LX/05jt;->A0N:LX/05jv;

    :cond_39
    iget v2, v0, LX/0li2;->A00:I

    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v1, v2}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v15

    return-object v15

    :pswitch_17
    check-cast v15, Ljava/lang/String;

    iget-object v3, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C4V;

    iget v2, v0, LX/0li2;->A00:I

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v0, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKi;

    invoke-static {v0, v3, v1, v15, v2}, LX/0C4V;->A02(LX/0cKi;LX/0C4V;LX/06nA;Ljava/lang/String;I)V

    goto/16 :goto_1f

    :pswitch_18
    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v0, LX/0li2;->A00:I

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0li2;->A01:Ljava/lang/Object;

    :goto_1b
    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_19
    iget v1, v0, LX/0li2;->A00:I

    if-lez v1, :cond_3a

    iget-object v2, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v1, v2}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v3, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mBx;

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0lkc;->ENb(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v0, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0KW2;->A0R:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0mBx;->EzF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_1a
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    invoke-virtual {v3}, LX/0VEB;->A01()V

    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0li2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    invoke-virtual {v0}, LX/0pmN;->isMuted()Z

    move-result v0

    invoke-static {v3, v0}, LX/0fCe;->A00(LX/0VEB;Z)LX/0WMU;

    move-result-object v0

    invoke-interface {v2, v15, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_1b
    check-cast v15, LX/0eU0;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ekG;

    iget v4, v1, LX/0ekG;->A00:I

    iget-object v7, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    iget v9, v7, LX/05fl;->A00:I

    iget-object v1, v15, LX/0eU0;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    long-to-int v1, v2

    add-int/2addr v1, v9

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1c
    iget v13, v0, LX/0li2;->A00:I

    sub-int v2, v6, v13

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    if-gt v9, v2, :cond_3d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v12, 0x8

    if-ge v1, v12, :cond_3d

    iget-object v8, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v8, [B

    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    :goto_1d
    if-ge v11, v13, :cond_3b

    shl-long/2addr v3, v12

    add-int/lit8 v14, v9, 0x1

    aget-byte v1, v8, v9

    int-to-long v1, v1

    const-wide/16 v9, 0xff

    and-long/2addr v1, v9

    or-long/2addr v3, v1

    add-int/lit8 v11, v11, 0x1

    move v9, v14

    goto :goto_1d

    :cond_3b
    const-wide/16 v10, 0x0

    cmp-long v1, v3, v10

    if-lez v1, :cond_3d

    sub-int v1, v6, v9

    int-to-long v1, v1

    cmp-long v10, v3, v1

    if-gtz v10, :cond_3d

    aget-byte v1, v8, v9

    and-int/lit16 v11, v1, 0xff

    and-int/lit8 v10, v1, 0x1f

    const/4 v13, 0x5

    const/4 v1, 0x1

    if-eq v10, v1, :cond_3c

    if-eq v10, v13, :cond_3c

    const-string v12, ""

    :goto_1e
    shr-int/2addr v11, v13

    and-int/lit8 v8, v11, 0x3

    const-string v1, "t"

    invoke-static {v10, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/r"

    invoke-static {v1, v12, v2, v8}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-static {v2, v5}, LX/01T4;->A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    long-to-int v1, v3

    add-int/2addr v9, v1

    goto :goto_1c

    :cond_3c
    add-int/lit8 v12, v9, 0x1

    long-to-int v2, v3

    add-int/2addr v2, v9

    new-instance v1, LX/0n1x;

    invoke-direct {v1, v8, v12, v2}, LX/0n1x;-><init>([BII)V

    invoke-static {v1}, LX/0n1x;->A00(LX/0n1x;)I

    invoke-static {v1}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v2

    const-string v1, "/s"

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    :cond_3d
    iput v6, v7, LX/05fl;->A00:I

    iget-wide v3, v15, LX/0eU0;->A00:J

    const-string v0, ","

    invoke-static {v0, v5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cto="

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_1c
    check-cast v15, LX/0RxW;

    iget-wide v6, v15, LX/0RxW;->A00:J

    iget-object v5, v0, LX/0li2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KQt;

    iget-object v2, v0, LX/0li2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v0, LX/0li2;->A00:I

    if-eqz v2, :cond_3e

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3f

    :cond_3e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3f
    invoke-static {v6, v7}, LX/0226;->A03(J)I

    move-result v3

    iget-object v2, v5, LX/0KQt;->A03:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_41

    :cond_40
    invoke-static {v5}, LX/0KQt;->A00(LX/0KQt;)V

    :cond_41
    iget-object v1, v0, LX/0li2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-le v3, v0, :cond_42

    invoke-interface {v1, v3}, LX/0oad;->GCf(I)V

    :cond_42
    :goto_1f
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
