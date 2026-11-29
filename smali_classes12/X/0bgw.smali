.class public final LX/0bgw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bgw;->$t:I

    iput-object p2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bgw;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0bgw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UaD;

    iget-object v0, v0, LX/0UaD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    const-string v0, "/data/data/"

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x4

    :cond_3
    :goto_0
    const-string v3, "/"

    invoke-static {v1, v3, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v4, v0, :cond_4

    move v4, v0

    if-ltz v0, :cond_8

    :cond_4
    :goto_1
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eq v5, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "/data/user/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x5

    goto :goto_0

    :cond_7
    const-string v0, "/storage/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v4, 0x3

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_2
    iget-object v2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LVv;

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a3o;

    invoke-interface {v0}, LX/0a3o;->C8l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0a3o;->C8m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LVv;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a3o;

    iget-object v3, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GNz;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0a3o;->DZI()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x238

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x27f14642

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_0
    iget-object v2, v3, LX/0GNz;->A06:LX/0LVv;

    invoke-interface {v4}, LX/0a3o;->C8l()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0a3o;->C8m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LVv;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v3, LX/0GNz;->A07:LX/06cA;

    invoke-interface {v4, v0, v1}, LX/0a3o;->H0a(LX/06cA;Ljava/io/File;)LX/0FJQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x68a4d60b

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3ec2a0d

    goto/16 :goto_7

    :pswitch_4
    iget-object v3, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ff;

    iget-object v2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GNz;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/06ff;->DZI()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x239

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x494ed1d4    # 847133.25f

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_1
    iget-object v0, v2, LX/0GNz;->A02:Landroid/content/Context;

    invoke-interface {v3, v0}, LX/06ff;->Bki(Landroid/content/Context;)LX/0FiV;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x11accc89

    goto/16 :goto_6

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1394fa28

    goto/16 :goto_7

    :pswitch_5
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    sget-object v0, LX/0HsX;->A03:LX/0HsX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0HsX;->A02:LX/0HsX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0HsX;->A05:LX/0HsX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0N5N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0N5N;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0N5N;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0N5N;->A03:Ljava/util/List;

    new-instance v2, LX/0NPe;

    invoke-direct {v2, v4, v0}, LX/0NPe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0VzL;

    invoke-direct {v0}, LX/0VzL;-><init>()V

    new-instance v1, LX/0ODZ;

    invoke-direct {v1, v4, v0, v2}, LX/0ODZ;-><init>(Landroid/content/Context;LX/0all;LX/0NPe;)V

    new-instance v0, LX/0ODY;

    invoke-direct {v0, v1, v5}, LX/0ODY;-><init>(LX/0ODZ;Ljava/util/List;)V

    iput-object v0, v3, LX/0N5N;->A01:LX/0ODY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v3, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ex;

    iget-object v2, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0A0w;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/06ex;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2d56e5d0

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_2
    invoke-interface {v3}, LX/06ex;->getName()Ljava/lang/String;

    iget-object v0, v2, LX/0A0w;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, LX/06ex;->F6F()V

    goto :goto_2

    :cond_d
    invoke-interface {v3}, LX/06ex;->getName()Ljava/lang/String;

    invoke-interface {v3}, LX/06ex;->onCancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6255bf00

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_5

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x63b0deeb

    goto/16 :goto_7

    :pswitch_7
    iget-object v11, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v11, LX/0ZBf;

    iget-object v9, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Tj3;

    const-string v0, "android_purge_26_q3_ClipsAdsVideoTapToBrowseGestureHandler_openAdPlaybackControlsMenu"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v11, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0R2f;

    invoke-direct {v3, v0}, LX/0R2f;-><init>(LX/06cA;)V

    invoke-static {v0}, LX/0lxO;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0R2f;->A06:Z

    iget-object v4, v11, LX/0ZBf;->A0E:LX/0YDj;

    iget-object v2, v11, LX/0ZBf;->A04:LX/0Tox;

    const/4 v14, 0x0

    invoke-static {v14, v2, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v9, v4}, LX/0YDj;->A00(LX/0Tox;LX/0Tj3;LX/0YDj;)LX/0ZBP;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0Hx9;->A00:LX/0YCG;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x28d8d399

    invoke-static {v1, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-ne v0, v5, :cond_14

    :goto_3
    const/4 v1, 0x1

    invoke-static {v2, v9, v4}, LX/0YDj;->A00(LX/0Tox;LX/0Tj3;LX/0YDj;)LX/0ZBP;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0ZBP;->A0n()Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_10

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v8, :cond_11

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    iget-object v1, v11, LX/0ZBf;->A01:Landroid/content/Context;

    const v0, 0x7f134d90

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    const/16 v0, 0x17

    new-instance v4, LX/0F3y;

    invoke-direct {v4, v0, v9, v11}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0LZg;

    invoke-direct {v0, v4, v7, v14, v6}, LX/0LZg;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    invoke-virtual {v3, v0}, LX/0R2f;->A00(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0xf

    new-instance v13, LX/0val;

    invoke-direct {v13, v0, v9, v11}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LX/0ZBf;->A01(LX/0Tj3;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0LZg;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R2f;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_12

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x11

    new-instance v13, LX/0val;

    invoke-direct {v13, v0, v9, v11}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v9 .. v14}, LX/0ZBf;->A01(LX/0Tj3;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0LZg;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R2f;->A00(Ljava/lang/Object;)V

    :cond_12
    if-eqz v8, :cond_13

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x13

    new-instance v13, LX/0val;

    invoke-direct {v13, v0, v9, v11}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v9 .. v14}, LX/0ZBf;->A01(LX/0Tj3;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ZBf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)LX/0LZg;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R2f;->A00(Ljava/lang/Object;)V

    :cond_13
    new-instance v0, LX/0YON;

    invoke-direct {v0, v9, v11, v2, v14}, LX/0YON;-><init>(LX/0Tj3;LX/0ZBf;Ljava/util/List;I)V

    iput-object v0, v3, LX/0R2f;->A02:LX/0glo;

    new-instance v0, LX/0REH;

    invoke-direct {v0, v3}, LX/0REH;-><init>(LX/0R2f;)V

    invoke-virtual {v0, v1}, LX/0REH;->A01(Landroid/content/Context;)V

    iput-object v0, v11, LX/0ZBf;->A0H:LX/0REH;

    invoke-static {v9, v11, v2}, LX/0ZBf;->A05(LX/0Tj3;LX/0ZBf;Ljava/util/List;)V

    goto :goto_5

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v1, v0, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v0}, LX/0ZBP;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_a
    sget-object v0, LX/0CRD;->A0K:LX/06ah;

    goto :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K30;

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0K30;->A03(LX/0K30;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/007t;->A2j()V

    goto :goto_5

    :pswitch_c
    iget-object v5, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v5, LX/02F5;

    iget-object v0, v5, LX/02F5;->A00:LX/0CPF;

    iget-object v0, v0, LX/0CPF;->A01:LX/0CUU;

    iget-object v0, v0, LX/0CUU;->A00:Ljava/lang/String;

    const-string v4, " me"

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/02F5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/02F5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    :goto_4
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0bgw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0diL;

    invoke-virtual {v0}, LX/0diL;->A07()V

    :cond_16
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0bgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, 0x7f767faf

    const-string v0, "FeedListControllerBuilder.build: listTrackeds"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_17
    :try_start_3
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x22e36dc8

    :goto_6
    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v1

    :cond_18
    return-object v1

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5eafb180

    :goto_7
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_19
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
