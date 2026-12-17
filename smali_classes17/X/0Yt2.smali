.class public final LX/0Yt2;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;
.implements LX/0loi;
.implements LX/0Amn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeAudioPageFragment"


# instance fields
.field public A00:LX/0dn3;

.field public A01:LX/0j1N;

.field public A02:LX/0jm2;

.field public A03:LX/0E8m;

.field public A04:I

.field public A05:LX/0dDh;

.field public final A06:LX/0oad;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/0qEc;

.field public final A0D:LX/0Uiu;

.field public final A0E:LX/0hhu;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Yt2;->A09:LX/14dz;

    const-string v5, "audio_page"

    iput-object v5, p0, LX/0Yt2;->A07:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v4, LX/0Hik;

    invoke-direct {v4, p0, v0}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xda

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2dd

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0TqS;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x125

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x146

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Yt2;->A0B:LX/14dz;

    const/16 v0, 0x10

    new-instance v3, LX/0Adp;

    invoke-direct {v3, p0, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/098Q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xa5

    new-instance v1, LX/0Hin;

    invoke-direct {v1, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa6

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Yt2;->A0A:LX/14dz;

    const-class v0, LX/01D0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0xa7

    new-instance v3, LX/0Hin;

    invoke-direct {v3, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    new-instance v2, LX/0Hin;

    invoke-direct {v2, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    new-instance v1, LX/0Hin;

    invoke-direct {v1, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/0Yt2;->A08:LX/14dz;

    new-instance v0, LX/0hhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Yt2;->A0E:LX/0hhu;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v0, v1}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, p0, LX/0Yt2;->A0D:LX/0Uiu;

    invoke-static {v1}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0Yt2;->A06:LX/0oad;

    const/4 v1, 0x2

    new-instance v0, LX/0qEc;

    invoke-direct {v0, p0, v1}, LX/0qEc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Yt2;->A0C:LX/0qEc;

    return-void
.end method

.method public static final A06(LX/0Yt2;)V
    .locals 7

    iget v6, p0, LX/0Yt2;->A04:I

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

    iget-object v0, p0, LX/0Yt2;->A06:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x519ba9b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    iget-object v0, p0, LX/0Yt2;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LX/0Yt2;->A05:LX/0dDh;

    if-nez v0, :cond_0

    const-string v0, "peekHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p2, v0, LX/0dDh;->A05:LX/0hht;

    iget-object v6, p0, LX/0Yt2;->A0D:LX/0Uiu;

    iget-object v0, p0, LX/0Yt2;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, LX/0Yt2;->A00:LX/0dn3;

    const-string v0, "pageArguments"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, LX/0dn3;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0dn3;->A04:LX/0aQN;

    invoke-virtual {v0}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance p3, LX/0QES;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v1, p3, LX/0QES;->A02:Ljava/lang/String;

    iput-object v0, p3, LX/0QES;->A01:Ljava/lang/String;

    const v0, 0x200ba

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Md8;

    const/4 v1, 0x3

    new-instance v0, LX/0Wea;

    invoke-direct {v0, v1}, LX/0Wea;-><init>(I)V

    invoke-virtual {v2, v4, v6, v0}, LX/0Md8;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Wea;)LX/0NR9;

    move-result-object v0

    iput-object v0, p3, LX/0QES;->A00:LX/0Ouk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x18

    new-instance v6, LX/039R;

    invoke-direct/range {v6 .. v11}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf80a3f5

    invoke-static {v6, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v0, p0, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    const v0, 0x7f0b02e9

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v1, v0, v4, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x7485c545

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 21

    const v0, 0x41f1d418

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-super {v14, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v5, v14, LX/0Yt2;->A09:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v0, LX/0jaE;

    invoke-direct {v0, v14, v2}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dn3;

    iput-object v0, v14, LX/0Yt2;->A00:LX/0dn3;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v0, v14, LX/0Yt2;->A0D:LX/0Uiu;

    iget-object v2, v14, LX/0Yt2;->A00:LX/0dn3;

    const-string v13, "pageArguments"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v2, v2, LX/0dn3;->A00:J

    iget-object v6, v14, LX/0Yt2;->A0B:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xe

    invoke-static {v8, v7}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v18

    new-instance v7, LX/0j1N;

    move-wide/from16 v19, v2

    move-object v15, v7

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v20}, LX/0j1N;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function0;J)V

    iput-object v7, v14, LX/0Yt2;->A01:LX/0j1N;

    iget-object v2, v14, LX/0Yt2;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01D0;

    iget-object v8, v2, LX/01D0;->A00:LX/00kx;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v3, v8, LX/00ks;->A08:Ljava/lang/Object;

    sget-object v2, LX/00ks;->A0A:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v7, LX/05su;->A00:Z

    const/4 v3, 0x3

    new-instance v2, LX/0nyQ;

    invoke-direct {v2, v3, v7, v14}, LX/0nyQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v14, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v14, LX/0Yt2;->A00:LX/0dn3;

    if-nez v11, :cond_1

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v8, LX/0bxs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v7, 0x1e52aa4

    const-string v2, "audio_page"

    new-instance v10, LX/0Z7n;

    invoke-direct {v10, v12, v2, v7}, LX/0Yoe;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v10, v8, LX/0bxs;->A00:LX/0Z7n;

    invoke-static {v12}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    invoke-virtual {v10, v9, v2, v14}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    const-string v2, "is_compose_page"

    invoke-virtual {v10, v2, v3}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v9, v11, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v7, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v7, v2, :cond_4

    iget-object v2, v11, LX/0dn3;->A08:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v10, v2}, LX/0Yoe;->A0O(Ljava/lang/String;)V

    sget-object v2, LX/07e1;->A03:LX/07e1;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    iput-object v7, v10, LX/0Yoe;->A01:Ljava/lang/String;

    :cond_3
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v7

    const/16 v2, 0x33

    invoke-static {v14, v8, v7, v2}, LX/0K8I;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, v14, LX/0Yt2;->A00:LX/0dn3;

    if-nez v2, :cond_5

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v2, v2, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v2, v7, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v2, :cond_6

    check-cast v7, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v7, :cond_6

    iget-object v2, v14, LX/0Yt2;->A0C:LX/0qEc;

    invoke-virtual {v7, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    :cond_6
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TqS;

    iget-object v7, v2, LX/0TqS;->A05:LX/0UGo;

    if-eqz v7, :cond_7

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v2, 0xf

    invoke-static {v14, v2}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v18

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x3c

    invoke-static {v6, v2}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v19

    new-instance v13, LX/0SuP;

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v19}, LX/0SuP;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0UGo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v2, LX/0qFj;

    invoke-direct {v2, v14}, LX/0qFj;-><init>(LX/0Yt2;)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0dDh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0dDh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0dDh;->A04:LX/12zF;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v5, LX/0dDh;->A06:Ljava/util/Map;

    const/4 v6, 0x0

    new-instance v2, LX/0pKJ;

    invoke-direct {v2, v5, v6}, LX/0pKJ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0dDh;->A00:LX/0pKJ;

    const v2, 0x48046

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v15

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v18

    const/16 v6, 0xc

    new-instance v2, LX/0Sqz;

    invoke-direct {v2, v5, v6}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v19

    new-instance v12, LX/0Qjj;

    move/from16 v20, v3

    move-object/from16 v17, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v20}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    iput-object v12, v5, LX/0dDh;->A03:LX/0Jjp;

    new-instance v0, LX/0hht;

    invoke-direct {v0, v5}, LX/0hht;-><init>(LX/0dDh;)V

    iput-object v0, v5, LX/0dDh;->A05:LX/0hht;

    new-instance v2, LX/0UBr;

    invoke-direct {v2}, LX/0UBr;-><init>()V

    invoke-virtual {v2, v12}, LX/0UBr;->A0G(LX/0mkO;)V

    iput-object v2, v5, LX/0dDh;->A01:LX/0UBr;

    new-instance v0, LX/0pKF;

    invoke-direct {v0, v5}, LX/0pKF;-><init>(LX/0dDh;)V

    iput-object v0, v12, LX/0Qjj;->A0A:LX/0UAN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v14, LX/0Yt2;->A05:LX/0dDh;

    invoke-virtual {v14, v2}, LX/06lg;->A3N(LX/0UBr;)V

    const v0, -0x5c693b25

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Yt2;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    return-void
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v1, p0, LX/0Yt2;->A03:LX/0E8m;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/14dz;->A01(LX/0Yt2;)LX/0TqS;

    move-result-object v0

    iget-object v0, v0, LX/0TqS;->A0u:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09C8;

    iget-object v0, v0, LX/09C8;->A00:LX/0WYi;

    iget-boolean v0, v0, LX/0WYi;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0E8m;->A02:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/0Yt2;->A02:LX/0jm2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0jm2;->A00(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    iput p1, p0, LX/0Yt2;->A04:I

    invoke-static {p0}, LX/0Yt2;->A06(LX/0Yt2;)V

    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x5364a92e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Yt2;->A0C:LX/0qEc;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    :cond_0
    invoke-static {p0}, LX/14dz;->A01(LX/0Yt2;)LX/0TqS;

    move-result-object v0

    iget-object v1, v0, LX/0TqS;->A0E:Ljava/lang/Integer;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Yt2;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NWz;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const v0, -0xda31c8d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x3807ea42

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0Yt2;->A01:LX/0j1N;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0j1N;->A00()V

    iget-object v1, p0, LX/0Yt2;->A0E:LX/0hhu;

    iget-object v0, v1, LX/0hhu;->A00:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    iput-object v2, v1, LX/0hhu;->A00:LX/0dKP;

    iput-object v2, p0, LX/0Yt2;->A02:LX/0jm2;

    const v0, 0x54118495    # 2.4999785E12f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 7

    const v0, 0x5d88ddc1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    iget-object v0, p0, LX/0Yt2;->A01:LX/0j1N;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0j1N;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-static {p0}, LX/14dz;->A01(LX/0Yt2;)LX/0TqS;

    move-result-object v1

    iget-object v0, v1, LX/0TqS;->A0m:LX/07qf;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v1, LX/0TqS;->A0B:LX/0pNJ;

    iput-boolean v5, v1, LX/0pNJ;->A08:Z

    iget-object v0, v1, LX/0pNJ;->A02:LX/12zM;

    invoke-interface {v0, v5}, LX/12zM;->FxV(Z)V

    iget-object v0, v1, LX/0pNJ;->A01:LX/11wz;

    invoke-interface {v0}, LX/11wz;->AKx()V

    iget-object v4, v1, LX/0pNJ;->A06:LX/07qf;

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XPh;

    iget-object v0, v2, LX/0XPh;->A02:LX/0bDI;

    sget-object v1, LX/0bDI;->A05:LX/0bDI;

    if-eq v0, v1, :cond_2

    sget-object v1, LX/0bDI;->A02:LX/0bDI;

    :cond_2
    iget v0, v2, LX/0XPh;->A01:I

    invoke-static {v1, v5, v0}, LX/0XPh;->A00(LX/0bDI;II)LX/0XPh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2cae86f8

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0Yt2;->A06(LX/0Yt2;)V

    const/16 v0, 0xf

    invoke-static {p2, p0, v0}, LX/0nYl;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Yt2;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/14dz;->A01(LX/0Yt2;)LX/0TqS;

    move-result-object v2

    iget-object v0, p0, LX/0Yt2;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098Q;

    iget-object v0, p0, LX/0Yt2;->A0E:LX/0hhu;

    invoke-static {v3, v2, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0jm2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0jm2;->A00:LX/06lg;

    iput-object v3, v4, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0jm2;->A04:LX/12zF;

    iput-object v1, v4, LX/0jm2;->A02:LX/13yv;

    iput-object v0, v4, LX/0jm2;->A05:LX/0hhu;

    new-instance v0, LX/0pNf;

    invoke-direct {v0, v4}, LX/0pNf;-><init>(LX/0jm2;)V

    iput-object v0, v4, LX/0jm2;->A03:LX/0pNf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0Yt2;->A02:LX/0jm2;

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GVs()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yt2;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x1171af5e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v2, p0, LX/0Yt2;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqS;

    iget-object v1, v0, LX/0TqS;->A0m:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TqS;

    iget-object v1, v0, LX/0TqS;->A0E:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0xd031e80

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Yt2;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0NWz;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Yt2;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NWz;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Yt2;->A01:LX/0j1N;

    if-nez v0, :cond_3

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_3
    invoke-virtual {v0, v1}, LX/0j1N;->A01(Landroid/view/View;)V

    :cond_4
    const v0, -0x7813586a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
