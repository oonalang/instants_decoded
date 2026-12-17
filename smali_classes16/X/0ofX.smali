.class public final LX/0ofX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ofX;->$t:I

    iput-object p1, p0, LX/0ofX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ofX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "media_performance_class"

    invoke-static {v1, v0}, LX/05sx;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zdg;

    iget-object v1, v0, LX/0Zdg;->A00:Landroid/content/Context;

    const-string v0, "ignore"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02hi;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/16 v0, 0x72

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0B;

    iget-object v1, v0, LX/0R0B;->A09:Landroid/content/Context;

    const v0, 0x7f13693e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b10f6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b10f7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b10f8

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b10f9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v2, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:LX/0cma;

    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3n;

    iget-object v1, v0, LX/0b3n;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0b3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0cma;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4f;

    iget-object v1, v0, LX/0D4f;->A00:Landroid/view/View;

    const v0, 0x7f0b12c8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v3, LX/0D4S;

    invoke-direct {v3, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v6, v3, LX/0D4S;->A00:Landroid/view/View;

    const v4, 0x7f0b061e

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Zuv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Zuv;->A00:Landroid/content/Context;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0Zuv;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b29c3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0Zuv;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b30b3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v1, LX/0Zuv;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0D4S;->A01:LX/0Zuv;

    new-instance v7, LX/0ZgV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1902

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    iput-object v5, v7, LX/0ZgV;->A02:Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    const v0, 0x7f0b2301

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, LX/0ZgV;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2a94

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v7, LX/0ZgV;->A01:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0E8O;

    invoke-direct {v0, v1}, LX/0E8O;-><init>(I)V

    invoke-static {v5, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v4, v2}, LX/0YGi;->A02(Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0D4S;->A02:LX/0ZgV;

    const v0, 0x7f0b1b7a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Zuy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Zuy;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Zuy;->A00:Landroid/content/Context;

    const v0, 0x7f0b174d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0Zuy;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b30f4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Zuy;->A01:Landroid/view/View;

    const v0, 0x7f0b3201

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/touch/TouchOverlayView;

    iput-object v0, v1, LX/0Zuy;->A03:Lcom/instagram/common/ui/touch/TouchOverlayView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0D4S;->A03:LX/0Zuy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4f;

    iget-object v3, v0, LX/0D4f;->A00:Landroid/view/View;

    const v0, 0x7f0b177d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b177e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b177f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4f;

    iget-object v3, v0, LX/0D4f;->A00:Landroid/view/View;

    const v0, 0x7f0b1755

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1756

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1757

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D4f;

    iget-object v3, v0, LX/0D4f;->A00:Landroid/view/View;

    const v0, 0x7f0b3202

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/touch/TouchOverlayView;

    const v0, 0x7f0b3203

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/touch/TouchOverlayView;

    const v0, 0x7f0b3204

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/touch/TouchOverlayView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/touch/TouchOverlayView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cos;

    iget-object v1, v0, LX/0cos;->A02:Ljava/util/List;

    iget-boolean v0, v0, LX/0cos;->A04:Z

    invoke-static {v1, v0}, LX/0nPG;->A03(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRL;

    iget-object v0, v0, LX/0nRL;->A08:Ljava/io/File;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-static {v0}, LX/0WCD;->A00(LX/0WCD;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1656

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-static {v0}, LX/0WCD;->A00(LX/0WCD;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16dd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-static {v0}, LX/0WCD;->A00(LX/0WCD;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16de

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-static {v0}, LX/0WCD;->A00(LX/0WCD;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16e0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-static {v0}, LX/0WCD;->A00(LX/0WCD;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16cc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-static {v0}, LX/0WCD;->A00(LX/0WCD;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16cd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-static {v0}, LX/0WCD;->A00(LX/0WCD;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16ce

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCD;

    invoke-static {v0}, LX/0WCD;->A00(LX/0WCD;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16e8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b025d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b1a35

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b1686

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b1687

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b1a38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b16a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b16a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b14e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b1a42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b1eeb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b1a43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b2476

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b2474

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b2475

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b1a47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b1a46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b0dff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05b7;

    iget-object v1, v0, LX/05b7;->A00:Landroid/view/View;

    const v0, 0x7f0b2d3a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    invoke-static {v0}, LX/0Gb7;->A00(LX/0Gb7;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b220f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    invoke-static {v0}, LX/0Gb7;->A00(LX/0Gb7;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2210

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    invoke-static {v0}, LX/0Gb7;->A00(LX/0Gb7;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2223

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    invoke-static {v0}, LX/0Gb7;->A00(LX/0Gb7;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2225

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    invoke-static {v0}, LX/0Gb7;->A00(LX/0Gb7;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2224

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    invoke-static {v0}, LX/0Gb7;->A00(LX/0Gb7;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2237

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gb7;

    invoke-static {v0}, LX/0Gb7;->A00(LX/0Gb7;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b224f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v1, v0, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b0898

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v1, v0, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b08a1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v1, v0, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b08a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v1, v0, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b08b1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v1, v0, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b08b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v1, v0, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b08bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v1, v0, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b08ac

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v1, v0, LX/0cgq;->A05:Landroid/view/View;

    const v0, 0x7f0b08c0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v4, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b3217

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const v0, 0x7f0b3218

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    new-instance v2, LX/0ERF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ERF;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0ERF;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const v0, 0x7f0b3219

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0b321a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    new-instance v3, LX/0ERF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ERF;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v3, LX/0ERF;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    filled-new-array {v2, v3}, [LX/0ERF;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :pswitch_38
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CS4;

    iget-object v1, v0, LX/0CS4;->A03:Landroid/content/Context;

    const v0, 0x7f13151f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CS4;

    iget-object v1, v0, LX/0CS4;->A03:Landroid/content/Context;

    const v0, 0x7f131520

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CS4;

    iget-object v1, v0, LX/0CS4;->A03:Landroid/content/Context;

    const v0, 0x7f131521

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJ5;

    iget-object v0, v0, LX/0FJ5;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0a26

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a27

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a28

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJ5;

    iget-object v0, v0, LX/0FJ5;->A0C:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0a26

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a27

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a28

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/069P;

    iget-object v0, v0, LX/069P;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0696;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0696;->A01:Landroid/view/View;

    const v0, 0x7f0b2425

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0696;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0696;->A01:Landroid/view/View;

    const v0, 0x7f0b241a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iput-object v0, v2, LX/0696;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0696;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/0696;->A01:Landroid/view/View;

    const v0, 0x7f0b2420

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0696;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, v2, LX/0696;->A01:Landroid/view/View;

    const v0, 0x7f0b2421

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0696;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v2, LX/0696;->A01:Landroid/view/View;

    const v0, 0x7f0b23ee

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0696;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3e
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKw;

    invoke-virtual {v0}, LX/0NKw;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0d7d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131ef2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v3

    :pswitch_3f
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00v0;

    iget-object v3, v0, LX/00v0;->A01:Landroid/view/View;

    const v0, 0x7f0b0a40

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0a41

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0a42

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00v0;

    iget-object v3, v0, LX/00v0;->A01:Landroid/view/View;

    const v0, 0x7f0b0a3d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a3e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0a3f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0UGf;

    invoke-direct {v0, v1}, LX/0UGf;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b166c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16c1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0UGf;

    invoke-direct {v0, v1}, LX/0UGf;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b166d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b16c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1670

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1675

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1735

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->A0I()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b167b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLi;

    invoke-virtual {v0}, LX/0qLi;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b016c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLi;

    invoke-virtual {v0}, LX/0qLi;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b26b5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLi;

    invoke-virtual {v0}, LX/0qLi;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2440

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLi;

    invoke-virtual {v0}, LX/0qLi;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2442

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLi;

    invoke-virtual {v0}, LX/0qLi;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2443

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLi;

    invoke-virtual {v0}, LX/0qLi;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2444

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0ofX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qLi;

    invoke-virtual {v0}, LX/0qLi;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b14d0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
    .end packed-switch
.end method
