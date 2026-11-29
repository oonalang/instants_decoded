.class public final LX/0K8Q;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ACN;
.implements LX/0WjN;
.implements LX/0YaD;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeAudioPageFragment"


# instance fields
.field public A00:LX/0UEO;

.field public A01:LX/0leI;

.field public A02:LX/0XnU;

.field public A03:LX/06FX;

.field public A04:I

.field public A05:LX/0TnU;

.field public final A06:LX/0gak;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/0QfK;

.field public final A0D:LX/15zg;

.field public final A0E:LX/0WhF;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8Q;->A09:LX/14ze;

    const-string v4, "audio_page"

    iput-object v4, p0, LX/0K8Q;->A07:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v5, LX/0hfK;

    invoke-direct {v5, p0, v0}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xef

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x2d7

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0C8w;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x125

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v3, v1, v5, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K8Q;->A0B:LX/14ze;

    const/16 v0, 0x37

    new-instance v3, LX/0hlm;

    invoke-direct {v3, p0, v0}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/019R;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xa5

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {p0, v1, v3, v2, v0}, LX/0137;->A0m(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K8Q;->A0A:LX/14ze;

    const-class v0, LX/0C3t;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xa7

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0xa8

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {p0, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K8Q;->A08:LX/14ze;

    new-instance v0, LX/0WhF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K8Q;->A0E:LX/0WhF;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    iput-object v0, p0, LX/0K8Q;->A0D:LX/15zg;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0K8Q;->A06:LX/0gak;

    const/4 v1, 0x4

    new-instance v0, LX/0QfK;

    invoke-direct {v0, p0, v1}, LX/0QfK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K8Q;->A0C:LX/0QfK;

    return-void
.end method

.method public static final A06(LX/0K8Q;)V
    .locals 7

    iget v6, p0, LX/0K8Q;->A04:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-eq v4, v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    move-object v4, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sub-int/2addr v6, v3

    const/4 v0, 0x0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/0K8Q;->A06:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x519ba9b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    iget-object v0, p0, LX/0K8Q;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LX/0K8Q;->A05:LX/0TnU;

    if-nez v0, :cond_0

    const-string v0, "peekHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v0, LX/0TnU;->A05:LX/0WhE;

    iget-object v6, p0, LX/0K8Q;->A0D:LX/15zg;

    iget-object v0, p0, LX/0K8Q;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, LX/0K8Q;->A00:LX/0UEO;

    const-string v0, "pageArguments"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, LX/0UEO;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0UEO;->A04:LX/0cz0;

    invoke-virtual {v0}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v8, LX/0THC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0THC;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0THC;->A01:Ljava/lang/String;

    const v0, 0x2803e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJr;

    const/4 v0, 0x3

    new-instance v1, LX/0WmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0WmR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v6, v1}, LX/0aJr;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0WmR;)LX/0P6K;

    move-result-object v0

    iput-object v0, v8, LX/0THC;->A00:LX/0nad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x12

    new-instance v6, LX/0VBz;

    invoke-direct/range {v6 .. v11}, LX/0VBz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf80a3f5

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v3, v6}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const v0, 0x7f0b02e8

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v1, v0, v4, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x7485c545

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 22

    const v0, 0x41f1d418

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v7, v15, LX/0K8Q;->A09:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0hjm;

    invoke-direct {v0, v15, v1}, LX/0hjm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEO;

    iput-object v0, v15, LX/0K8Q;->A00:LX/0UEO;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v4, v15, LX/0K8Q;->A0D:LX/15zg;

    iget-object v0, v15, LX/0K8Q;->A00:LX/0UEO;

    const-string v14, "pageArguments"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v0, LX/0UEO;->A00:J

    iget-object v9, v15, LX/0K8Q;->A0B:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x1d

    new-instance v5, LX/0hB7;

    invoke-direct {v5, v8, v3}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0leI;

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v0

    invoke-direct/range {v16 .. v21}, LX/0leI;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function0;J)V

    iput-object v3, v15, LX/0K8Q;->A01:LX/0leI;

    iget-object v0, v15, LX/0K8Q;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3t;

    iget-object v5, v0, LX/0C3t;->A00:LX/00kj;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iget-object v1, v5, LX/00kf;->A08:Ljava/lang/Object;

    sget-object v0, LX/00kf;->A0A:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/05sv;->A00:Z

    const/4 v10, 0x3

    new-instance v0, LX/0ae7;

    invoke-direct {v0, v10, v3, v15}, LX/0ae7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v15, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v15, LX/0K8Q;->A00:LX/0UEO;

    if-nez v12, :cond_1

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v3, LX/0SdH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v1, 0x1e52aa4

    const-string v0, "audio_page"

    new-instance v8, LX/0M70;

    invoke-direct {v8, v13, v0, v1}, LX/0JYD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v8, v3, LX/0SdH;->A00:LX/0M70;

    invoke-static {v13}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v8, v11, v0, v15}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    const-string v0, "is_compose_page"

    invoke-virtual {v8, v0, v5}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v11, v12, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v11, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, v11, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_4

    iget-object v0, v12, LX/0UEO;->A08:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v8, v0}, LX/0JYD;->A0P(Ljava/lang/String;)V

    sget-object v0, LX/0RmC;->A03:LX/0RmC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v8, LX/0JYD;->A01:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v3, v15, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v15, LX/0K8Q;->A00:LX/0UEO;

    if-nez v0, :cond_5

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v11, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_6

    iget-object v0, v15, LX/0K8Q;->A0C:LX/0QfK;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0XmN;)V

    :cond_6
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8w;

    iget-object v8, v0, LX/0C8w;->A05:LX/0TLN;

    if-eqz v8, :cond_7

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1e

    new-instance v3, LX/0hB7;

    invoke-direct {v3, v15, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v1, v10}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0RmV;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v20}, LX/0RmV;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0TLN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v0, LX/0dON;

    invoke-direct {v0, v15}, LX/0dON;-><init>(LX/0K8Q;)V

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0TnU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0TnU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TnU;->A03:LX/0lpe;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0TnU;->A06:Ljava/util/Map;

    new-instance v0, LX/0bea;

    invoke-direct {v0, v3}, LX/0bea;-><init>(LX/0TnU;)V

    iput-object v0, v3, LX/0TnU;->A04:LX/0bea;

    const v0, 0x3801f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v16

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v19

    const/16 v1, 0x2f

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v3, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v20

    new-instance v13, LX/0pdc;

    move-object/from16 v18, v4

    move/from16 v21, v5

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v21}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    iput-object v13, v3, LX/0TnU;->A02:LX/0Yb3;

    new-instance v0, LX/0WhE;

    invoke-direct {v0, v3}, LX/0WhE;-><init>(LX/0TnU;)V

    iput-object v0, v3, LX/0TnU;->A05:LX/0WhE;

    new-instance v1, LX/0NTh;

    invoke-direct {v1}, LX/0NTh;-><init>()V

    invoke-virtual {v1, v13}, LX/0NTh;->A0G(LX/0XmN;)V

    iput-object v1, v3, LX/0TnU;->A00:LX/0NTh;

    new-instance v0, LX/0bdc;

    invoke-direct {v0, v3}, LX/0bdc;-><init>(LX/0TnU;)V

    iput-object v0, v13, LX/0pdc;->A0A:LX/10xd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v15, LX/0K8Q;->A05:LX/0TnU;

    invoke-virtual {v15, v1}, LX/06lm;->A3A(LX/0NTh;)V

    const v0, -0x5c693b25

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K8Q;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    return-void
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 2

    iget-object v1, p0, LX/0K8Q;->A03:LX/06FX;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v0

    iget-object v0, v0, LX/0C8w;->A0u:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZa;

    iget-object v0, v0, LX/0HZa;->A00:LX/0HZY;

    iget-boolean v0, v0, LX/0HZY;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/06FX;->A02:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0K8Q;->A02:LX/0XnU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0XnU;->A00(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    iput p1, p0, LX/0K8Q;->A04:I

    invoke-static {p0}, LX/0K8Q;->A06(LX/0K8Q;)V

    return-void
.end method

.method public final Exx()V
    .locals 3

    const v0, 0x5364a92e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K8Q;->A0C:LX/0QfK;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0XmN;)V

    :cond_0
    invoke-static {p0}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v0

    iget-object v1, v0, LX/0C8w;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0K8Q;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/09gq;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const v0, -0xda31c8d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, 0x3807ea42

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0K8Q;->A01:LX/0leI;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0leI;->A00()V

    iget-object v1, p0, LX/0K8Q;->A0E:LX/0WhF;

    iget-object v0, v1, LX/0WhF;->A00:LX/0Tuj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_1
    iput-object v2, v1, LX/0WhF;->A00:LX/0Tuj;

    iput-object v2, p0, LX/0K8Q;->A02:LX/0XnU;

    const v0, 0x54118495    # 2.4999785E12f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 7

    const v0, 0x5d88ddc1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    iget-object v0, p0, LX/0K8Q;->A01:LX/0leI;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0leI;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-static {p0}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v1

    iget-object v0, v1, LX/0C8w;->A0m:LX/07ya;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v1, LX/0C8w;->A0B:LX/0bn8;

    iput-boolean v5, v1, LX/0bn8;->A08:Z

    iget-object v0, v1, LX/0bn8;->A02:LX/12zh;

    invoke-interface {v0, v5}, LX/12zh;->GC7(Z)V

    iget-object v0, v1, LX/0bn8;->A01:LX/11ez;

    invoke-interface {v0}, LX/11ez;->ALs()V

    iget-object v4, v1, LX/0bn8;->A06:LX/07ya;

    :cond_1
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IUR;

    iget-object v0, v2, LX/0IUR;->A02:LX/0ReR;

    sget-object v1, LX/0ReR;->A05:LX/0ReR;

    if-eq v0, v1, :cond_2

    sget-object v1, LX/0ReR;->A02:LX/0ReR;

    :cond_2
    iget v0, v2, LX/0IUR;->A01:I

    invoke-static {v1, v5, v0}, LX/0IUR;->A00(LX/0ReR;II)LX/0IUR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2cae86f8

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0K8Q;->A06(LX/0K8Q;)V

    const/4 v0, 0x7

    invoke-static {p2, p0, v0}, LX/0aQu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K8Q;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0879;->A0Q(LX/0K8Q;)LX/0C8w;

    move-result-object v2

    iget-object v0, p0, LX/0K8Q;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/019R;

    iget-object v0, p0, LX/0K8Q;->A0E:LX/0WhF;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0XnU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0XnU;->A00:LX/06lm;

    iput-object v3, v4, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0XnU;->A04:LX/0lpe;

    iput-object v1, v4, LX/0XnU;->A02:LX/0lqh;

    iput-object v0, v4, LX/0XnU;->A05:LX/0WhF;

    new-instance v0, LX/0bnA;

    invoke-direct {v0, v4}, LX/0bnA;-><init>(LX/0XnU;)V

    iput-object v0, v4, LX/0XnU;->A03:LX/0bnA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0K8Q;->A02:LX/0XnU;

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0VAY;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0VAY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gje()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8Q;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x1171af5e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, LX/0K8Q;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8w;

    iget-object v0, v0, LX/0C8w;->A0m:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8w;

    iget-object v1, v0, LX/0C8w;->A0E:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, -0xd031e80

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0K8Q;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/09gq;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0K8Q;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/09gq;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0K8Q;->A01:LX/0leI;

    if-nez v0, :cond_3

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_3
    invoke-virtual {v0, v1}, LX/0leI;->A01(Landroid/view/View;)V

    :cond_4
    const v0, -0x7813586a

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method
