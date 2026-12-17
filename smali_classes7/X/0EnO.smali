.class public final LX/0EnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miI;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:Z

.field public final A05:Z

.field public final A06:Landroid/util/Size;

.field public final A07:Z

.field public final A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean p3, p0, LX/0EnO;->A07:Z

    iput-boolean p4, p0, LX/0EnO;->A08:Z

    iput p2, p0, LX/0EnO;->A03:I

    iput-boolean p5, p0, LX/0EnO;->A05:Z

    iput-boolean p6, p0, LX/0EnO;->A04:Z

    const/16 v1, 0x8

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LX/0EnO;->A06:Landroid/util/Size;

    invoke-virtual {p0}, LX/0EnO;->D8N()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    invoke-virtual {p0}, LX/0EnO;->D8N()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0EnO;->A01(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EnO;->A02:Z

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 6

    instance-of v0, p1, LX/0D0S;

    move-object v2, p0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DiQ;->A00:LX/0DiQ;

    move-object v3, p1

    check-cast v3, LX/0D0S;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x1a

    new-instance p0, LX/0Shf;

    invoke-direct {p0, p1, v0}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    const-string v5, "StickerCanvasInput.drawNoneTextEffectSticker"

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0DiQ;->A02(Landroid/graphics/Canvas;LX/0D0S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0D0S;->A0r:Z

    iput-boolean v0, v3, LX/0D0S;->A0q:Z

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    instance-of v0, p0, LX/06GU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06GU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const v0, 0x4c0ee

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0DgQ;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_0
    const v0, 0x4c0ee

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DgQ;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final AYi(Ljava/lang/Long;)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/0EnO;->Dzh(Ljava/lang/Long;)Z

    move-result v3

    iget-boolean v0, p0, LX/0EnO;->A02:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EnO;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final Bjv()J
    .locals 4

    iget-object v1, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_0

    check-cast v1, LX/06GU;

    iget v0, v1, LX/06GU;->A01:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public final CHE()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final D8N()Landroid/util/Size;
    .locals 3

    iget-boolean v0, p0, LX/0EnO;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/06GU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    instance-of v0, v0, LX/01W9;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0EnO;->A06:Landroid/util/Size;

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v0, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public final DCe()J
    .locals 4

    iget-object v1, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_0

    check-cast v1, LX/06GU;

    iget v0, v1, LX/06GU;->A03:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public final Dzg(Ljava/lang/Long;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0EnO;->Dzh(Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method

.method public final Dzh(Ljava/lang/Long;)Z
    .locals 6

    iget-object v1, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/06GU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/06GU;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    instance-of v0, v2, LX/0D0S;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0EnO;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0EnO;->A08:Z

    if-nez v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/0D0S;

    iget-boolean v0, v1, LX/0D0S;->A0r:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v1, LX/0D0S;->A0q:Z

    :goto_0
    if-eqz v0, :cond_5

    :cond_3
    return v4

    :cond_4
    iget-boolean v0, p0, LX/0EnO;->A08:Z

    move-object v1, v2

    check-cast v1, LX/0D0S;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0D0S;->A0r:Z

    goto :goto_0

    :cond_5
    instance-of v1, v2, LX/01W9;

    if-eqz v1, :cond_6

    move-object v0, v2

    check-cast v0, LX/01W9;

    iget-boolean v0, v0, LX/01W9;->A05:Z

    if-eqz v0, :cond_6

    return v4

    :cond_6
    instance-of v0, v2, LX/01Sm;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/01Sm;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/01Sm;->A0E:Z

    if-ne v0, v4, :cond_7

    return v4

    :cond_7
    if-eqz v1, :cond_8

    check-cast v2, LX/01W9;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/01W9;->A05:Z

    if-ne v0, v4, :cond_8

    return v4

    :cond_8
    iget-object v3, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, p0, LX/0EnO;->A03:I

    invoke-static {v3, v0, v1, v2}, LX/09Wf;->A00(Landroid/graphics/drawable/Drawable;IJ)V

    if-eqz v5, :cond_9

    iget v0, v5, LX/06GU;->A00:I

    invoke-virtual {v5, v0}, LX/06GU;->Dtz(I)Z

    move-result v1

    iget-boolean v0, p0, LX/0EnO;->A01:Z

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    const/4 v4, 0x0

    return v4

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ElH(Landroid/graphics/Canvas;Ljava/lang/Long;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/0EnO;->D8N()Landroid/util/Size;

    move-result-object v8

    iget-boolean v6, p0, LX/0EnO;->A07:Z

    iget-boolean v5, p0, LX/0EnO;->A08:Z

    iget-boolean v4, p0, LX/0EnO;->A04:Z

    if-eqz v4, :cond_0

    iput-boolean v14, p0, LX/0EnO;->A09:Z

    :cond_0
    iget v3, p0, LX/0EnO;->A03:I

    invoke-static {v2, v3, v0, v1}, LX/09Wf;->A00(Landroid/graphics/drawable/Drawable;IJ)V

    instance-of v0, v2, LX/06GU;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v7, v2

    check-cast v7, LX/06GU;

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    iget v0, v7, LX/06GU;->A00:I

    invoke-virtual {v7, v0}, LX/06GU;->Dtz(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    :try_start_0
    const-string v1, "StickerCanvasInput.onDraw"

    const v0, 0x4b48ea6d    # 1.3167213E7f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-eqz v7, :cond_3

    iget v0, v7, LX/06GU;->A00:I

    invoke-virtual {v7, v0}, LX/06GU;->Dtz(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v2, v7, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-boolean v0, p0, LX/0EnO;->A05:Z

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/01W9;

    if-eqz v0, :cond_4

    const v0, -0x7f5228de

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v14, v14, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    monitor-enter v2

    if-nez v6, :cond_8

    if-nez v5, :cond_8

    if-eqz v4, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0xb

    new-instance v8, LX/0oqF;

    invoke-direct {v8, v0, v2, v9, p0}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v2

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    instance-of v0, v2, LX/01Sm;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/01Sm;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    instance-of v0, v7, LX/0Mbe;

    if-eqz v0, :cond_6

    check-cast v7, LX/0Mbe;

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/0Mbe;->E0b()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v4, 0x1

    :cond_6
    xor-int/lit8 v4, v4, 0x1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    invoke-static {v9, v2}, LX/0EnO;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_8
    instance-of v7, v2, LX/0D0S;

    if-eqz v7, :cond_a

    move-object v10, v2

    check-cast v10, LX/0D0S;

    invoke-virtual {v10}, LX/0D0S;->A1P()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/013P;->A1G(Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    invoke-virtual {v10, v9}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V

    iput-boolean v14, v10, LX/0D0S;->A0q:Z

    goto :goto_0

    :cond_9
    sget-object v8, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v12, "StickerCanvasInput.drawForegroundText"

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    invoke-virtual/range {v8 .. v14}, LX/0DiQ;->A02(Landroid/graphics/Canvas;LX/0D0S;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-boolean v14, v10, LX/0D0S;->A0r:Z

    goto :goto_0

    :cond_a
    if-eqz v7, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v9, v2}, LX/0EnO;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    if-eqz v4, :cond_b

    iput-boolean v3, p0, LX/0EnO;->A09:Z

    goto :goto_2

    :catch_0
    :goto_1
    invoke-virtual {v8}, LX/0oqF;->invoke()Ljava/lang/Object;

    iput-boolean v4, p0, LX/0EnO;->A09:Z

    :cond_b
    :goto_2
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-nez v6, :cond_d

    if-nez v5, :cond_d

    instance-of v0, v2, LX/01Sm;

    if-eqz v0, :cond_c

    move-object v1, v2

    check-cast v1, LX/01Sm;

    if-eqz v1, :cond_c

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v14, v1, LX/01Sm;->A0E:Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :goto_3
    monitor-exit v1

    :cond_c
    instance-of v0, v2, LX/01W9;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/01W9;

    if-eqz v0, :cond_d

    iput-boolean v14, v0, LX/01W9;->A05:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_d
    :try_start_7
    monitor-exit v2

    iput-boolean v3, p0, LX/0EnO;->A01:Z

    const v0, -0x3047eaa1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x4d97b19b    # 3.181249E8f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_e
    iput-boolean v14, p0, LX/0EnO;->A01:Z

    return-void

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fuz(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    iput-boolean v3, p0, LX/0EnO;->A09:Z

    :goto_0
    iput-object p1, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0EnO;->A01(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EnO;->A02:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/06GU;

    if-eqz v0, :cond_2

    check-cast p1, LX/06GU;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    :cond_3
    instance-of v0, v1, LX/01W9;

    if-eqz v0, :cond_0

    check-cast v1, LX/01W9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01W9;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/04MD;

    iget-object v0, v1, LX/04MD;->A05:Ljava/lang/String;

    invoke-static {p2, v0, v3}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, v1, LX/04MD;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final GII(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/06GU;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/06GU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    instance-of v0, v1, LX/01Sm;

    if-eqz v0, :cond_2

    check-cast v1, LX/01Sm;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/01Sm;->A0D:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final Gig(Landroid/graphics/RectF;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0EnO;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/06GU;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    instance-of v0, v2, LX/01W9;

    if-eqz v0, :cond_2

    check-cast v2, LX/01W9;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/01W9;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/01W9;->A03:Landroid/graphics/RectF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-boolean v3, v2, LX/01W9;->A05:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method
