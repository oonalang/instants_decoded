.class public final LX/0Lfb;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/10AB;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0Lfb;->$t:I

    iput-object p2, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Lfb;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0At2;LX/0Bdd;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0Lfb;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Lfb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0Lfb;->A01:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0Lfb;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v7, p0, LX/0Lfb;->A01:Z

    iget-object v3, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    const/4 v6, 0x7

    :goto_0
    new-instance v2, LX/0Lfb;

    invoke-direct/range {v2 .. v7}, LX/0Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Lfb;->A01:Z

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Lfb;->A01:Z

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Lfb;->A01:Z

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Lfb;->A01:Z

    iget-object v3, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Lfb;->A01:Z

    iget-object v4, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-boolean v0, p0, LX/0Lfb;->A01:Z

    new-instance v2, LX/0Lfb;

    invoke-direct {v2, p2, v1, v0}, LX/0Lfb;-><init>(LX/07nn;LX/10AB;Z)V

    iput-object p1, v2, LX/0Lfb;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bdd;

    iget-object v0, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0At2;

    new-instance v2, LX/0Lfb;

    invoke-direct {v2, v0, v1, p2}, LX/0Lfb;-><init>(LX/0At2;LX/0Bdd;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Lfb;->A01:Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    iget v0, v5, LX/0Lfb;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0Lfb;->A01:Z

    iget-object v1, v5, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G6g;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0G6g;->Fuu()LX/12zI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G6g;->G1j(F)LX/12zI;

    invoke-virtual {v1}, LX/0G6g;->Fj0()V

    :cond_0
    iget-object v1, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G6g;

    invoke-virtual {v1}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0G6g;->Fuu()LX/12zI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G6g;->G1j(F)LX/12zI;

    invoke-virtual {v1}, LX/0G6g;->Fj0()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v1}, LX/0G6g;->pause()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0G6g;->G1j(F)LX/12zI;

    iget-object v1, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G6g;

    invoke-virtual {v1}, LX/0G6g;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0G6g;->pause()V

    invoke-virtual {v1, v2}, LX/0G6g;->G1j(F)LX/12zI;

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v0, LX/049N;

    iget-object v14, v0, LX/049N;->A09:LX/0DyN;

    if-eqz v14, :cond_4

    iget-object v1, v14, LX/0DyN;->A0o:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    iget-boolean v1, v5, LX/0Lfb;->A01:Z

    if-eqz v1, :cond_2

    iget-object v4, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v4, LX/02J6;

    iget-object v1, v4, LX/02J6;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81084800492fb3L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const v2, 0x18021

    iget-object v1, v4, LX/02J6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Qy;

    const-string v7, "Failed to retain draft source"

    const-string v6, "StoryDraftsDirectoryProvider"

    const-string v10, "."

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/09Qy;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_5

    :cond_4
    iget-object v1, v0, LX/049N;->A08:LX/0DpO;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02(Ljava/util/List;Z)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/09h5;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01(Ljava/util/ArrayList;)V

    :cond_5
    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-boolean v2, v5, LX/0Lfb;->A01:Z

    iget-object v0, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C4R;

    iget-object v12, v6, LX/0C4R;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    invoke-static {v12}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v7

    monitor-enter v7

    monitor-exit v7

    invoke-virtual {v6}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v8

    iget-object v0, v6, LX/0C4R;->A02:LX/0WIa;

    iget-object v9, v0, LX/0WIa;->A03:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    sget-object v1, LX/0Fnj;->A00:LX/0Fnj;

    new-instance v0, LX/06QO;

    invoke-direct {v0, v1, v2}, LX/06QO;-><init>(LX/0Ltq;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v8, v4}, LX/0Cxt;->A05(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v12, v8}, LX/0Dcn;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v12}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v3

    iget-object v0, v6, LX/0C4R;->A02:LX/0WIa;

    new-instance v1, LX/0Kvv;

    invoke-direct {v1, v0}, LX/0Kvv;-><init>(LX/0WIa;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Cxt;->A03:LX/0Mbf;

    if-nez v0, :cond_13

    iput-object v1, v3, LX/0Cxt;->A04:LX/0Lto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v3

    sget-object v0, LX/08MD;->A07:LX/08MD;

    iput-object v0, v3, LX/0Cxt;->A05:LX/08MD;

    iget-object v0, v6, LX/0C4R;->A04:LX/09Mh;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/0Cxt;->A07(LX/09Mh;)V

    :cond_7
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v12, v0, :cond_8

    move v12, v0

    :cond_8
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v11, v11, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v12

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v12

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v2, v7, v4}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v3, v8, v0, v11, v11}, LX/0Cxt;->A03(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    :cond_9
    monitor-enter v3

    monitor-exit v3

    if-eqz v10, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v3, v8, v10, v0}, LX/0Cxt;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;[B)V

    :cond_a
    iget-object v4, v6, LX/0C4R;->A05:Ljava/util/Map;

    monitor-enter v4

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_c
    monitor-exit v4

    iget-boolean v0, v5, LX/0Lfb;->A01:Z

    if-eqz v0, :cond_d

    new-instance v0, LX/0FnN;

    invoke-direct {v0, v6}, LX/0FnN;-><init>(LX/0C4R;)V

    invoke-virtual {v3, v8, v0, v7}, LX/0Cxt;->A02(Landroid/content/Context;LX/0Ltp;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_d
    monitor-enter v4

    :try_start_2
    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-static {v6, v0, v1}, LX/0C4R;->A01(LX/0C4R;LX/10AB;I)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_e
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Hd;

    iget-object v0, v2, LX/09Hd;->A09:LX/09BJ;

    iget-object v0, v0, LX/09BJ;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v2, v2, LX/09Hd;->A09:LX/09BJ;

    iget-object v1, v2, LX/09BJ;->A01:Landroid/view/View;

    const v0, -0x6e0f49f7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/09BJ;->A02:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/09BJ;->A00:Landroid/view/View;

    const v0, -0x15b4bb9e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/09BJ;->A03:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/08FK;->A03:LX/08FK;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v2, LX/05qg;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/05qg;->A00:LX/00EF;

    instance-of v0, v1, LX/079b;

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v2, LX/05qg;->A02:Ljava/util/List;

    iget-boolean v0, v5, LX/0Lfb;->A01:Z

    if-eqz v0, :cond_f

    check-cast v1, LX/079b;

    iget-boolean v1, v1, LX/079b;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v2, v3, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v0, v5, LX/0Lfb;->A01:Z

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdd;

    iget-object v1, v0, LX/0Bdd;->A05:LX/028F;

    invoke-virtual {v1}, LX/028F;->A0q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0At2;

    iget-object v0, v0, LX/0At2;->A00:LX/0HAU;

    invoke-static {v0}, LX/0Mfj;->A00(LX/0HAU;)V

    invoke-virtual {v1}, LX/028F;->A0l()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Mg;

    iget-object v3, v0, LX/09Mg;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, LX/09Mg;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0Lfb;->A01:Z

    invoke-static {v3, v2, v1, v0}, LX/0Ktz;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;

    move-result-object v0

    return-object v0

    :goto_5
    :try_start_3
    iget-object v2, v4, LX/09Qy;->A01:Ljava/io/File;

    const-string v1, "retained_sources"

    invoke-static {v2, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A1I(Ljava/io/File;)V

    const-string v2, "src"

    invoke-static {v9}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v9, v5, v1}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    const/4 v15, 0x4

    new-instance v1, LX/0Mpz;

    invoke-direct {v1, v4, v15}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Jtw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0Jtw;->A00:Ljava/io/File;

    iput-object v1, v13, LX/0Jtw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v13, LX/0Jtw;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/049N;->A08:LX/0DpO;

    move-object/from16 v16, v1

    iget-object v12, v0, LX/049N;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v11, v0, LX/049N;->A07:LX/08Wb;

    iget-object v10, v0, LX/049N;->A05:LX/04G8;

    iget-object v9, v0, LX/049N;->A01:Landroid/graphics/Bitmap;

    iget-object v8, v0, LX/049N;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/049N;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v0, LX/049N;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/049N;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/049N;->A04:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-boolean v3, v0, LX/049N;->A0F:Z

    iget-object v2, v0, LX/049N;->A0A:Ljava/lang/Boolean;

    iget-object v1, v0, LX/049N;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/049N;->A0B:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v15, LX/049N;

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move/from16 v31, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v31}, LX/049N;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/04G8;LX/0Jtw;LX/08Wb;LX/0DpO;LX/0DyN;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v15

    :catch_0
    move-exception v1

    :try_start_5
    invoke-static {v6, v7, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_11

    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_2
    move-exception v1

    :cond_11
    :goto_6
    iget-object v0, v4, LX/09Qy;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v1

    :goto_7
    if-eqz v5, :cond_12

    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    iget-object v1, v4, LX/09Qy;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    :try_start_8
    const-string v0, "Cannot replace the definition source after renderer creation"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v1

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
