.class public final LX/0So3;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasFragment"


# instance fields
.field public A00:I

.field public A01:LX/0mxD;

.field public A02:LX/0MrI;

.field public A03:LX/0mxC;

.field public A04:LX/0mnS;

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

.field public final A0J:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0So3;->A0G:Z

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0So3;->A0E:Ljava/util/Set;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0So3;->A0J:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0So3;Z)V
    .locals 11

    iget-object v1, p0, LX/0So3;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    const-string/jumbo v0, "spinnerImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v8, p0, LX/0So3;->A06:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v7, p0, LX/0So3;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0So3;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0So3;->A0C:Ljava/lang/String;

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v4, LX/0a1V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, LX/0a1V;->A06:Ljava/util/List;

    iput-object v8, v4, LX/0a1V;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/0a1V;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v3, v4, LX/0a1V;->A00:I

    iput v2, v4, LX/0a1V;->A01:I

    iput-object v6, v4, LX/0a1V;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0a1V;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0kg2;->A04:LX/0kg2;

    const/4 p0, 0x0

    iget-object v0, v5, LX/0kg2;->A01:Landroid/util/LruCache;

    iget-object v2, v4, LX/0a1V;->A04:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v5, LX/0kg2;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0kg2;->A01(LX/0kg2;LX/0a1V;)V

    :cond_3
    return-void

    :goto_0
    :try_start_0
    iget-object v1, v5, LX/0kg2;->A03:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1V;

    if-nez v0, :cond_4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/06ic;

    invoke-direct {v7}, LX/06ic;-><init>()V

    invoke-static {v2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "documentID"

    invoke-virtual {v7, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "maxElements"

    invoke-virtual {v7, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, v4, LX/0a1V;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "final_image_height"

    invoke-virtual {v7, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget v0, v4, LX/0a1V;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "final_image_width"

    invoke-virtual {v7, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, v4, LX/0a1V;->A05:Ljava/lang/String;

    const-string/jumbo v0, "trackingToken"

    invoke-virtual {v7, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/0F6G;

    sget-object v10, LX/0oc3;->A00:LX/0oc3;

    const-string v9, "IGCanvasDocumentQuery"

    new-instance v6, LX/0met;

    invoke-direct/range {v6 .. v11}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v4, LX/0a1V;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UEM;

    invoke-direct {v1, v0}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v1, v6}, LX/0UEM;->A06(LX/06eA;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v2

    new-instance v0, LX/0TKS;

    invoke-direct {v0, p0, v4, v5}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0JH5;

    invoke-direct {v0, v2}, LX/0JH5;-><init>(LX/06mj;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0a1V;->A06:Ljava/util/List;

    iget-object v0, v4, LX/0a1V;->A06:Ljava/util/List;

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
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x389da06e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04f3

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0ff6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v2, p0, LX/0So3;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_0

    const-string/jumbo v0, "spinnerImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/0lJA;

    invoke-direct {v0, p0, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0So3;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b06ce

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x2c9f7853

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b06c9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0lJA;

    invoke-direct {v0, p0, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v0, -0xeb87b14

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 28

    const v0, -0x79d840b1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    invoke-super {v13, v2}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0So3;->A06:Ljava/lang/String;

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_IS_NESTED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/0So3;->A0I:Z

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_VISITED_DOCUMENT_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v0, v13, LX/0So3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, LX/0So3;->A0E:Ljava/util/Set;

    const/16 v0, 0x236

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "canvas_"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v13, LX/0So3;->A0D:Ljava/lang/String;

    const/16 v0, 0x237

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    const/16 v0, 0x17

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x235

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0So3;->A07:Ljava/lang/String;

    const/16 v0, 0x35

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, LX/0So3;->A00:I

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const/16 v0, 0x238

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v0, 0x239

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v13, LX/0So3;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    iput-object v0, v13, LX/0So3;->A04:LX/0mnS;

    :cond_1
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/0So3;->A0F:Z

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, LX/0So3;->A0H:Z

    const/16 v0, 0x607

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, LX/0So3;->A08:Z

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, LX/0So3;->A0A:I

    if-eqz p1, :cond_2

    const-string v0, "CanvasFragment.IS_FIRST_LOAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/0So3;->A0G:Z

    :cond_2
    const/16 v0, 0xe6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const-string v0, "canvas"

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v13, LX/0So3;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v3, LX/0kg2;->A04:LX/0kg2;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0Zjy;

    invoke-direct {v2, v0}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0F6G;

    invoke-direct {v0, v2}, LX/0F6G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0, v4}, LX/0kg2;->A02(LX/0F6G;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v0, v13, LX/0So3;->A0J:LX/14dz;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v0, v13, LX/0So3;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    iget-object v0, v13, LX/0So3;->A04:LX/0mnS;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface/range {v27 .. v27}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v13, LX/0So3;->A04:LX/0mnS;

    if-eqz v0, :cond_5

    const-string v0, "An operation is not implemented."

    new-instance v2, LX/07rk;

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x7d6ed24c

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2

    :cond_6
    iget-object v0, v13, LX/0So3;->A07:Ljava/lang/String;

    if-eqz v0, :cond_12

    if-eqz v10, :cond_12

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v27 .. v27}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v10}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0mrt;

    invoke-direct {v8, v2, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    :goto_2
    iget-boolean v0, v13, LX/0So3;->A0I:Z

    const/4 v7, 0x1

    if-nez v0, :cond_7

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A6v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v0, LX/0Y0m;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    sget-object v2, LX/0Y0m;->A04:LX/0Y0m;

    const/4 v0, 0x1

    if-eq v3, v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v13, LX/0So3;->A09:Z

    if-eqz v10, :cond_10

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/01yN;->A00(LX/06cn;)LX/0035;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A18(LX/0035;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    :goto_4
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06J0;

    invoke-direct {v0, v3}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v9, v0, v11}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    div-float/2addr v2, v0

    float-to-int v6, v2

    const/16 v0, 0x232

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    const/16 v0, 0x234

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    if-nez v3, :cond_9

    filled-new-array {v11, v11}, [I

    move-result-object v3

    :cond_9
    const/16 v0, 0x233

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v2

    invoke-interface/range {v27 .. v27}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    move-object v1, v10

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0mxC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0mxC;->A0H:Z

    iput-object v5, v4, LX/0mxC;->A0B:Lcom/instagram/common/session/UserSession;

    iput v6, v4, LX/0mxC;->A00:I

    iput-object v3, v4, LX/0mxC;->A0J:[I

    iput-object v2, v4, LX/0mxC;->A0K:[I

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "canvas_"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/0mxC;->A0F:Ljava/lang/String;

    invoke-static {v10}, LX/01yN;->A00(LX/06cn;)LX/0035;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A18(LX/0035;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :cond_a
    iput-object v1, v4, LX/0mxC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v14, -0x20c11ce2

    const-string v3, "itas-android"

    invoke-virtual {v1, v3, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v14, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G5h;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v4, LX/0mxC;->A09:LX/0G5h;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v1

    const/16 v0, 0x1a

    new-instance v2, LX/0kvm;

    invoke-direct {v2, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v3, v2, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    new-instance v2, LX/021P;

    invoke-direct {v2, v1, v0}, LX/021P;-><init>(IZ)V

    iput-object v2, v4, LX/0mxC;->A0D:LX/021P;

    iput-boolean v7, v4, LX/0mxC;->A0G:Z

    const/4 v1, 0x3

    new-instance v0, LX/0lMk;

    invoke-direct {v0, v4, v1}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mxC;->A03:Landroid/view/View$OnTouchListener;

    const/4 v1, 0x2

    new-instance v0, LX/0D2a;

    invoke-direct {v0, v4, v1}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mxC;->A06:LX/0CR5;

    iget v1, v2, LX/021P;->A0B:I

    move/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/021P;->A0H(II)V

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    sget-object v0, LX/0mxC;->A0N:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v7, v1, LX/0DeZ;->A0C:Z

    iput-object v1, v4, LX/0mxC;->A08:LX/0DeZ;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v19

    const v0, 0x140e9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v24, v11

    move/from16 v25, v7

    move/from16 v26, v11

    invoke-static/range {v19 .. v26}, LX/0KLn;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;ZZZ)LX/0GDJ;

    move-result-object v0

    iput-object v0, v4, LX/0mxC;->A0E:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0L:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/0So3;->A03:LX/0mxC;

    invoke-virtual {v13, v4}, LX/06lg;->FqC(LX/0mkO;)V

    :goto_6
    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-interface/range {v27 .. v27}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04oU;

    invoke-direct {v1, v2, v0}, LX/04oU;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v5, v13, LX/0So3;->A09:Z

    iget-object v0, v13, LX/0So3;->A03:LX/0mxC;

    move-object v4, v9

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    iget v3, v13, LX/0So3;->A0A:I

    new-instance v2, LX/0mxD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0mxD;->A08:LX/0So3;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0mxD;->A0Z:Z

    iput-object v13, v2, LX/0mxD;->A09:LX/0So3;

    iput-object v8, v2, LX/0mxD;->A0N:LX/0pfd;

    iput-object v15, v2, LX/0mxD;->A0U:Ljava/util/List;

    iput-boolean v5, v2, LX/0mxD;->A0X:Z

    iput-object v4, v2, LX/0mxD;->A0J:LX/0mxC;

    iput v6, v2, LX/0mxD;->A00:I

    iput-object v10, v2, LX/0mxD;->A0O:Lcom/instagram/feed/media/Media;

    iput v3, v2, LX/0mxD;->A01:I

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v2, LX/0mxD;->A03:Landroid/content/Context;

    new-instance v0, LX/0UBr;

    invoke-direct {v0}, LX/0UBr;-><init>()V

    iput-object v0, v2, LX/0mxD;->A06:LX/0UBr;

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iput-object v5, v2, LX/0mxD;->A0K:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0cK2;

    invoke-direct {v0}, LX/0cK2;-><init>()V

    new-instance v3, LX/0CY5;

    invoke-direct {v3}, LX/091P;-><init>()V

    iput-object v0, v3, LX/0CY5;->A02:LX/0cK2;

    iput-object v2, v3, LX/0CY5;->A01:LX/0mxD;

    iput-object v4, v3, LX/0CY5;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0CY5;->A05:LX/06ey;

    iput-object v5, v3, LX/0CY5;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0CY5;->A07:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0mxD;->A0C:LX/0CY5;

    iput-object v1, v2, LX/0mxD;->A0A:LX/04oU;

    new-instance v0, LX/0ZyP;

    invoke-direct {v0, v2, v7}, LX/0ZyP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mxD;->A0P:LX/0Lwn;

    new-instance v0, LX/0Ixn;

    invoke-direct {v0, v2, v11}, LX/0Ixn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mxD;->A0Q:LX/0Lwo;

    new-instance v0, LX/0nMB;

    invoke-direct {v0, v2, v11}, LX/0nMB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mxD;->A0R:LX/0Lwp;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "canvas_"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/0mxD;->A0T:Ljava/lang/String;

    invoke-static {v4}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0mxD;->A02:I

    new-instance v0, LX/0cCa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mxD;->A0H:LX/0cCa;

    new-instance v1, LX/0Zm8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Zm8;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0Zm8;->A02:LX/0CY5;

    iput-object v0, v1, LX/0Zm8;->A03:LX/0cCa;

    iput-object v2, v1, LX/0Zm8;->A01:LX/0mxD;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mxD;->A0B:LX/0Zm8;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mxD;->A0S:Ljava/lang/Integer;

    new-instance v3, LX/0lrF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v4, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v3, LX/0lrF;->A03:Landroid/view/GestureDetector;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0lrF;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/0lrF;->A04:Ljava/util/List;

    invoke-virtual {v1, v11}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v3, LX/0lrF;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0mxD;->A07:LX/0lrF;

    new-instance v1, LX/0okE;

    invoke-direct {v1, v2, v11}, LX/0okE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v9, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0mxD;->A0V:LX/14dz;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0So3;->A01:LX/0mxD;

    invoke-virtual {v13, v2}, LX/06lg;->FqC(LX/0mkO;)V

    if-eqz v10, :cond_c

    invoke-interface/range {v27 .. v27}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0F34;

    invoke-direct {v0, v10}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0So3;->A0B:Ljava/lang/String;

    invoke-static {v10}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0So3;->A0C:Ljava/lang/String;

    :cond_c
    invoke-interface/range {v27 .. v27}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0MrI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MrI;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0MrI;->A05:Ljava/util/List;

    sget-object v0, LX/04xz;->A00:LX/04xz;

    iput-object v0, v2, LX/0MrI;->A03:LX/01AG;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0MrI;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0MrI;->A06:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0MrI;->A01:Landroid/os/Handler;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0So3;->A02:LX/0MrI;

    const v1, 0xdc64e8b

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_d
    const-string v0, "canvas"

    goto/16 :goto_7

    :cond_e
    const-string v0, "canvas"

    goto/16 :goto_5

    :cond_f
    move-object v3, v10

    goto/16 :goto_4

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_11
    move-object v3, v9

    goto/16 :goto_3

    :cond_12
    move-object v8, v9

    goto/16 :goto_2
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0So3;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final A3T()V
    .locals 3

    iget-boolean v0, p0, LX/0So3;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0So3;->A08:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0So3;->A01:LX/0mxD;

    if-nez v2, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0mxD;->A04:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "canvasContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mxD;->A02(LX/0mxD;FF)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0So3;->A3U()V

    return-void
.end method

.method public final A3U()V
    .locals 8

    iget-object v0, p0, LX/0So3;->A01:LX/0mxD;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0mxD;->A04()V

    iget-object v5, p0, LX/0So3;->A02:LX/0MrI;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0MrI;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0MrI;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v6

    iget-wide v0, v5, LX/0MrI;->A00:J

    sub-long/2addr v6, v0

    iget-object v0, v5, LX/0MrI;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cK1;

    iget-object v1, v0, LX/0cK1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/0Raa;

    invoke-direct {v3, v5}, LX/0Raa;-><init>(LX/0MrI;)V

    const-wide/16 v1, 0x2ee0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    if-nez v4, :cond_7

    iget-object v0, v5, LX/0MrI;->A01:Landroid/os/Handler;

    sub-long/2addr v1, v6

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0So3;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-void

    :cond_7
    invoke-virtual {v3}, LX/0Raa;->run()V

    goto :goto_1
.end method

.method public final A3V(Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0So3;->A0E:Ljava/util/Set;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const v1, 0x7fffffff

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v2, v1}, LX/06kb;->A06(II)I

    move-result v6

    const-class v0, Lcom/instagram/canvas/CanvasActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_IS_NESTED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/0So3;->A0E:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "CanvasFragment.ARGUMENTS_CANVAS_VISITED_DOCUMENT_IDS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const v3, 0x164025d3

    invoke-virtual {v4, v3, v6}, LX/06fb;->markerStart(II)V

    :try_start_0
    sget-object v0, LX/06lA;->A00:LX/05ug;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v5}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    :cond_0
    move v7, v2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v7, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v6, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_1
    return v7

    :cond_2
    return v3
.end method

.method public final EXg()Z
    .locals 1

    invoke-virtual {p0}, LX/0So3;->A3T()V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x7495980b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0So3;->A01:LX/0mxD;

    if-nez v0, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0mxD;->A04()V

    iget-boolean v0, p0, LX/0So3;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0So3;->A03:LX/0mxC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mxC;->Eip()V

    :cond_1
    const v0, -0x552dc643

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "CanvasFragment.IS_FIRST_LOAD"

    iget-boolean v0, p0, LX/0So3;->A0G:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    invoke-super {v8, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, v8, LX/0So3;->A09:Z

    if-eqz v0, :cond_a

    iget-object v14, v8, LX/0So3;->A03:LX/0mxC;

    if-eqz v14, :cond_a

    iget-object v4, v14, LX/0mxC;->A05:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_c

    new-instance v3, LX/0mxH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b11d8

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v3, LX/0mxH;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b11da

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0mxH;->A00:Landroid/view/View;

    const v0, 0x7f0b11d7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v3, LX/0mxH;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x20094

    const v13, 0x20094

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b11db

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0Lb2;

    invoke-direct {v0, v1}, LX/0Lb2;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/0mxH;->A06:LX/0Lb2;

    const v0, 0x7f0b11d9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v0, v3, LX/0mxH;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b11d6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0LiX;

    invoke-direct {v0, v1}, LX/0LiX;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/0mxH;->A01:LX/0LiX;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/0mxC;->A0A:LX/0mxH;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0mxC;->A0A:LX/0mxH;

    if-eqz v6, :cond_b

    iget-object v9, v14, LX/0mxC;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v5, v14, LX/0mxC;->A0D:LX/021P;

    invoke-static {v9}, LX/0Lx2;->A00(Lcom/instagram/feed/media/Media;)LX/084f;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0mxC;->DaS(LX/084f;)LX/0Gfh;

    move-result-object v17

    invoke-virtual {v14, v9}, LX/0mxC;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v23

    iget-object v15, v14, LX/0mxC;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0mxH;->A03:LX/021P;

    iget-object v0, v6, LX/0mxH;->A01:LX/0LiX;

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/021P;->A0W(LX/0Mdi;)V

    iget-object v3, v6, LX/0mxH;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v0, LX/06J0;

    invoke-direct {v0, v9}, LX/06J0;-><init>(LX/06cn;)V

    const/4 v2, 0x0

    invoke-static {v15, v0, v7}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    iput v0, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v1, v6, LX/0mxH;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0N2V;->A02:LX/0N2V;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/0N2V;)V

    new-instance v0, LX/0i0O;

    invoke-direct {v0}, LX/0i0O;-><init>()V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v10, 0x7f0b1a13

    new-instance v0, LX/0mYk;

    invoke-direct {v0, v14, v7}, LX/0mYk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    const v0, 0x2007f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xgs;

    const v0, 0x2007e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wjg;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11, v0, v2, v9}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v0

    invoke-virtual {v10, v14, v1, v0}, LX/0Xgs;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;)V

    const v0, 0x20080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0LVj;

    iget-object v12, v6, LX/0mxH;->A04:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x20091

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Md4;

    invoke-static {v9}, LX/0JSM;->A00(Lcom/instagram/feed/media/Media;)LX/0802;

    move-result-object v11

    iget-object v0, v14, LX/0mxC;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v15, v11, v0}, LX/0Md4;->A00(Lcom/instagram/common/session/UserSession;LX/0802;Ljava/lang/String;)LX/0CVp;

    move-result-object v20

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    invoke-virtual/range {v18 .. v23}, LX/0LVj;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0CVp;LX/021P;LX/0Uea;LX/0Glf;)V

    const v0, 0x20097

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0McR;

    iget-object v10, v6, LX/0mxH;->A01:LX/0LiX;

    new-instance v0, LX/06I3;

    invoke-direct {v0, v9}, LX/06I3;-><init>(LX/06cn;)V

    invoke-static {v15, v0}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v1

    new-instance v0, LX/0Cxe;

    invoke-direct {v0, v2, v1, v7}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v11, v10, v0, v5}, LX/0McR;->A00(LX/0LiX;LX/0Cxe;LX/021P;)V

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MsX;

    iget-object v1, v6, LX/0mxH;->A06:LX/0Lb2;

    new-instance v0, LX/0Pri;

    invoke-direct {v0, v7, v14, v6}, LX/0Pri;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move/from16 v19, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/0MsX;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0naj;LX/0Gfh;LX/0Lb2;Z)V

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v4, v14, v6}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const-wide/16 v2, 0xc8

    :goto_0
    iget-boolean v0, v8, LX/0So3;->A0F:Z

    const-string v6, "controller"

    if-eqz v0, :cond_3

    iget-object v5, v8, LX/0So3;->A01:LX/0mxD;

    if-nez v5, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0mxD;->A07:LX/0lrF;

    iget-object v0, v0, LX/0lrF;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0mxD;->A04:Landroid/view/View;

    const-string v1, "canvasContainer"

    if-nez v4, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const v0, -0x4bf51c08

    invoke-static {v4, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v5, LX/0mxD;->A04:Landroid/view/View;

    if-nez v4, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v0, v5, LX/0mxD;->A02:I

    int-to-float v1, v0

    const v0, 0x1ca9f57c

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_3
    iget-boolean v0, v8, LX/0So3;->A0F:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/0So3;->A0G:Z

    if-eqz v0, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0nlX;

    invoke-direct {v0, v8}, LX/0nlX;-><init>(LX/0So3;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    iget-boolean v0, v8, LX/0So3;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v8, LX/0So3;->A0G:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v8, v0}, LX/0So3;->A06(LX/0So3;Z)V

    return-void

    :cond_6
    iget-object v4, v8, LX/0So3;->A01:LX/0mxD;

    if-nez v4, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v3, v4, LX/0mxD;->A04:Landroid/view/View;

    const-string v2, "canvasContainer"

    if-nez v3, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    const v0, -0x3a596b9a

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0mxD;->A04:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const v0, -0x23be0aed

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0So3;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x37da4377

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    :cond_0
    iget-boolean v0, p0, LX/0So3;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0So3;->A0G:Z

    :cond_1
    const v0, 0x45a771ef

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
