.class public final LX/0jq0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/057c;Ljava/lang/Object;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0jq0;->$t:I

    iput-object p1, p0, LX/0jq0;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0jq0;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;[Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0jq0;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/0jq0;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput p5, p0, LX/0jq0;->A00:I

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0jq0;->A06:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0jq0;->A03:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028M;LX/07nn;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0jq0;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0jq0;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0jq0;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0jq0;->A01:I

    .line 536870920
    .line 536870921
    iput p5, p0, LX/0jq0;->A00:I

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0jq0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0jq0;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0jq0;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p6, p0, LX/0jq0;->A00:I

    .line 268435463
    .line 268435464
    iput p7, p0, LX/0jq0;->A02:I

    .line 268435465
    .line 268435466
    iput p8, p0, LX/0jq0;->A01:I

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0jq0;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/0jq0;->A05:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0jq0;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v1, LX/057c;

    iget-object v0, p0, LX/0jq0;->A05:Ljava/lang/Object;

    new-instance v2, LX/0jq0;

    invoke-direct {v2, v1, v0, p2}, LX/0jq0;-><init>(LX/057c;Ljava/lang/Object;LX/07nn;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v4, LX/028M;

    iget-object v3, p0, LX/0jq0;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v1, p0, LX/0jq0;->A01:I

    iget v0, p0, LX/0jq0;->A00:I

    new-instance v2, LX/0jq0;

    move-object v5, p2

    move v6, v1

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0jq0;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028M;LX/07nn;II)V

    iput-object p1, v2, LX/0jq0;->A03:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0jq0;->A05:Ljava/lang/Object;

    check-cast v1, [Landroid/graphics/Bitmap;

    iget v0, p0, LX/0jq0;->A00:I

    iget-object v4, p0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v3, p0, LX/0jq0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, LX/0jq0;

    move-object v5, p2

    move-object v6, v1

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0jq0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;[Landroid/graphics/Bitmap;I)V

    return-object v2

    :cond_2
    iget-object v4, p0, LX/0jq0;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0jq0;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0jq0;->A00:I

    iget v9, p0, LX/0jq0;->A02:I

    iget v10, p0, LX/0jq0;->A01:I

    iget-object v6, p0, LX/0jq0;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0jq0;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/0jq0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0jq0;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0jq0;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0jq0;->A00:I

    iget v9, p0, LX/0jq0;->A02:I

    iget v10, p0, LX/0jq0;->A01:I

    iget-object v3, p0, LX/0jq0;->A05:Ljava/lang/Object;

    const/4 v11, 0x1

    :goto_0
    new-instance v2, LX/0jq0;

    invoke-direct/range {v2 .. v11}, LX/0jq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jq0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0jq0;->$t:I

    if-eqz v2, :cond_d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_20

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0jq0;->A02:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_3

    iget v4, v0, LX/0jq0;->A01:I

    iget v2, v0, LX/0jq0;->A00:I

    iget-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    const-string v1, "backgroundColor"

    filled-new-array {v4, v2}, [I

    move-result-object v0

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0jq0;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, LX/06ML;->A07:LX/08uE;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v6, v0, LX/0jq0;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0jq0;->A02:I

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v0, LX/0jq0;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v1, v5, LX/06JN;

    if-eqz v1, :cond_5

    move-object v1, v5

    check-cast v1, LX/06JN;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_5
    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v1, 0x30

    const/16 v1, 0x20

    const-wide/16 v3, 0x1518

    if-ne v2, v1, :cond_6

    const v1, 0x5b2c9bfb

    const v2, -0xdedcd8

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iput-object v6, v0, LX/0jq0;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    const v1, -0xededee

    iput v1, v0, LX/0jq0;->A00:I

    iput v2, v0, LX/0jq0;->A01:I

    iput v8, v0, LX/0jq0;->A02:I

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1

    const v4, -0xdedcd8

    const v2, -0xededee

    goto/16 :goto_0

    :cond_6
    const v1, -0x67af5816

    const v2, -0xd0401

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iput-object v6, v0, LX/0jq0;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, LX/0jq0;->A00:I

    iput v2, v0, LX/0jq0;->A01:I

    iput v9, v0, LX/0jq0;->A02:I

    invoke-static {v0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_1

    const v4, -0xd0401

    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0jq0;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v11, v0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v11, LX/0dCL;

    invoke-static {v11}, LX/0dCL;->A0Z(LX/0dCL;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v4, v0, LX/0jq0;->A04:Ljava/lang/Object;

    check-cast v4, LX/0F0I;

    iget-object v1, v4, LX/0F0I;->A04:Ljava/io/File;

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    iget v3, v0, LX/0jq0;->A00:I

    int-to-long v9, v3

    iget v6, v0, LX/0jq0;->A02:I

    iget v7, v0, LX/0jq0;->A01:I

    new-instance v5, LX/0FS9;

    invoke-direct/range {v5 .. v10}, LX/0FS9;-><init>(IILjava/lang/String;J)V

    invoke-static {v11}, LX/0dCL;->A06(LX/0dCL;)Landroid/util/LruCache;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v11}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0mno;->EiH(LX/0F0I;)V

    invoke-static {v11}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v0, LX/0jq0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mLy;

    new-instance v1, LX/0fbx;

    invoke-direct {v1, v2, v0}, LX/0fbx;-><init>(Landroid/graphics/Bitmap;LX/0mLy;)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {v4, v11, v3, v6, v7}, LX/0dCL;->A0D(LX/0F0I;LX/0dCL;III)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    invoke-static {v3}, LX/0dCL;->A03(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v11}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0mno;->EiH(LX/0F0I;)V

    invoke-static {v11}, LX/0dCL;->A04(LX/0dCL;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v0, LX/0jq0;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mLy;

    new-instance v1, LX/0fby;

    invoke-direct {v1, v2, v0}, LX/0fby;-><init>(Landroid/graphics/Bitmap;LX/0mLy;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_a
    iget-object v9, v0, LX/0jq0;->A04:Ljava/lang/Object;

    check-cast v9, LX/0F0I;

    iget v13, v0, LX/0jq0;->A02:I

    iget v14, v0, LX/0jq0;->A01:I

    iget v1, v0, LX/0jq0;->A00:I

    iget-object v10, v0, LX/0jq0;->A05:Ljava/lang/Object;

    check-cast v10, LX/0mLy;

    new-instance v8, LX/0hbQ;

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0hbQ;-><init>(LX/0F0I;LX/0mLy;LX/0dCL;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v11}, LX/0dCL;->A02(LX/0dCL;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_b

    invoke-static {v11}, LX/0dCL;->A0b(LX/0dCL;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v11}, LX/0dCL;->A01(LX/0dCL;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_3
    cmp-long v1, v2, v4

    invoke-static {v11}, LX/0dCL;->A05(LX/0dCL;)Landroid/os/Handler;

    move-result-object v0

    if-lez v1, :cond_c

    invoke-virtual {v0, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v4, LX/0dCi;

    iget-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    check-cast v5, LX/06nA;

    iget v7, v0, LX/0jq0;->A00:I

    iget v8, v0, LX/0jq0;->A02:I

    iget v9, v0, LX/0jq0;->A01:I

    invoke-static {v4, v5, v7, v8, v9}, LX/0dCi;->A02(LX/0dCi;LX/06nA;III)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/0dCi;->A01(LX/0dCi;)LX/0dCL;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0dCL;->A0c(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/0dCi;->A00(LX/0dCi;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v0, LX/0jq0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0faI;

    invoke-direct {v1, v3, v0}, LX/0faI;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_e
    invoke-static {v4}, LX/0dCi;->A09(LX/0dCi;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v4}, LX/0dCi;->A00(LX/0dCi;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v0, LX/0jq0;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0dpo;

    invoke-direct {v1, v0}, LX/0dpo;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_f
    iget-object v6, v0, LX/0jq0;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0jq0;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap$Config;

    invoke-static/range {v3 .. v9}, LX/0dCi;->A05(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/06nA;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_1

    :cond_10
    iget-object v9, v0, LX/0jq0;->A03:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0jq0;->A02:I

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_11

    if-eq v4, v6, :cond_13

    iget-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_9

    :cond_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, v0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v11, LX/028M;

    iget-object v1, v11, LX/028M;->A0V:LX/07qf;

    invoke-static {v1, v6}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v5, v11, LX/028M;->A0Y:LX/07qf;

    const-wide v3, 0x3fe6666666666666L    # 0.7

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jq0;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v12, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget-object v10, LX/08Nn;->A04:LX/08Nn;

    :goto_5
    iget v3, v0, LX/0jq0;->A01:I

    iget v1, v0, LX/0jq0;->A00:I

    iput-object v9, v0, LX/0jq0;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0jq0;->A02:I

    move-object v13, v0

    move v14, v3

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/028M;->A00(LX/08Nn;LX/028M;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_14

    goto :goto_6

    :cond_12
    sget-object v10, LX/08Nn;->A03:LX/08Nn;

    goto :goto_5

    :goto_6
    return-object v7

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    move-object v5, v3

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_15

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v11, v0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v11, LX/028M;

    iget-object v10, v11, LX/028M;->A0J:LX/09Th;

    iget-boolean v1, v10, LX/09Th;->A0I:Z

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v10, LX/09Th;->A07:LX/09Se;

    iget-object v1, v1, LX/09Se;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v10, LX/09Th;->A09:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v12, :cond_19

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BiK;

    iget v3, v1, LX/0BiK;->A01:I

    iget-object v1, v10, LX/09Th;->A07:LX/09Se;

    iget-object v1, v1, LX/09Se;->A07:Ljava/util/List;

    invoke-static {v1, v4}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BiK;

    iget v3, v1, LX/0BiK;->A00:I

    iget-object v1, v10, LX/09Th;->A07:LX/09Se;

    iget-object v1, v1, LX/09Se;->A07:Ljava/util/List;

    invoke-static {v1, v4}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v1, v10, LX/09Th;->A09:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget v1, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz v4, :cond_16

    if-ge v13, v3, :cond_16

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BiK;

    iput v13, v1, LX/0BiK;->A01:I

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BiK;

    iput v3, v1, LX/0BiK;->A00:I

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_17
    const-string v1, "media"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    const-string v1, "media"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_19
    invoke-static {v9}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v11, v11, LX/028M;->A0Y:LX/07qf;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v11, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v9, v0, LX/0jq0;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0jq0;->A02:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v1, 0x192e02f1

    invoke-virtual {v3, v1, v6}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/0Lfz;

    invoke-direct {v1, v5, v10, v3, v8}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_1b

    return-object v7

    :goto_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ljava/util/List;

    invoke-static {v9}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    iget-object v4, v0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v4, LX/028M;

    iget-object v7, v0, LX/0jq0;->A05:Ljava/lang/Object;

    new-instance v1, LX/04SC;

    invoke-direct {v1, v7}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v4, v3, v5, v6}, LX/028M;->A01(LX/06kt;LX/028M;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v1, v4, LX/028M;->A0V:LX/07qf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/028M;->A0W:LX/07qf;

    invoke-interface {v1, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_a
    if-ge v2, v1, :cond_1f

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/06nA;

    if-eqz v6, :cond_1e

    iget-object v7, v4, LX/028M;->A0J:LX/09Th;

    invoke-virtual {v7, v2}, LX/09Th;->A02(I)Z

    move-result v6

    if-nez v6, :cond_1e

    iget-boolean v6, v7, LX/09Th;->A0I:Z

    if-eqz v6, :cond_1d

    iget-object v6, v4, LX/028M;->A0K:Ljava/util/List;

    if-eqz v6, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_b

    :cond_1d
    iget-object v6, v4, LX/028M;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06nd;

    check-cast v6, LX/06nA;

    iget-object v6, v6, LX/06nA;->A0r:LX/05jc;

    iget-object v6, v6, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    int-to-long v15, v6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x52c

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/06nA;

    iget-object v6, v7, LX/06nA;->A0r:LX/05jc;

    iget v6, v6, LX/05jc;->A04:I

    int-to-double v9, v6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BiK;

    iget v6, v6, LX/0BiK;->A01:I

    int-to-double v11, v6

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BiK;

    iget v6, v6, LX/0BiK;->A00:I

    int-to-double v13, v6

    const/16 v17, 0x0

    invoke-virtual/range {v8 .. v17}, LX/03zp;->A0N(DDDJZ)V

    :cond_1e
    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/08Rl; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v3

    iget-object v1, v0, LX/0jq0;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget v5, v0, LX/0jq0;->A01:I

    iget v4, v0, LX/0jq0;->A00:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "get trim for audio failed for ID "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ": ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], "

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v1, LX/028M;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/028M;->A05(LX/028M;Ljava/lang/Exception;)V

    goto :goto_c

    :catch_1
    move-exception v1

    iget-object v0, v0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v0, LX/028M;

    invoke-static {v0, v1}, LX/028M;->A05(LX/028M;Ljava/lang/Exception;)V

    :catch_2
    :cond_1f
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0jq0;->A02:I

    const/4 v6, 0x1

    if-eqz v1, :cond_22

    iget v4, v0, LX/0jq0;->A01:I

    iget-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    aput-object v3, v5, v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jq0;->A05:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    iget v4, v0, LX/0jq0;->A00:I

    iget-object v2, v0, LX/0jq0;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v1, v0, LX/0jq0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v0, LX/0jq0;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0jq0;->A01:I

    iput v6, v0, LX/0jq0;->A02:I

    invoke-static {v1, v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_21

    return-object v7
.end method
