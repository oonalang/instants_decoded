.class public final LX/0aBL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0aBL;->$t:I

    iput-object p3, p0, LX/0aBL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aBL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0aBL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bKM;

    iget-object v2, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    iget-object v0, v0, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Wez;

    invoke-direct {v0, v2, p1, v1}, LX/0Wez;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y9l;

    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FLp;

    new-instance v2, LX/0Wei;

    invoke-direct {v2, v1, v0, p1}, LX/0Wei;-><init>(LX/0Y9l;LX/0FLp;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/06fe;->A00:LX/06fe;

    const-string v1, "generateDefaultCoverPhotoFromMediaComposition onFrameExtractionFailed"

    const-string v0, "ClipsDefaultCoverPhotoGenerator"

    invoke-virtual {v2, v0, v1, p1}, LX/06fe;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ou;

    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0baD;

    new-instance v2, LX/0WIz;

    invoke-direct {v2, v0, v1}, LX/0WIz;-><init>(LX/0baD;LX/05ou;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0EnQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0EnQ;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0EnQ;->A02:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/0EnQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0DJl;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0131;->A0U(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v1, LX/0RiZ;->A0M:LX/0QvQ;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, v3, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto/16 :goto_0

    :cond_1
    sget-object v3, LX/06fe;->A00:LX/06fe;

    const/4 v2, 0x0

    const/16 v0, 0x200

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Thumbnail path is null"

    invoke-virtual {v3, v1, v0, v2}, LX/06fe;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, Lcom/instagram/common/gallery/Medium;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A04:LX/0IqP;

    if-nez v4, :cond_2

    const-string v0, "peekController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04K6;

    iget-object v1, v0, LX/04K6;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-boolean v0, v4, LX/0IqP;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0IqP;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    new-instance v7, LX/0iBe;

    invoke-direct {v7, p1, v2}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput-boolean v11, v7, LX/0iBe;->A00:Z

    iget-object v8, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v2, LX/0I0L;->A09:LX/0I0L;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ixO;

    invoke-direct {v1, v2, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v8, v1, LX/0ixO;->A0N:Ljava/lang/String;

    iput-boolean v11, v1, LX/0ixO;->A0Y:Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, v1, LX/0ixO;->A0b:Z

    invoke-virtual {v1}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v5

    iget-object v6, v4, LX/0IqP;->A0H:LX/0oym;

    iget-object v4, v4, LX/0IqP;->A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v11}, LX/0oym;->A02(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/06ng;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05jv;->A1F:Ljava/lang/String;

    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v10

    iget-object v9, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v8, v0, LX/05jd;->A0U:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    const/4 v7, 0x0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v3

    const-string v0, "UNKNOWN"

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/05ka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05ka;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/05ka;->A0C:Ljava/lang/String;

    iput-object v8, v1, LX/05ka;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/05ka;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/05ka;->A05:Ljava/lang/Boolean;

    iput-object v7, v1, LX/05ka;->A00:LX/0H0Z;

    iput-object v7, v1, LX/05ka;->A01:LX/0H0j;

    iput-object v3, v1, LX/05ka;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/05ka;->A04:LX/05jd;

    iput-boolean v6, v1, LX/05ka;->A0D:Z

    iput-object v7, v1, LX/05ka;->A03:LX/05jd;

    iput-object v7, v1, LX/05ka;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/05ka;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/05ka;->A02:LX/0DRw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/05jv;->A0R:LX/05ka;

    invoke-virtual {v10}, LX/05jv;->A00()LX/06ng;

    move-result-object v5

    iget-object v4, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAt;

    iget-object v1, v4, LX/0TAt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-interface {v1, v0, v5, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->G9g(LX/0OGp;LX/06ng;ZZ)V

    iget-object v3, v4, LX/0TAt;->A06:LX/0689;

    iget-object v2, v5, LX/06ng;->A1G:Ljava/lang/String;

    sget-wide v0, LX/0689;->A0L:J

    invoke-virtual {v3, v2, v6}, LX/0689;->A0j(Ljava/lang/String;Z)V

    invoke-static {v5, v4}, LX/0TAt;->A02(LX/06ng;LX/0TAt;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VFF;

    new-instance v2, LX/0rAI;

    invoke-direct {v2, v1, v0}, LX/0rAI;-><init>(LX/045T;LX/0VFF;)V

    goto :goto_2

    :pswitch_8
    check-cast p1, LX/0BLk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/02X0;

    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04O6;

    new-instance v2, LX/0Wct;

    invoke-direct {v2, v0, p1, v1}, LX/0Wct;-><init>(LX/04O6;LX/0BLk;LX/02X0;)V

    :goto_1
    invoke-static {v2}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xs;

    invoke-static {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05(LX/07xs;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BE0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BE0;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vod;

    new-instance v2, LX/0WAs;

    invoke-direct {v2, v1, v0}, LX/0WAs;-><init>(LX/045T;LX/0Vod;)V

    :goto_2
    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/03hv;

    iget-wide v5, p1, LX/03hv;->A00:J

    iget-object v7, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0PYF;

    iget-object v4, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PNu;

    invoke-static {v5, v6}, LX/03hv;->A04(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, v7, LX/0PYF;->A05:LX/0HaR;

    invoke-virtual {v0, v1}, LX/0HaR;->GVW(I)V

    invoke-virtual {v4, v1}, LX/0PNu;->A03(I)V

    invoke-static {v7}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v0

    iget-wide v3, v0, LX/0Ctb;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v6, v3, v4}, LX/03hv;->A03(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v7, LX/0PYF;->A05:LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->EwU()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v2, LX/09Fi;

    iget-boolean v0, v2, LX/09Fi;->A0Z:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/09Fi;->A0R(LX/09Fi;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v2, v1}, LX/0mEZ;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6
    const/16 v0, 0xe

    goto/16 :goto_8

    :pswitch_d
    iget-object v4, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v4, LX/05M1;

    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tsz;

    iget-object v0, v0, LX/0Tsz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v4}, LX/05M1;->A0K(LX/05M1;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/05M1;->A0B:LX/0DPl;

    if-nez v0, :cond_7

    sget-object v2, LX/05tl;->A0B:LX/05tm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Kjy;

    invoke-direct {v0, v3, v4}, LX/0Kjy;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05M1;)V

    invoke-virtual {v2, v1, v0}, LX/05tm;->A07(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :goto_3
    iget-object v0, v4, LX/05M1;->A0H:LX/0IaU;

    if-nez v0, :cond_8

    const-string v0, "stickerGestureHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, LX/0DPl;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0r(LX/0MAL;)V

    :cond_9
    const/16 v0, 0xd

    goto/16 :goto_8

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v4

    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0GRL;->A0I:LX/0GRL;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0JMp;->A00(Ljava/lang/String;)LX/0Hhc;

    move-result-object v1

    const-string v0, "summer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Nm6;->A03(LX/0Hhc;Z)LX/0GOY;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0, v4}, LX/0Nm6;->A07(LX/0GRL;LX/0GOY;LX/0Nm6;)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_f
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v8, v0, LX/0mwa;->A0H:Ljava/lang/String;

    if-nez v8, :cond_b

    const-string v8, ""

    :cond_b
    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iget-object v4, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lgO;

    iget-object v6, v4, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/0lsJ;->A05:Ljava/util/Map;

    iget-boolean v5, v4, LX/0lgO;->A0g:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v4, LX/0lgO;->A0F:Ljava/lang/Double;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/0SHY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0SHY;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0SHY;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0SHY;->A00:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0SHY;->A01:Ljava/lang/Double;

    iput-object v1, v0, LX/0SHY;->A04:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0lsJ;->A05:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0loD;

    if-eqz v1, :cond_c

    iget v0, v1, LX/0loD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0loD;->A00:I

    :goto_6
    const/4 v1, 0x3

    new-instance v0, LX/0vaC;

    invoke-direct {v0, v4, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v3, LX/0QGI;

    invoke-direct {v3, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_c
    new-instance v2, LX/0icE;

    invoke-direct {v2, v0}, LX/0icE;-><init>(LX/0SHY;)V

    const/4 v0, 0x0

    new-instance v1, LX/0loD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0loD;->A01:LX/0icE;

    iput-boolean v5, v1, LX/0loD;->A04:Z

    iput-boolean v7, v1, LX/0loD;->A06:Z

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0loD;->A02:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput v0, v1, LX/0loD;->A00:I

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ctb;

    iget-boolean v0, v0, LX/0Ctb;->A02:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PNu;

    invoke-virtual {v0}, LX/0PNu;->A02()V

    :cond_e
    const/4 v0, 0x1

    goto :goto_8

    :pswitch_11
    iget-object v1, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ctb;

    iget-boolean v0, v1, LX/0Ctb;->A03:Z

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PNu;

    iget-wide v0, v1, LX/0Ctb;->A00:J

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0PNu;->A03(I)V

    :cond_f
    const/4 v0, 0x0

    :goto_8
    new-instance v3, LX/0QWb;

    invoke-direct {v3, v0}, LX/0QWb;-><init>(I)V

    return-object v3

    :pswitch_12
    iget-object v2, p0, LX/0aBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HaR;

    iget-object v1, p0, LX/0aBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PYF;

    iget-object v0, v1, LX/0PYF;->A04:LX/0MA4;

    invoke-virtual {v2, v0}, LX/0HaR;->AOS(LX/0MA4;)V

    const/4 v0, 0x1

    new-instance v3, LX/0QWd;

    invoke-direct {v3, v0, v2, v1}, LX/0QWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
