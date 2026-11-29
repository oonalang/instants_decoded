.class public final LX/0kbi;
.super LX/0EG6;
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
    iput p2, p0, LX/0kbi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0kbi;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0kbi;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kbi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0kbi;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0fPM;Ljava/nio/ByteBuffer;Ljava/util/List;II)V
    .locals 1

    iput p5, p0, LX/0kbi;->$t:I

    iput-object p2, p0, LX/0kbi;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0kbi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbi;->A03:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0kbi;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kbi;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbi;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    const/16 v1, 0xf

    new-instance v0, LX/0kaw;

    invoke-direct {v0, p2, p3, v1}, LX/0kaw;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p1, v0}, LX/0oAb;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0kbi;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07xp;

    iget-object v9, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v9, LX/03TC;

    iget-object v3, v9, LX/03TC;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v8, LX/0H6i;

    iget-object v1, v8, LX/0H6i;->A00:LX/03LY;

    iget-object v2, v1, LX/03LY;->A0A:Ljava/lang/String;

    iget v5, v0, LX/0kbi;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x20

    new-instance v4, LX/0ido;

    invoke-direct/range {v4 .. v9}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0QGI;

    invoke-direct {v15, v4}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :pswitch_0
    invoke-static {v15}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v9, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v8, v0, LX/0kbi;->A00:I

    iget-object v7, v0, LX/0kbi;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v10

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038g;

    iget-object v3, v0, LX/038g;->A01:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v6, LX/0cdO;

    invoke-direct/range {v6 .. v11}, LX/0cdO;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x1b3ee05f

    invoke-static {v6, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string/jumbo v1, "tab"

    const-string v0, "Tab"

    invoke-virtual {v5, v0, v3, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UNm;

    iget-object v3, v4, LX/0UNm;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v1, v1, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v2, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gtn;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x226

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0kbi;->A00:I

    invoke-static {v1, v0}, LX/0QKK;->A04(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v3, LX/0PKF;->A00:LX/0PKF;

    iget-object v2, v4, LX/0UNm;->A01:Lcom/instagram/common/session/UserSession;

    monitor-enter v3

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0PKF;->A01:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/0PKF;->A01:Z

    const-string v0, "RetouchTtff"

    invoke-static {v0, v1}, LX/0QKK;->A04(Ljava/lang/String;I)V

    invoke-static {v2}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v2

    iget-object v4, v2, LX/04gA;->A0E:LX/06hi;

    iget-wide v8, v2, LX/04gA;->A05:J

    const-string/jumbo v5, "user_cancelled"

    const-string v6, "postcapture_retouch_ttff_end_cancel"

    const v7, 0x26c40b36

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/04gA;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    goto/16 :goto_20

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    invoke-static {v15}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v4, v0, LX/0kbi;->A00:I

    iget-object v3, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v1

    if-ne v4, v1, :cond_1

    const/4 v1, 0x3

    if-ne v4, v1, :cond_1

    invoke-static {v5}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0kbi;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0861;->A1O(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3
    invoke-static {v15}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    iget-object v6, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ILy;

    if-eqz v6, :cond_44

    iget v5, v0, LX/0kbi;->A00:I

    iget-object v4, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    iget-object v3, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-static {v1}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v1

    iget-object v0, v6, LX/0ILy;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, v6, LX/0ILy;->A01:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_20

    :pswitch_4
    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v19

    iget-object v1, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v5, v1, LX/0Vyq;->A0U:LX/0Yoz;

    iget-object v4, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cq;

    iget v3, v0, LX/0kbi;->A00:I

    iget-object v1, v1, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v2, v1, LX/0TEg;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v22

    const/16 v21, 0x0

    new-instance v15, LX/0JUC;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 v20, v3

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0JUC;-><init>(LX/0Yoz;LX/04cq;Ljava/lang/String;IIZZ)V

    return-object v15

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v10}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v5, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0T5N;

    iget v1, v5, LX/0T5N;->A05:I

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    iget-object v4, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vyc;

    iget v8, v0, LX/0kbi;->A00:I

    const/16 v7, 0x3e

    new-instance v6, LX/0BSD;

    invoke-direct {v6, v4, v8, v7}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v6}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    sget-wide v6, LX/0Vyc;->A0P:J

    iget-object v13, v4, LX/0Vyc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v4, LX/0Vyc;->A05:LX/15zg;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v6, 0x68

    invoke-static {v6}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v16

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v11 .. v16}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v24

    iget-object v15, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v7, 0x2

    new-instance v6, LX/0A1q;

    invoke-direct {v6, v7, v4, v5}, LX/0A1q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    const/16 v22, 0x1

    const/16 v21, 0x3

    new-instance v8, LX/0WGt;

    move-object v10, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v23, v3

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v23}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8n;

    move-object/from16 v23, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move/from16 v31, v3

    invoke-direct/range {v23 .. v31}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v15

    :pswitch_6
    iget v3, v0, LX/0kbi;->A00:I

    if-lez v3, :cond_3

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    iget-object v6, v0, LX/0kbi;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbi;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v2, LX/0mAd;

    invoke-direct/range {v2 .. v7}, LX/0mAd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0x19

    new-instance v15, LX/0644;

    invoke-direct {v15, v0, v1, v7}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v15

    :cond_3
    const/16 v0, 0x28

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v15

    return-object v15

    :pswitch_7
    iget-object v2, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v2, [I

    const/4 v1, 0x0

    aget v1, v2, v1

    iget v2, v0, LX/0kbi;->A00:I

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Bm7;

    sget-object v0, LX/0Bm7;->A0E:LX/0WBO;

    iget-object v5, v1, LX/0Bm7;->A0B:LX/07xo;

    if-eqz v5, :cond_44

    iget-object v1, v1, LX/0Bm7;->A08:Ljava/util/List;

    invoke-static {v1, v2}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v5, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_5
    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(IF)V

    goto/16 :goto_20

    :pswitch_8
    iget-object v5, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/webkit/WebView;

    if-eqz v5, :cond_6

    iget v4, v0, LX/0kbi;->A00:I

    iget-object v1, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v3, v0, LX/0kbi;->A02:Ljava/lang/Object;

    const/16 v0, 0x236

    new-instance v2, LX/0545;

    invoke-direct {v2, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    const/16 v1, 0xb0

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v3, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UBx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UBx;->A04:Landroid/webkit/WebView;

    iput v4, v1, LX/0UBx;->A00:I

    iput-object v2, v1, LX/0UBx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UBx;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ebx;

    invoke-direct {v0, v1}, LX/0ebx;-><init>(LX/0UBx;)V

    iput-object v0, v1, LX/0UBx;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0a2N;

    invoke-direct {v0, v1}, LX/0a2N;-><init>(LX/0UBx;)V

    iput-object v0, v1, LX/0UBx;->A06:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0UBx;->A03:Landroid/view/ViewTreeObserver;

    const v0, -0x2a728c19

    invoke-static {v5, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :goto_2
    const/16 v0, 0x1d

    new-instance v15, LX/0639;

    invoke-direct {v15, v1, v0}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v15

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_9
    invoke-static {v15}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_44

    iget v2, v0, LX/0kbi;->A00:I

    const-string v1, "route_delta_"

    goto :goto_3

    :pswitch_a
    invoke-static {v15}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_44

    iget v2, v0, LX/0kbi;->A00:I

    const-string v1, "route_delta_"

    goto :goto_4

    :pswitch_b
    invoke-static {v15}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_44

    iget v2, v0, LX/0kbi;->A00:I

    const-string v1, "process_delta_"

    :goto_3
    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0lul;->EWV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_20

    :pswitch_c
    invoke-static {v15}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_44

    iget v2, v0, LX/0kbi;->A00:I

    const-string v1, "process_delta_"

    :goto_4
    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0lul;->EWU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_20

    :pswitch_d
    invoke-static {v15}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object v5

    if-eqz v5, :cond_44

    iget-object v2, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget v6, v0, LX/0kbi;->A00:I

    check-cast v5, LX/0a8T;

    iget-object v4, v5, LX/0a8T;->A03:LX/0m1A;

    invoke-virtual {v5, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v1

    iget-object v0, v5, LX/0a8T;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-lez v1, :cond_7

    const-string v0, "dropped_delta_count"

    invoke-virtual {v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    :cond_7
    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v1

    const-string v0, "dropped_reason_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    if-lez v6, :cond_44

    const-string v0, "expected_drop_count"

    invoke-virtual {v5, v4, v0, v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto/16 :goto_20

    :pswitch_e
    check-cast v15, LX/0ItB;

    const/4 v8, 0x0

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    iget-boolean v3, v15, LX/0ItB;->A0U:Z

    if-nez v3, :cond_b

    iget-object v2, v15, LX/0ItB;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_b

    iget-object v2, v15, LX/0ItB;->A0N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v5, :cond_9

    iget-object v6, v15, LX/0ItB;->A0L:Ljava/util/List;

    move-object v1, v6

    :goto_6
    invoke-static {v1, v4, v8}, LX/0aFV;->A06(Ljava/util/List;Ljava/util/List;Z)LX/0ZHm;

    move-result-object v1

    :goto_7
    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SXL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SXL;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    return-object v15

    :cond_9
    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v6, v15, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v6}, LX/0aI9;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v3, v1, :cond_a

    move v3, v1

    :cond_a
    invoke-static {v2, v3}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    :cond_b
    iget-object v6, v15, LX/0ItB;->A0L:Ljava/util/List;

    iget-object v2, v15, LX/0ItB;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_c

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d

    if-eqz v3, :cond_d

    iget-object v1, v15, LX/0ItB;->A09:LX/0SGw;

    instance-of v1, v1, LX/0Q02;

    if-nez v1, :cond_d

    :cond_c
    const/4 v1, 0x1

    :goto_8
    invoke-static {v6, v4, v1}, LX/0aFV;->A06(Ljava/util/List;Ljava/util/List;Z)LX/0ZHm;

    move-result-object v1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    iget v5, v0, LX/0kbi;->A00:I

    iget-object v1, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8111e70008654eL

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v15}, LX/0YNK;->A01(LX/0ItB;)LX/0IrB;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v2, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/0aFV;->A02(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v2

    :cond_f
    invoke-static {v15, v2}, LX/0YNK;->A00(LX/0ItB;LX/0IrB;)LX/0ItB;

    move-result-object v6

    iget-object v5, v15, LX/0ItB;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P9Z;

    iget-boolean v1, v1, LX/0P9Z;->A05:Z

    if-eqz v1, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v6, v3, v5}, LX/0aFV;->A02(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v15, LX/0ItB;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P9Z;

    iget-boolean v1, v1, LX/0P9Z;->A05:Z

    if-eqz v1, :cond_12

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15, v6, v1}, LX/0ItB;->A08(LX/0ItB;Ljava/util/List;Ljava/util/List;)LX/0ItB;

    move-result-object v15

    goto :goto_b

    :cond_14
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v1}, LX/0ItB;->A06(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v15

    :cond_15
    :goto_b
    iget-object v2, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SXL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SXL;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    return-object v15

    :pswitch_f
    iget-object v1, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xgo;

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0Xgo;->Cxn()I

    move-result v6

    :goto_c
    iget-object v2, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget v1, LX/0Ng9;->A00:I

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mcR;

    if-eqz v1, :cond_16

    iget-object v5, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget v4, v0, LX/0kbi;->A00:I

    iget v3, v1, LX/0mcR;->A00:F

    iget v0, v1, LX/0mcR;->A03:F

    sub-float/2addr v3, v0

    iget v0, v1, LX/0mcR;->A01:F

    div-float/2addr v3, v0

    int-to-float v0, v6

    mul-float/2addr v3, v0

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;)F

    move-result v0

    new-instance v1, LX/0ITW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0ITW;->A00:F

    iput v0, v1, LX/0ITW;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    :cond_16
    const/4 v0, 0x7

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v15

    return-object v15

    :cond_17
    const/4 v6, 0x1

    goto :goto_c

    :pswitch_10
    iget v2, v0, LX/0kbi;->A00:I

    const/16 v1, 0x4e

    new-instance v4, LX/0Kvu;

    invoke-direct {v4, v2, v1}, LX/0Kvu;-><init>(II)V

    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_18

    iget-object v2, v0, LX/0kbi;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v1, v4, v2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/4 v0, 0x1

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v15

    return-object v15

    :pswitch_11
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, v0, LX/0kbi;->A03:Ljava/lang/Object;

    iget v1, v0, LX/0kbi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0kbi;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v15, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_12
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, v0, LX/0kbi;->A03:Ljava/lang/Object;

    iget v1, v0, LX/0kbi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0kbi;->A01:Ljava/lang/Object;

    goto :goto_d

    :pswitch_13
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    iget-object v2, v0, LX/0kbi;->A02:Ljava/lang/Object;

    iget v1, v0, LX/0kbi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0kbi;->A03:Ljava/lang/Object;

    :goto_d
    invoke-interface {v3, v15, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_14
    invoke-static {v15}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v7, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v1, 0x21

    new-instance v9, LX/0cAf;

    invoke-direct {v9, v1}, LX/0cAf;-><init>(I)V

    iget v4, v0, LX/0kbi;->A00:I

    iget-object v3, v0, LX/0kbi;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbi;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Lip;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0Lip;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12fc2c4f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    const-string/jumbo v6, "top_content_thumbnail"

    const/16 v0, 0x4b

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A03(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;)V

    goto/16 :goto_20

    :pswitch_15
    check-cast v15, Ljava/io/OutputStream;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    iget-object v4, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fPM;

    iget v3, v4, LX/0fPM;->A02:I

    iget v1, v4, LX/0fPM;->A00:I

    add-int v2, v3, v1

    iget v1, v4, LX/0fPM;->A01:I

    add-int/2addr v3, v1

    invoke-static {v9, v2, v3}, LX/0oAb;->A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fPM;

    iget-object v1, v5, LX/0fPM;->A03:Ljava/lang/String;

    const-string/jumbo v4, "stbl"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v5, v9}, LX/0oAb;->A04(LX/0fPM;Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    :goto_f
    invoke-virtual {v15, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_e

    :cond_19
    iget v3, v5, LX/0fPM;->A02:I

    iget v1, v5, LX/0fPM;->A00:I

    add-int v2, v3, v1

    iget v1, v5, LX/0fPM;->A01:I

    add-int/2addr v3, v1

    invoke-static {v9, v2, v3}, LX/0oAb;->A01(Ljava/nio/ByteBuffer;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0fPM;

    iget-object v2, v1, LX/0fPM;->A03:Ljava/lang/String;

    const-string/jumbo v1, "stsd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_10
    check-cast v8, LX/0fPM;

    if-eqz v8, :cond_1c

    iget-object v10, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v11, v0, LX/0kbi;->A00:I

    const/16 v12, 0x8

    new-instance v7, LX/0kbi;

    invoke-direct/range {v7 .. v12}, LX/0kbi;-><init>(LX/0fPM;Ljava/nio/ByteBuffer;Ljava/util/List;II)V

    invoke-static {v4, v7}, LX/0oAb;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)[B

    move-result-object v1

    goto :goto_f

    :cond_1b
    const/4 v8, 0x0

    goto :goto_10

    :cond_1c
    const-string v1, "No stsd"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    check-cast v15, Ljava/io/OutputStream;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v1, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fPM;

    invoke-static {v1, v2}, LX/0oAb;->A04(LX/0fPM;Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object v5, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgZ;

    iget-wide v1, v1, LX/0fgZ;->A03:J

    invoke-static {v4, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_11

    :cond_1d
    invoke-static {v4}, LX/0oAb;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v1, 0x2c

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v3, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "stts"

    invoke-static {v15, v1, v2, v6}, LX/0kbi;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_24

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_1e
    :goto_12
    if-eqz v4, :cond_20

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    :goto_13
    const/16 v1, 0x79

    invoke-static {v5, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v2

    const-string/jumbo v1, "stsc"

    invoke-static {v15, v1, v2, v6}, LX/0kbi;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0x7a

    invoke-static {v5, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v2

    const-string/jumbo v1, "stsz"

    invoke-static {v15, v1, v2, v6}, LX/0kbi;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget v2, v0, LX/0kbi;->A00:I

    const/4 v0, 0x4

    new-instance v1, LX/0jA5;

    invoke-direct {v1, v2, v0}, LX/0jA5;-><init>(II)V

    const-string/jumbo v0, "stco"

    invoke-static {v15, v0, v1, v6}, LX/0kbi;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_20

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgZ;

    iget-boolean v1, v1, LX/0fgZ;->A04:Z

    if-nez v1, :cond_21

    invoke-static {v5}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgZ;

    iget-boolean v1, v1, LX/0fgZ;->A04:Z

    if-eqz v1, :cond_22

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    const/16 v1, 0x7b

    invoke-static {v4, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v2

    const-string/jumbo v1, "stss"

    invoke-static {v15, v1, v2, v6}, LX/0kbi;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_13

    :cond_24
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgZ;

    iget v1, v1, LX/0fgZ;->A00:I

    if-eqz v1, :cond_25

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgZ;

    iget v1, v1, LX/0fgZ;->A00:I

    int-to-long v1, v1

    invoke-static {v7, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_15

    :cond_26
    invoke-static {v7}, LX/0oAb;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v4, :cond_28

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    :goto_16
    const/16 v1, 0x2b

    new-instance v2, LX/0kAY;

    invoke-direct {v2, v7, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ctts"

    invoke-static {v15, v1, v2, v3}, LX/0kbi;->A00(Ljava/io/OutputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_12

    :cond_28
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgZ;

    iget v1, v1, LX/0fgZ;->A00:I

    if-gez v1, :cond_29

    const/4 v3, 0x1

    goto :goto_16

    :pswitch_17
    check-cast v15, LX/06kw;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    invoke-virtual {v1}, LX/06ng;->A03()LX/06ng;

    move-result-object v1

    new-instance v5, LX/05jv;

    invoke-direct {v5, v1}, LX/05jv;-><init>(LX/06ng;)V

    iget-object v8, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iput-object v8, v5, LX/05jv;->A1M:Ljava/util/List;

    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0DYR;

    if-eqz v1, :cond_2a

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    move-object v7, v4

    :cond_2c
    if-eqz v8, :cond_2e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0DYR;

    if-eqz v1, :cond_2d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    move-object v6, v4

    :cond_2f
    const/4 v2, 0x1

    if-eqz v7, :cond_33

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_32

    if-eqz v6, :cond_30

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_30
    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DYR;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0DYR;->A02:LX/05jy;

    iput-object v1, v5, LX/05jv;->A0d:LX/05jy;

    :cond_31
    :goto_19
    iget v1, v0, LX/0kbi;->A00:I

    invoke-virtual {v5}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v15, v4, v0, v1}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v15

    return-object v15

    :cond_32
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_33
    if-eqz v6, :cond_31

    invoke-static {v6}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v2, :cond_31

    iput-object v4, v5, LX/05jv;->A0d:LX/05jy;

    goto :goto_19

    :pswitch_18
    check-cast v15, LX/06kw;

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    invoke-virtual {v1}, LX/06ng;->A03()LX/06ng;

    move-result-object v6

    new-instance v1, LX/05jv;

    invoke-direct {v1, v6}, LX/05jv;-><init>(LX/06ng;)V

    iget-object v8, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iput-object v8, v1, LX/05jv;->A1M:Ljava/util/List;

    iget-object v2, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v2, :cond_35

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v2, :cond_34

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_35
    move-object v7, v5

    :cond_36
    if-eqz v8, :cond_38

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v2, :cond_37

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_38
    if-eqz v7, :cond_3b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3b

    if-eqz v5, :cond_39

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_39
    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v2, :cond_3b

    iget-object v3, v6, LX/06ng;->A0N:LX/05jx;

    if-nez v3, :cond_3a

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    new-instance v3, LX/05jx;

    move v7, v6

    move v8, v6

    move v9, v5

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_3a
    iget v6, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v7, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v5, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v8, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    iget-boolean v11, v3, LX/05jx;->A07:Z

    iget-object v4, v3, LX/05jx;->A06:Ljava/lang/Float;

    iget v10, v3, LX/05jx;->A05:I

    iget v9, v3, LX/05jx;->A00:F

    new-instance v3, LX/05jx;

    invoke-direct/range {v3 .. v11}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-object v3, v1, LX/05jv;->A0N:LX/05jx;

    :cond_3b
    iget v2, v0, LX/0kbi;->A00:I

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v1, v2}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v15

    return-object v15

    :pswitch_19
    check-cast v15, Ljava/lang/String;

    iget-object v3, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0573;

    iget v2, v0, LX/0kbi;->A00:I

    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v0, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnF;

    invoke-static {v0, v3, v1, v15, v2}, LX/0573;->A03(LX/0WnF;LX/0573;LX/06ng;Ljava/lang/String;I)V

    goto/16 :goto_20

    :pswitch_1a
    invoke-static {v15}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v0, LX/0kbi;->A00:I

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v0, LX/0kbi;->A01:Ljava/lang/Object;

    :goto_1c
    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_1b
    iget v1, v0, LX/0kbi;->A00:I

    if-lez v1, :cond_3c

    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0rgv;

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0rEN;->Ecu(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v0, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0rgv;->FEB(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_1c
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XpA;

    invoke-virtual {v3}, LX/0XpA;->A01()V

    iget-object v2, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v1, v0, LX/0kbi;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    invoke-virtual {v0}, LX/0YcD;->isMuted()Z

    move-result v0

    invoke-static {v3, v0}, LX/0UeV;->A00(LX/0XpA;Z)LX/0H70;

    move-result-object v0

    invoke-interface {v2, v15, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_1d
    check-cast v15, LX/0elv;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0fHK;

    iget v4, v1, LX/0fHK;->A00:I

    iget-object v7, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v7, LX/05fm;

    iget v9, v7, LX/05fm;->A00:I

    iget-object v1, v15, LX/0elv;->A02:Ljava/lang/Long;

    invoke-static {v1}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    long-to-int v1, v2

    add-int/2addr v1, v9

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1d
    iget v13, v0, LX/0kbi;->A00:I

    sub-int v2, v6, v13

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    if-gt v9, v2, :cond_3f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v12, 0x8

    if-ge v1, v12, :cond_3f

    iget-object v8, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v8, [B

    const/4 v11, 0x0

    const-wide/16 v3, 0x0

    :goto_1e
    if-ge v11, v13, :cond_3d

    shl-long/2addr v3, v12

    add-int/lit8 v14, v9, 0x1

    aget-byte v1, v8, v9

    int-to-long v1, v1

    const-wide/16 v9, 0xff

    and-long/2addr v1, v9

    or-long/2addr v3, v1

    add-int/lit8 v11, v11, 0x1

    move v9, v14

    goto :goto_1e

    :cond_3d
    const-wide/16 v10, 0x0

    cmp-long v1, v3, v10

    if-lez v1, :cond_3f

    sub-int v1, v6, v9

    int-to-long v1, v1

    cmp-long v10, v3, v1

    if-gtz v10, :cond_3f

    aget-byte v1, v8, v9

    and-int/lit16 v11, v1, 0xff

    and-int/lit8 v10, v1, 0x1f

    const/4 v13, 0x5

    const/4 v1, 0x1

    if-eq v10, v1, :cond_3e

    if-eq v10, v13, :cond_3e

    const-string v12, ""

    :goto_1f
    shr-int/2addr v11, v13

    and-int/lit8 v8, v11, 0x3

    const-string/jumbo v1, "t"

    invoke-static {v10, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/r"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    long-to-int v1, v3

    add-int/2addr v9, v1

    goto :goto_1d

    :cond_3e
    add-int/lit8 v12, v9, 0x1

    long-to-int v2, v3

    add-int/2addr v2, v9

    new-instance v1, LX/0n1y;

    invoke-direct {v1, v8, v12, v2}, LX/0n1y;-><init>([BII)V

    invoke-static {v1}, LX/0n1y;->A00(LX/0n1y;)I

    invoke-static {v1}, LX/0n1y;->A00(LX/0n1y;)I

    move-result v2

    const-string v1, "/s"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1f

    :cond_3f
    iput v6, v7, LX/05fm;->A00:I

    iget-wide v3, v15, LX/0elv;->A00:J

    const-string v0, ","

    invoke-static {v0, v5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cto="

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    return-object v15

    :pswitch_1e
    check-cast v15, LX/0EtI;

    iget-wide v6, v15, LX/0EtI;->A00:J

    iget-object v5, v0, LX/0kbi;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Yto;

    iget-object v2, v0, LX/0kbi;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v0, LX/0kbi;->A00:I

    if-eqz v2, :cond_40

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_41

    :cond_40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_41
    invoke-static {v6, v7}, LX/0120;->A00(J)I

    move-result v3

    iget-object v2, v5, LX/0Yto;->A03:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_43

    :cond_42
    invoke-static {v5}, LX/0Yto;->A00(LX/0Yto;)V

    :cond_43
    iget-object v1, v0, LX/0kbi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v0

    if-le v3, v0, :cond_44

    invoke-interface {v1, v3}, LX/0gak;->GQz(I)V

    :cond_44
    :goto_20
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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
