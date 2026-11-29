.class public final LX/0vhm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0vhm;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0vhm;->A00:I

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0vhm;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0vhm;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Vij;LX/0Vyc;II)V
    .locals 1

    iput p4, p0, LX/0vhm;->$t:I

    iput-object p2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0vhm;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0vhm;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0vhm;->A00:I

    iput-object p1, p0, LX/0vhm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Vij;Ljava/lang/Integer;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0vhm;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x14

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0vhm;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput p3, p0, LX/0vhm;->A00:I

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput p3, p0, LX/0vhm;->A00:I

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0vhm;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(LX/0Xyn;LX/06kh;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0vhm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vhm;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x16

    .line 536870917
    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    const/16 v0, 0x18

    .line 536870921
    .line 536870922
    if-eq p4, v0, :cond_0

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput p3, p0, LX/0vhm;->A00:I

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x0

    .line 536870929
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput p3, p0, LX/0vhm;->A00:I

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;II)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0vhm;->$t:I

    .line 1073741825
    .line 1073741826
    if-eqz p4, :cond_0

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x1

    .line 1073741829
    if-eq p4, v0, :cond_0

    .line 1073741830
    .line 1073741831
    const/4 v0, 0x2

    .line 1073741832
    if-eq p4, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    iput-object p1, p0, LX/0vhm;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    iput p3, p0, LX/0vhm;->A00:I

    .line 1073741839
    .line 1073741840
    :goto_0
    const/4 v0, 0x0

    .line 1073741841
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741842
    .line 1073741843
    .line 1073741844
    return-void

    .line 1073741845
    :cond_0
    iput-object p1, p0, LX/0vhm;->A02:Ljava/lang/Object;

    .line 1073741846
    .line 1073741847
    iput p3, p0, LX/0vhm;->A00:I

    .line 1073741848
    .line 1073741849
    iput-object p2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    .line 1073741850
    .line 1073741851
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vhm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0vhm;->A02:Ljava/lang/Object;

    :goto_0
    iget v0, p0, LX/0vhm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0llH;

    iget v1, p0, LX/0vhm;->A00:I

    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2, v0, v1}, LX/0lpt;->A04(LX/0llH;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0llH;

    iget v1, p0, LX/0vhm;->A00:I

    const-string v0, "passkey_device_key_fetch_end"

    invoke-static {v2, v0, v1}, LX/0lpt;->A01(LX/0llH;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cCV;

    iget v2, p0, LX/0vhm;->A00:I

    iget-object v1, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0cCV;->A01:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/0cCV;->A00:I

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0cCV;->A00(Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0cCV;->A01:Z

    iput-boolean v1, v3, LX/0cCV;->A02:Z

    iput v2, v3, LX/0cCV;->A00:I

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget v0, p0, LX/0vhm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0vhm;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, LX/0vhm;->A00:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OAP;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0OAP;->A0c:Z

    iget-boolean v0, v4, LX/0OAP;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0vhm;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v4, LX/0OAP;->A0c:Z

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OEz;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0OEz;->A0Z:Z

    iget-boolean v0, v4, LX/0OEz;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0vhm;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v4, LX/0OEz;->A0Z:Z

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v0, p0, LX/0vhm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/036h;

    iget-object v0, v0, LX/036h;->A02:Ljava/lang/Enum;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sh3;

    iget-object v2, v0, LX/0Sh3;->A00:LX/04cN;

    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0vhm;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XIi;

    iget-object v3, v0, LX/0XIi;->A02:LX/0WMr;

    const-string/jumbo v1, "video_position"

    iget v0, p0, LX/0vhm;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TJt;

    iget-boolean v1, v2, LX/0TJt;->A02:Z

    const-string v0, "is_video_cached"

    invoke-virtual {v3, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0TJt;->A01:LX/0Zl3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_init_segment_cached"

    invoke-virtual {v3, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0TJt;->A00:LX/0Zl3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video_first_data_segment_cached"

    invoke-virtual {v3, v0, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0TJt;->A03:Z

    const-string v0, "is_video_player_warmed"

    invoke-virtual {v3, v0, v1}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0WMr;->A00:LX/0N3f;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0WMr;->A00:LX/0N3f;

    iget-object v0, v3, LX/0WMr;->A02:LX/0cMJ;

    invoke-virtual {v0}, LX/0cMJ;->A00()V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0llH;

    iget v3, p0, LX/0vhm;->A00:I

    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    :try_start_0
    const v2, 0x4011b4a

    invoke-static {v1}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_d
    iget-object v1, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0llH;

    iget v3, p0, LX/0vhm;->A00:I

    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    :try_start_1
    const v2, 0x4011b4a

    invoke-static {v1}, LX/0llH;->A01(LX/0llH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    :goto_5
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OeY;

    invoke-static {v0}, LX/0OeY;->A00(LX/0OeY;)LX/01aE;

    move-result-object v2

    iget v1, p0, LX/0vhm;->A00:I

    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    invoke-virtual {v2, v0, v1}, LX/01aE;->A00(LX/04Ac;I)LX/00Mx;

    move-result-object v0

    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gsw;

    iget-object v0, v0, LX/0Gsw;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, p0, LX/0vhm;->A00:I

    iget-object v3, p0, LX/0vhm;->A01:Ljava/lang/Object;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v3, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0QLt;->A04(LX/0ca9;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gsw;

    iget-object v0, v0, LX/0Gsw;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, p0, LX/0vhm;->A00:I

    iget-object v3, p0, LX/0vhm;->A01:Ljava/lang/Object;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v2, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v3, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0QLt;->A04(LX/0ca9;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vh8;

    iget-object v0, v0, LX/0Vh8;->A07:LX/07Aw;

    iget-object v0, v0, LX/07Aw;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/0vhm;->A00:I

    add-int/lit8 v0, v2, -0x1

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v3

    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0vhm;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_7
    sub-float/2addr v1, v2

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BJY;

    iget-boolean v0, v0, LX/0BJY;->A0Q:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082983

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VeS;

    iget-boolean v0, v0, LX/0VeS;->A0C:Z

    const v1, 0x7f08268c

    if-eqz v0, :cond_8

    const v1, 0x7f08268a

    :cond_8
    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_6
    iget v0, p0, LX/0vhm;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_15
    iget v1, p0, LX/0vhm;->A00:I

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v0, v1}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B7S;

    iget-object v0, v0, LX/0B7S;->A03:LX/0EDR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const/16 v0, 0x28

    goto :goto_7

    :cond_a
    iget-object v2, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const/16 v0, 0x3c

    :goto_7
    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v2

    invoke-static {v3}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget v0, p0, LX/0vhm;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    iget v0, p0, LX/0vhm;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_8
    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_8

    :pswitch_18
    iget-object v0, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_c

    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0vhm;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v1

    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BVo;

    sget-wide v0, LX/0BVo;->A0A:J

    iget v0, v2, LX/0BVo;->A00:I

    invoke-static {v3, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/0vhm;->A00:I

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_1a
    iget-object v6, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vij;

    iget v5, p0, LX/0vhm;->A00:I

    sget-object v0, LX/0VrK;->A0H:Landroid/graphics/Typeface;

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_d
    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_d

    invoke-static {v3}, LX/0968;->A08([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v1, v5}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget v1, p0, LX/0vhm;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v1, v2, LX/0Vyc;->A0C:LX/0yAB;

    instance-of v0, v1, LX/0ULc;

    if-eqz v0, :cond_f

    check-cast v1, LX/0ULc;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v1, LX/0TQi;->A07:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/0TQi;->A06:Z

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f070020

    invoke-static {v1, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v0

    :goto_9
    iget v1, v2, LX/0Vyc;->A01:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/0vhm;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_1d
    iget-object v12, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v12, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v6, v12, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v6}, LX/0Yns;->A1R()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v4, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v11

    iget v7, v6, LX/0Yoz;->A00:F

    invoke-static {v3}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_15

    iget v0, v12, LX/0Vyc;->A00:F

    invoke-virtual {v6, v1, v3, v0}, LX/0Yop;->A0v(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v5

    :goto_a
    div-float/2addr v5, v11

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v7, v0

    const v0, 0x3d75c28f    # 0.06f

    mul-float v8, v5, v0

    const v0, 0x7f070020

    invoke-static {v4, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v9

    iget-object v1, v6, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0L2T;->A00:LX/0neu;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2T;

    invoke-static {v3, v0}, LX/0jcw;->A00(Landroid/content/Context;LX/0L2T;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v4

    iget v1, v12, LX/0Vyc;->A01:F

    int-to-float v0, v9

    add-float/2addr v1, v0

    iget v0, p0, LX/0vhm;->A00:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v1, v4

    div-float/2addr v1, v11

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    invoke-virtual {v6}, LX/0Yns;->A1M()D

    move-result-wide v13

    const/high16 v0, 0x44160000    # 600.0f

    const/high16 v9, 0x41e00000    # 28.0f

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v5, v8

    sub-float/2addr v5, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-gez v0, :cond_10

    const/4 v6, 0x0

    :cond_10
    invoke-static {v7, v11}, LX/0061;->A04(FF)I

    move-result v1

    sub-float v0, v6, v9

    sub-float/2addr v0, v4

    invoke-static {v0, v11}, LX/0061;->A04(FF)I

    move-result v4

    const-wide/16 v9, 0x0

    cmpl-double v0, v13, v9

    if-lez v0, :cond_14

    int-to-double v0, v1

    div-double/2addr v0, v13

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v10

    :goto_b
    int-to-float v1, v10

    div-float/2addr v1, v11

    cmpl-float v0, v1, v5

    if-lez v0, :cond_13

    div-float v9, v7, v1

    :goto_c
    sub-int v0, v10, v4

    int-to-float v1, v0

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_11

    move v5, v1

    :cond_11
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v11, v0

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3}, LX/012U;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0xc

    new-instance v3, LX/0FxG;

    invoke-direct {v3, v11, v0}, LX/0FxG;-><init>(FI)V

    iget-object v0, v12, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v1, v0, LX/0Swj;->A00:LX/0Tox;

    sget-object v0, LX/0M2P;->A00:LX/0nht;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x4ff7bae1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_12
    new-instance v1, LX/0T5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0T5N;->A01:F

    iput v6, v1, LX/0T5N;->A00:F

    iput v8, v1, LX/0T5N;->A04:F

    iput-object v4, v1, LX/0T5N;->A06:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v1, LX/0T5N;->A07:Landroid/view/ViewOutlineProvider;

    iput-object v2, v1, LX/0T5N;->A08:Ljava/lang/String;

    iput v10, v1, LX/0T5N;->A05:I

    iput v9, v1, LX/0T5N;->A03:F

    iput v5, v1, LX/0T5N;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v9, 0x0

    goto :goto_c

    :cond_14
    move v10, v4

    goto :goto_b

    :cond_15
    invoke-static {v3}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    goto/16 :goto_a

    :cond_16
    return-object v2

    :pswitch_1e
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    iget v3, p0, LX/0vhm;->A00:I

    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v3}, LX/0125;->A02(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v1, v2}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v4

    :pswitch_1f
    iget-object v2, p0, LX/0vhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aMR;

    iget-object v1, p0, LX/0vhm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget v0, p0, LX/0vhm;->A00:I

    invoke-static {v1, v2, v0}, LX/0aMR;->A01(LX/0Tox;LX/0aMR;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_b
    .end packed-switch
.end method
