.class public final LX/0WOp;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasFragment"


# instance fields
.field public A00:I

.field public A01:LX/0oaP;

.field public A02:LX/0MpX;

.field public A03:LX/0oaO;

.field public A04:LX/0A6z;

.field public A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Set;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WOp;->A0G:Z

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, p0, LX/0WOp;->A0E:Ljava/util/Set;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WOp;->A0J:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0WOp;Z)V
    .locals 11

    iget-object v1, p0, LX/0WOp;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string v0, "spinnerImageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    iget-object v8, p0, LX/0WOp;->A06:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v7, p0, LX/0WOp;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0WOp;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0WOp;->A0C:Ljava/lang/String;

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v4, LX/0bi8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0bi8;->A06:Ljava/util/List;

    iput-object v8, v4, LX/0bi8;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/0bi8;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v3, v4, LX/0bi8;->A00:I

    iput v2, v4, LX/0bi8;->A01:I

    iput-object v6, v4, LX/0bi8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0bi8;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0low;->A04:LX/0low;

    const/4 p0, 0x0

    iget-object v0, v5, LX/0low;->A01:Landroid/util/LruCache;

    iget-object v2, v4, LX/0bi8;->A04:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v5, LX/0low;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0low;->A01(LX/0low;LX/0bi8;)V

    :cond_3
    return-void

    :goto_0
    :try_start_0
    iget-object v1, v5, LX/0low;->A03:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bi8;

    if-nez v0, :cond_4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {v2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "documentID"

    invoke-virtual {v7, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "maxElements"

    invoke-virtual {v7, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, v4, LX/0bi8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "final_image_height"

    invoke-virtual {v7, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, v4, LX/0bi8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "final_image_width"

    invoke-virtual {v7, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, v4, LX/0bi8;->A05:Ljava/lang/String;

    const-string/jumbo v0, "trackingToken"

    invoke-virtual {v7, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/0F1a;

    sget-object v10, LX/0tAI;->A00:LX/0tAI;

    const/16 v0, 0x286

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/0OkH;

    invoke-direct/range {v6 .. v11}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v4, LX/0bi8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NBI;

    invoke-direct {v1, v0}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v1, v6}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/04Nn;

    invoke-direct {v0, v1, v4, v5}, LX/04Nn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/05HM;

    invoke-direct {v0, v2}, LX/05HM;-><init>(LX/06mp;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0bi8;->A06:Ljava/util/List;

    iget-object v0, v4, LX/0bi8;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x389da06e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e04f0

    invoke-virtual {p2, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0fed

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, p0, LX/0WOp;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string v0, "spinnerImageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0WOp;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b06c8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2c9f7853

    invoke-static {v1, v4, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b06c3

    invoke-static {v2, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0mAT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, -0xeb87b14

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x79d840b1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v12

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    invoke-super {v13, v2}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0WOp;->A06:Ljava/lang/String;

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_IS_NESTED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/0WOp;->A0I:Z

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_VISITED_DOCUMENT_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_0
    iget-object v0, v13, LX/0WOp;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, LX/0WOp;->A0E:Ljava/util/Set;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "canvas_"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v13, LX/0WOp;->A0D:Ljava/lang/String;

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0WOp;->A07:Ljava/lang/String;

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, LX/0WOp;->A00:I

    const/16 v0, 0x1db

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x1da

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v13, LX/0WOp;->A0J:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v0

    iput-object v0, v13, LX/0WOp;->A04:LX/0A6z;

    :cond_1
    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_ANIMATE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/0WOp;->A0F:Z

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_FORCE_REFRESH"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, LX/0WOp;->A0H:Z

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_CLOSE_ACTIVITY"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, LX/0WOp;->A08:Z

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_QPL_INSTANCE_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, LX/0WOp;->A0A:I

    if-eqz p1, :cond_2

    const-string v0, "CanvasFragment.IS_FIRST_LOAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/0WOp;->A0G:Z

    :cond_2
    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_DATA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v0, "canvas"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v13, LX/0WOp;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v3, LX/0low;->A04:LX/0low;

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0opv;

    invoke-direct {v2, v0}, LX/0opv;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0F1a;

    invoke-direct {v0, v2}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0, v4}, LX/0low;->A02(LX/0F1a;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v0, v13, LX/0WOp;->A0J:LX/14ze;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v0, v13, LX/0WOp;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v0, v13, LX/0WOp;->A04:LX/0A6z;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface/range {v22 .. v22}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v13, LX/0WOp;->A04:LX/0A6z;

    if-eqz v0, :cond_5

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7d6ed24c

    invoke-static {v0, v12}, LX/06bp;->A09(II)V

    throw v1

    :cond_6
    iget-object v0, v13, LX/0WOp;->A07:Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz v7, :cond_12

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v7}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0nee;

    invoke-direct {v5, v2, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    :goto_2
    iget-boolean v0, v13, LX/0WOp;->A0I:Z

    const/4 v4, 0x1

    if-nez v0, :cond_7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v0, LX/0ZeB;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    sget-object v2, LX/0ZeB;->A04:LX/0ZeB;

    const/4 v0, 0x1

    if-eq v3, v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v13, LX/0WOp;->A09:Z

    if-eqz v7, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    :goto_4
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    div-float/2addr v2, v0

    float-to-int v3, v2

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v14

    if-nez v14, :cond_9

    filled-new-array {v8, v8}, [I

    move-result-object v14

    :cond_9
    const/16 v0, 0x1d3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v15

    invoke-static/range {v22 .. v22}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    move-object v1, v7

    invoke-static/range {v16 .. v16}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0oaO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0oaO;->A0H:Z

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0oaO;->A0B:Lcom/instagram/common/session/UserSession;

    iput v3, v2, LX/0oaO;->A00:I

    iput-object v14, v2, LX/0oaO;->A0J:[I

    iput-object v15, v2, LX/0oaO;->A0K:[I

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "canvas_"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0oaO;->A0F:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :cond_a
    iput-object v1, v2, LX/0oaO;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v14, -0x20c11ce2

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v14}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v8, v14}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v14

    new-instance v0, LX/0FZ9;

    invoke-direct {v0, v14, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v2, LX/0oaO;->A09:LX/0FZ9;

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1b

    invoke-static {v14, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v15

    const/16 v0, 0xe

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x3ebe5208

    invoke-static {v14, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v1, LX/0mln;

    invoke-direct {v1, v15, v0}, LX/0mln;-><init>(IZ)V

    iput-object v1, v2, LX/0oaO;->A0D:LX/0mln;

    iput-boolean v4, v2, LX/0oaO;->A0G:Z

    const/4 v14, 0x2

    new-instance v0, LX/0mEz;

    invoke-direct {v0, v2, v14}, LX/0mEz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0oaO;->A03:Landroid/view/View$OnTouchListener;

    new-instance v0, LX/0CVe;

    invoke-direct {v0, v2, v14}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0oaO;->A06:LX/0EZe;

    iget v14, v1, LX/0mln;->A0B:I

    move/from16 v0, v17

    invoke-virtual {v1, v0, v14}, LX/0mln;->A0H(II)V

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v1

    sget-object v0, LX/0oaO;->A0N:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v4, v1, LX/0DBe;->A0C:Z

    iput-object v1, v2, LX/0oaO;->A08:LX/0DBe;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    const v0, 0x20004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v17, v2

    move/from16 v19, v8

    move/from16 v20, v4

    move/from16 v21, v8

    move-object v15, v13

    invoke-static/range {v14 .. v21}, LX/0gAt;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;ZZZ)LX/0Yfi;

    move-result-object v0

    iput-object v0, v2, LX/0oaO;->A0E:LX/0Yfi;

    iget-object v0, v0, LX/0Yfi;->A0L:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0WOp;->A03:LX/0oaO;

    invoke-virtual {v13, v2}, LX/06lm;->G4q(LX/0XmN;)V

    :goto_6
    invoke-virtual {v13}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/08vt;

    invoke-direct {v2, v1, v0}, LX/08vt;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v15, v13, LX/0WOp;->A09:Z

    iget-object v0, v13, LX/0WOp;->A03:LX/0oaO;

    move-object v14, v6

    if-eqz v0, :cond_b

    move-object v14, v0

    :cond_b
    iget v0, v13, LX/0WOp;->A0A:I

    new-instance v1, LX/0oaP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0oaP;->A08:LX/0WOp;

    iput-boolean v10, v1, LX/0oaP;->A0Z:Z

    iput-object v13, v1, LX/0oaP;->A09:LX/0WOp;

    iput-object v5, v1, LX/0oaP;->A0N:LX/0ymo;

    iput-object v9, v1, LX/0oaP;->A0U:Ljava/util/List;

    iput-boolean v15, v1, LX/0oaP;->A0X:Z

    iput-object v14, v1, LX/0oaP;->A0J:LX/0oaO;

    iput v3, v1, LX/0oaP;->A00:I

    iput-object v7, v1, LX/0oaP;->A0O:Lcom/instagram/feed/media/Media;

    iput v0, v1, LX/0oaP;->A01:I

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v1, LX/0oaP;->A03:Landroid/content/Context;

    new-instance v0, LX/0NTh;

    invoke-direct {v0}, LX/0NTh;-><init>()V

    iput-object v0, v1, LX/0oaP;->A06:LX/0NTh;

    sget-object v3, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iput-object v10, v1, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kpl;

    invoke-direct {v0}, LX/0kpl;-><init>()V

    new-instance v3, LX/0CTe;

    invoke-direct {v3}, LX/0F9H;-><init>()V

    iput-object v0, v3, LX/0CTe;->A02:LX/0kpl;

    iput-object v1, v3, LX/0CTe;->A01:LX/0oaP;

    iput-object v5, v3, LX/0CTe;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0CTe;->A05:LX/06fb;

    iput-object v10, v3, LX/0CTe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0CTe;->A07:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0oaP;->A0C:LX/0CTe;

    iput-object v2, v1, LX/0oaP;->A0A:LX/08vt;

    new-instance v0, LX/0onn;

    invoke-direct {v0, v1, v4}, LX/0onn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0oaP;->A0P:LX/0LqI;

    new-instance v0, LX/0cUo;

    invoke-direct {v0, v1, v8}, LX/0cUo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0oaP;->A0Q:LX/0LqK;

    new-instance v0, LX/0onq;

    invoke-direct {v0, v1, v8}, LX/0onq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0oaP;->A0R:LX/0LqL;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "canvas_"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/0oaP;->A0T:Ljava/lang/String;

    invoke-static {v5}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0oaP;->A02:I

    new-instance v0, LX/0hBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oaP;->A0H:LX/0hBR;

    new-instance v2, LX/0bIZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0bIZ;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0bIZ;->A02:LX/0CTe;

    iput-object v0, v2, LX/0bIZ;->A03:LX/0hBR;

    iput-object v1, v2, LX/0bIZ;->A01:LX/0oaP;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0oaP;->A0B:LX/0bIZ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0oaP;->A0S:Ljava/lang/Integer;

    new-instance v3, LX/0mbA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v5, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v3, LX/0mbA;->A03:Landroid/view/GestureDetector;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0mbA;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0mbA;->A04:Ljava/util/List;

    invoke-virtual {v2, v8}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v3, LX/0mbA;->A02:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0oaP;->A07:LX/0mbA;

    const/4 v2, 0x2

    new-instance v0, LX/0vaW;

    invoke-direct {v0, v1, v2}, LX/0vaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0oaP;->A0V:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0WOp;->A01:LX/0oaP;

    invoke-virtual {v13, v1}, LX/06lm;->G4q(LX/0XmN;)V

    if-eqz v7, :cond_c

    invoke-interface/range {v22 .. v22}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v7}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0WOp;->A0B:Ljava/lang/String;

    invoke-static {v7}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0WOp;->A0C:Ljava/lang/String;

    :cond_c
    invoke-static/range {v22 .. v22}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0MpX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MpX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0MpX;->A05:Ljava/util/List;

    sget-object v0, LX/04yA;->A00:LX/04yA;

    iput-object v0, v1, LX/0MpX;->A03:LX/00Ek;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0MpX;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MpX;->A06:Ljava/util/Map;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0MpX;->A01:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0WOp;->A02:LX/0MpX;

    const v0, 0xdc64e8b

    invoke-static {v0, v12}, LX/06bp;->A09(II)V

    return-void

    :cond_d
    const-string v0, "canvas"

    goto/16 :goto_7

    :cond_e
    const-string v0, "canvas"

    goto/16 :goto_5

    :cond_f
    move-object v3, v7

    goto/16 :goto_4

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_11
    move-object v3, v6

    goto/16 :goto_3

    :cond_12
    move-object v5, v6

    goto/16 :goto_2
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0WOp;->A0J:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()V
    .locals 3

    iget-boolean v0, p0, LX/0WOp;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0WOp;->A08:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0WOp;->A01:LX/0oaP;

    if-nez v2, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0oaP;->A04:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "canvasContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0oaP;->A02(LX/0oaP;FF)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0WOp;->A3H()V

    return-void
.end method

.method public final A3H()V
    .locals 8

    iget-object v0, p0, LX/0WOp;->A01:LX/0oaP;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0oaP;->A04()V

    iget-object v5, p0, LX/0WOp;->A02:LX/0MpX;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0MpX;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0MpX;->A03:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v6

    iget-wide v0, v5, LX/0MpX;->A00:J

    sub-long/2addr v6, v0

    iget-object v0, v5, LX/0MpX;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hcs;

    iget-object v1, v0, LX/0hcs;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/0Qot;

    invoke-direct {v3, v5}, LX/0Qot;-><init>(LX/0MpX;)V

    const-wide/16 v1, 0x2ee0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    if-nez v4, :cond_7

    iget-object v0, v5, LX/0MpX;->A01:Landroid/os/Handler;

    sub-long/2addr v1, v6

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0WOp;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0Qot;->run()V

    goto :goto_1
.end method

.method public final A3I(Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0WOp;->A0E:Ljava/util/Set;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const v1, 0x7fffffff

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v2, v1}, LX/06kj;->A06(II)I

    move-result v6

    const-class v0, Lcom/instagram/canvas/CanvasActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_ID"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_ANIMATE"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_FORCE_REFRESH"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_IS_NESTED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_QPL_INSTANCE_KEY"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/0WOp;->A0E:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_VISITED_DOCUMENT_IDS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_DATA"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    const v3, 0x164025d3

    invoke-virtual {v4, v3, v6}, LX/06fg;->markerStart(II)V

    :try_start_0
    sget-object v0, LX/06lf;->A00:LX/05uh;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    :cond_0
    move v7, v2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v7, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v6, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_1
    return v7

    :cond_2
    return v3
.end method

.method public final Emv()Z
    .locals 1

    invoke-virtual {p0}, LX/0WOp;->A3G()V

    const/4 v0, 0x1

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x7495980b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0WOp;->A01:LX/0oaP;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0oaP;->A04()V

    iget-boolean v0, p0, LX/0WOp;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WOp;->A03:LX/0oaO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oaO;->Ey0()V

    :cond_1
    const v0, -0x552dc643

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "CanvasFragment.IS_FIRST_LOAD"

    iget-boolean v0, p0, LX/0WOp;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    invoke-super {v7, v1, v0}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, v7, LX/0WOp;->A09:Z

    if-eqz v0, :cond_a

    iget-object v13, v7, LX/0WOp;->A03:LX/0oaO;

    if-eqz v13, :cond_a

    iget-object v3, v13, LX/0oaO;->A05:Landroid/view/View;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_c

    new-instance v2, LX/0oaq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b11c9

    invoke-static {v3, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    iput-object v0, v2, LX/0oaq;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b11cb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0oaq;->A00:Landroid/view/View;

    const v0, 0x7f0b11c8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/0oaq;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x30008

    const v12, 0x30008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b11cc

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0iiz;

    invoke-direct {v0, v1}, LX/0iiz;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0oaq;->A06:LX/0iiz;

    const v0, 0x7f0b11ca

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v0, v2, LX/0oaq;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b11c7

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0ljG;

    invoke-direct {v0, v1}, LX/0ljG;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0oaq;->A01:LX/0ljG;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0oaO;->A0A:LX/0oaq;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0oaO;->A0A:LX/0oaq;

    if-eqz v5, :cond_b

    iget-object v9, v13, LX/0oaO;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v8, v13, LX/0oaO;->A0D:LX/0mln;

    invoke-static {v9}, LX/0dVm;->A00(Lcom/instagram/feed/media/Media;)LX/0GrE;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0oaO;->DqI(LX/0GrE;)LX/0ZIa;

    move-result-object v16

    invoke-virtual {v13, v9}, LX/0oaO;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v22

    iget-object v14, v13, LX/0oaO;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0oaq;->A03:LX/0mln;

    iget-object v0, v5, LX/0oaq;->A01:LX/0ljG;

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v8, v0}, LX/0mln;->A0W(LX/0Lzl;)V

    iget-object v4, v5, LX/0oaq;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v0, LX/0EWF;

    invoke-direct {v0, v9}, LX/0EWF;-><init>(LX/06cp;)V

    const/4 v3, 0x0

    invoke-static {v14, v0, v6}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    iput v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v2, v5, LX/0oaq;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/06Ij;->A02:LX/06Ij;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/06Ij;)V

    invoke-static {v2}, LX/0951;->A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v1, 0x7f0b19f8

    new-instance v0, LX/0mzk;

    invoke-direct {v0, v13, v6}, LX/0mzk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    const v0, 0x2804b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aj1;

    const v0, 0x2804a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJU;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v9}, LX/0aJU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v0

    invoke-virtual {v10, v13, v2, v0}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    const v0, 0x30009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0idP;

    iget-object v11, v5, LX/0oaq;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x3000a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lb7;

    invoke-static {v9}, LX/0dTM;->A00(Lcom/instagram/feed/media/Media;)LX/0GX4;

    move-result-object v1

    iget-object v0, v13, LX/0oaO;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v14, v1, v0}, LX/0lb7;->A00(Lcom/instagram/common/session/UserSession;LX/0GX4;Ljava/lang/String;)LX/0SJw;

    move-result-object v19

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v22}, LX/0idP;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V

    invoke-static {}, LX/0968;->A0b()LX/0lb4;

    move-result-object v10

    iget-object v2, v5, LX/0oaq;->A01:LX/0ljG;

    new-instance v0, LX/0EVa;

    invoke-direct {v0, v9}, LX/0EVa;-><init>(LX/06cp;)V

    invoke-static {v14, v0}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v1

    new-instance v0, LX/0THi;

    invoke-direct {v0, v3, v1, v6}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v10, v2, v0, v8}, LX/0lb4;->A00(LX/0ljG;LX/0THi;LX/0mln;)V

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lkX;

    iget-object v0, v5, LX/0oaq;->A06:LX/0iiz;

    new-instance v15, LX/0oav;

    invoke-direct {v15, v6, v13, v5}, LX/0oav;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v18, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/0lkX;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0yom;LX/0ZIa;LX/0iiz;Z)V

    invoke-static {v4, v6, v5, v13}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0xc8

    :goto_0
    iget-boolean v0, v7, LX/0WOp;->A0F:Z

    const-string v8, "controller"

    if-eqz v0, :cond_3

    iget-object v5, v7, LX/0WOp;->A01:LX/0oaP;

    if-nez v5, :cond_0

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0oaP;->A07:LX/0mbA;

    iget-object v0, v0, LX/0mbA;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0oaP;->A04:Landroid/view/View;

    const-string v1, "canvasContainer"

    if-nez v4, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const v0, -0x4bf51c08

    invoke-static {v4, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v5, LX/0oaP;->A04:Landroid/view/View;

    if-nez v4, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v0, v5, LX/0oaP;->A02:I

    int-to-float v1, v0

    const v0, 0x1ca9f57c

    invoke-static {v4, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_3
    iget-boolean v0, v7, LX/0WOp;->A0F:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/0WOp;->A0G:Z

    if-eqz v0, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0qab;

    invoke-direct {v0, v7}, LX/0qab;-><init>(LX/0WOp;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-boolean v0, v7, LX/0WOp;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v7, LX/0WOp;->A0G:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v7, v0}, LX/0WOp;->A06(LX/0WOp;Z)V

    return-void

    :cond_6
    iget-object v4, v7, LX/0WOp;->A01:LX/0oaP;

    if-nez v4, :cond_7

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v3, v4, LX/0oaP;->A04:Landroid/view/View;

    const-string v2, "canvasContainer"

    if-nez v3, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    const v0, -0x3a596b9a

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0oaP;->A04:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const v0, -0x23be0aed

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WOp;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x37da4377

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    :cond_0
    iget-boolean v0, p0, LX/0WOp;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WOp;->A0G:Z

    :cond_1
    const v0, 0x45a771ef

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
