.class public final LX/0HYZ;
.super LX/0871;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0lkG;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0ld9;
.implements LX/0lpm;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShortUrlFeedFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0RPi;

.field public A02:LX/0RPi;

.field public A03:LX/0nSk;

.field public A04:LX/0jE1;

.field public A05:LX/0RNn;

.field public A06:LX/0KN6;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0O8D;

.field public A0I:LX/0Ou5;

.field public A0J:LX/0Ii6;

.field public A0K:LX/0Qji;

.field public final A0L:Landroid/os/Handler;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/03xc;

.field public final A0R:LX/0nai;

.field public final A0S:LX/0KCW;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0871;-><init>()V

    const/16 v1, 0x45

    new-instance v0, LX/0ja8;

    invoke-direct {v0, p0, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HYZ;->A0O:LX/14dz;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0HYZ;->A0L:Landroid/os/Handler;

    const/4 v1, 0x6

    new-instance v0, LX/0XcR;

    invoke-direct {v0, p0, v1}, LX/0XcR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HYZ;->A0R:LX/0nai;

    new-instance v0, LX/0KCW;

    invoke-direct {v0}, LX/0KCW;-><init>()V

    iput-object v0, p0, LX/0HYZ;->A0S:LX/0KCW;

    const/16 v0, 0x44

    new-instance v4, LX/0ja8;

    invoke-direct {v4, p0, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1bf

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x451

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0IDV;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x298

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HYZ;->A0M:LX/14dz;

    const/16 v1, 0x23

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HYZ;->A0N:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {p0, v1}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v0

    iput-object v0, p0, LX/0HYZ;->A0Q:LX/03xc;

    return-void
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f13041a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0HYZ;)V
    .locals 10

    iget-object v0, p0, LX/0HYZ;->A01:LX/0RPi;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0HYZ;->A04:LX/0jE1;

    if-nez v5, :cond_1

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, p0, LX/0HYZ;->A0B:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    iget-object v0, p0, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b3400054081L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0, v9}, LX/0TpQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/06ma;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string/jumbo v1, "include_can_viewer_add_media_to_grid"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/16 v0, 0x3f

    new-instance v2, LX/0osj;

    invoke-direct {v2, v0}, LX/0osj;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0JSv;

    invoke-direct {v0, v1, p0, v2}, LX/0JSv;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0, v4}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V

    return-void

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7bfd0622

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2, p3}, LX/0871;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x54f2fd47

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 38

    const v0, -0x105ae270

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v22

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v32

    iget-object v0, v6, LX/0HYZ;->A0P:LX/14dz;

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v11, LX/0Owc;

    invoke-direct {v11, v0}, LX/0Owc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v21, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    :cond_0
    iput-object v0, v6, LX/0HYZ;->A0C:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v10, LX/0QfA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0QfA;->A00:Ljava/lang/String;

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0WIw;

    move-object v12, v2

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/0WIw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;)V

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    :cond_1
    invoke-static {v0}, LX/0Gwj;->valueOf(Ljava/lang/String;)LX/0Gwj;

    move-result-object v9

    :cond_2
    const-string/jumbo v0, "open_comments"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    iput-boolean v13, v6, LX/0HYZ;->A0F:Z

    :cond_3
    const-string/jumbo v0, "open_like_count"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v13, v6, LX/0HYZ;->A0G:Z

    :cond_4
    const/16 v0, 0x13b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0HYZ;->A09:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    iget-object v0, v6, LX/0HYZ;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    sget-object v7, LX/0Wea;->A01:LX/0Wea;

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v6, LX/0HYZ;->A09:Ljava/lang/String;

    const/16 v17, 0x3

    const/16 v16, 0x4

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0JSt;

    invoke-direct {v0, v7, v1}, LX/0JSt;-><init>(LX/0Wea;Ljava/lang/Integer;)V

    iget-object v12, v2, LX/0WIw;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0WIw;->A04:LX/0Uiu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LU0;

    invoke-direct {v1, v13}, LX/0VQd;-><init>(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0KND;->A00:LX/0jEL;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    const v14, 0x5513538

    const-string v0, "PrefetchingSingleDataSourceAdapter.init"

    invoke-static {v0, v14}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6e2156a0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0LU0;->A01:Landroidx/fragment/app/Fragment;

    iput-object v11, v1, LX/0LU0;->A05:LX/0Owc;

    iput-object v9, v1, LX/0LU0;->A08:LX/0Gwj;

    iput-object v6, v1, LX/0LU0;->A0C:LX/0lkG;

    iput-object v2, v1, LX/0LU0;->A06:LX/0WIw;

    iput-object v15, v1, LX/0LU0;->A0G:Ljava/lang/String;

    iput-boolean v3, v1, LX/0LU0;->A0M:Z

    iput-object v12, v1, LX/0LU0;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0LU0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0LU0;->A07:LX/0Uiu;

    invoke-static {v8}, LX/0MCj;->A00(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    iput-object v0, v1, LX/0LU0;->A0F:LX/0NTA;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0LU0;->A0I:Ljava/util/Map;

    new-instance v15, LX/05Lt;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0LU0;->A03:LX/05Lt;

    new-instance v11, LX/05Lt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0LU0;->A02:LX/05Lt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0LU0;->A0H:Ljava/util/ArrayList;

    const/16 v24, 0xe

    new-instance v0, LX/0omQ;

    move-object/from16 v23, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v10

    move-object/from16 v28, v20

    move-object/from16 v29, v1

    invoke-direct/range {v23 .. v29}, LX/0omQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0LU0;->A0K:LX/14dz;

    const/16 v14, 0x1d

    new-instance v9, LX/0ldy;

    move-object/from16 v0, v20

    invoke-direct {v9, v14, v0, v1, v10}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0LU0;->A0L:LX/14dz;

    const-string/jumbo v0, "list_feed"

    new-instance v10, LX/05QL;

    invoke-direct {v10, v12, v4, v0}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v10, v1, LX/0LU0;->A0D:LX/05QL;

    new-instance v0, LX/06cy;

    invoke-direct {v0, v4}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0IMC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0IMC;->A00:Landroid/content/Context;

    iput-object v7, v9, LX/0IMC;->A01:LX/06ey;

    iput-object v0, v9, LX/0IMC;->A02:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0LU0;->A0A:LX/0IMC;

    new-instance v7, LX/05QH;

    invoke-direct {v7, v12}, LX/05QH;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, LX/0LU0;->A0B:LX/05QH;

    new-instance v0, LX/0VQh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0VQh;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0LU0;->A09:LX/0VQh;

    new-instance v12, LX/0jLL;

    invoke-direct {v12, v8}, LX/0jLL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v1, LX/0LU0;->A0E:LX/0jLL;

    const/16 v12, 0x20

    new-instance v8, LX/0Sfn;

    invoke-direct {v8, v1, v12}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v8

    iput-object v8, v1, LX/0LU0;->A0J:LX/14dz;

    iput-boolean v13, v1, LX/0VQd;->A02:Z

    invoke-virtual {v1, v13}, LX/091P;->A0f(Z)V

    iget-object v12, v1, LX/0KND;->A00:LX/0jEL;

    new-instance v8, LX/0RCZ;

    invoke-direct {v8, v1}, LX/0RCZ;-><init>(LX/0LU0;)V

    iput-object v8, v12, LX/0jEL;->A00:LX/0RCZ;

    iget-object v8, v1, LX/0LU0;->A0L:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0pGI;

    iget-object v8, v1, LX/0LU0;->A0K:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0pGI;

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v11

    move-object/from16 v23, v15

    filled-new-array/range {v23 .. v31}, [LX/0pGI;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VQd;->A0q(Ljava/util/List;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0HYZ;->A06:LX/0KN6;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-static/range {v37 .. v37}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v34

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v33

    new-instance v0, LX/0O8D;

    move-object/from16 v31, v0

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v31 .. v36}, LX/0O8D;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/08fd;ZZ)V

    iput-object v0, v6, LX/0HYZ;->A0H:LX/0O8D;

    const-string v13, "_helper"

    new-instance v7, LX/06cy;

    invoke-direct {v7, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0HYZ;->A06:LX/0KN6;

    const-string v12, "adapter"

    if-nez v0, :cond_7

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v1, LX/06cy;

    invoke-direct {v1, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0HYZ;->A0S:LX/0KCW;

    iget-object v0, v9, LX/0KCW;->A00:LX/0K9o;

    new-instance v8, LX/0KDV;

    invoke-direct {v8, v6, v0, v7, v1}, LX/0KDV;-><init>(Landroidx/fragment/app/Fragment;LX/0K9o;LX/14dz;LX/14dz;)V

    const/16 v0, 0x139

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    :cond_8
    iput-object v0, v6, LX/0HYZ;->A07:Ljava/lang/String;

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0HYZ;->A0A:Ljava/lang/String;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0HYZ;->A08:Ljava/lang/String;

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    iget-object v1, v6, LX/0HYZ;->A06:LX/0KN6;

    if-nez v1, :cond_9

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0dDi;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, LX/0dDi;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/0WIw;LX/14dz;)V

    iput-object v8, v1, LX/0dDi;->A02:LX/0KDV;

    iget-object v0, v6, LX/0HYZ;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0dDi;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dDi;->A00()LX/0Wh6;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    new-instance v0, LX/0jE1;

    invoke-direct {v0, v8, v1, v2}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0HYZ;->A04:LX/0jE1;

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v6, LX/0HYZ;->A0R:LX/0nai;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ii6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0bAm;

    invoke-direct {v2, v8}, LX/0bAm;-><init>(LX/0Ii6;)V

    iput-object v2, v8, LX/0Ii6;->A01:LX/0nii;

    move-object/from16 v1, v18

    invoke-static {v11, v10, v2, v1, v0}, LX/0QWd;->A00(Lcom/instagram/common/session/UserSession;LX/0nai;LX/0nii;Ljava/lang/Integer;I)LX/0Pf2;

    move-result-object v0

    iput-object v0, v8, LX/0Ii6;->A02:LX/0Pf2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0HYZ;->A0J:LX/0Ii6;

    invoke-virtual {v9, v8}, LX/0KCW;->FqI(LX/02U4;)V

    invoke-virtual {v9, v7}, LX/0KCW;->FqI(LX/02U4;)V

    iget-object v0, v6, LX/0HYZ;->A0H:LX/0O8D;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v9, v0}, LX/0KCW;->FqI(LX/02U4;)V

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Qji;

    invoke-direct {v0, v6, v1, v6}, LX/0Qji;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iput-object v0, v6, LX/0HYZ;->A0K:LX/0Qji;

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0XcW;

    move/from16 v0, v16

    invoke-direct {v1, v6, v0}, LX/0XcW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nSk;

    invoke-direct {v0, v2, v1, v3}, LX/0nSk;-><init>(Lcom/instagram/common/session/UserSession;LX/0pjL;Z)V

    iput-object v0, v6, LX/0HYZ;->A03:LX/0nSk;

    new-instance v1, LX/0UBr;

    invoke-direct {v1}, LX/0UBr;-><init>()V

    invoke-virtual {v1, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    iget-object v0, v6, LX/0HYZ;->A0K:LX/0Qji;

    if-nez v0, :cond_b

    const-string v0, "broadcastHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v1, v7}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v6, v1}, LX/0871;->A2z(LX/0UBr;)V

    invoke-static/range {v37 .. v37}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjN;

    iget-object v0, v6, LX/0HYZ;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v6, LX/0HYZ;->A06:LX/0KN6;

    if-nez v0, :cond_c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    invoke-static/range {v37 .. v37}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0QFv;->A00(LX/08fd;)LX/0Ou5;

    move-result-object v0

    iput-object v0, v6, LX/0HYZ;->A0I:LX/0Ou5;

    const-string v2, "deeplinkPerfLogger"

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v1, "short_url_request"

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v6, LX/0HYZ;->A02:LX/0RPi;

    iget-object v0, v6, LX/0HYZ;->A0I:LX/0Ou5;

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string/jumbo v1, "media_request"

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, v1}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v6, LX/0HYZ;->A01:LX/0RPi;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_10

    iput-object v5, v6, LX/0HYZ;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/0HYZ;->A04(LX/0HYZ;)V

    :cond_f
    :goto_1
    const v1, 0x4f928db7    # 4.917522E9f

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_10
    if-eqz v1, :cond_f

    iget-object v0, v6, LX/0HYZ;->A02:LX/0RPi;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_11
    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PRt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0IOr;

    invoke-direct {v0, v6}, LX/0IOr;-><init>(LX/0HYZ;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v1}, LX/0871;->G0Y(LX/06et;)V

    goto :goto_1
.end method

.method public final A31(Landroid/content/res/Configuration;)Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0Uc5;->A0B(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Tk0;->A00:LX/0Tk0;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/0Tk0;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f0e0036

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0HYZ;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {p1, v2, v1, v3}, LX/0UcU;->A0m(III)Landroid/view/View;

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p1, p0}, LX/0UcU;->A1Y(LX/0lpm;)V

    return-void
.end method

.method public final C0a()LX/0O8D;
    .locals 1

    iget-object v0, p0, LX/0HYZ;->A0H:LX/0O8D;

    if-nez v0, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DkU()Z
    .locals 2

    iget-object v0, p0, LX/0HYZ;->A06:LX/0KN6;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0KND;->A00:LX/0jEL;

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final Dkq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 2

    iget-object v0, p0, LX/0HYZ;->A04:LX/0jE1;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget-object v0, p0, LX/0HYZ;->A04:LX/0jE1;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0HYZ;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E63()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 0

    invoke-static {p0}, LX/0HYZ;->A04(LX/0HYZ;)V

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x3b2d72b6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0871;->Eim()V

    iget-object v2, p0, LX/0HYZ;->A05:LX/0RNn;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RNn;->A0D:Z

    iget-object v1, v2, LX/0RNn;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0RNn;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0RNn;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0RNn;->A03:LX/0RMM;

    iget-object v0, v0, LX/0RMM;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjN;

    iget-object v0, p0, LX/0HYZ;->A0Q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x4c0651c3    # 3.521102E7f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x6e23cad5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0HYZ;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkA;

    invoke-virtual {v0}, LX/0IkA;->A02()V

    iget-object v2, p0, LX/0HYZ;->A0H:LX/0O8D;

    if-nez v2, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0871;->CzV()LX/0mng;

    move-result-object v1

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, LX/0O8D;->A0W(LX/0mng;)V

    const v0, 0x1b9edd5f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0HYZ;->A0H:LX/0O8D;

    if-nez v3, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0871;->CzV()LX/0mng;

    move-result-object v2

    iget-object v1, p0, LX/0HYZ;->A06:LX/0KN6;

    if-nez v1, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/0O8D;->A0V(LX/0kp0;LX/0mng;I)V

    :cond_2
    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, LX/0HYZ;->A31(Landroid/content/res/Configuration;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v3}, LX/0265;->A04(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    invoke-static {v0, v3}, LX/0265;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0871;->A30(Ljava/lang/Integer;II)V

    :cond_3
    return-void
.end method

.method public final G1H()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0HYZ;->A31(Landroid/content/res/Configuration;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, p1}, LX/0265;->A04(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    invoke-static {v0, p1}, LX/0265;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/0871;->A30(Ljava/lang/Integer;II)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x14d03a5c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v0, p0, LX/0HYZ;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkA;

    invoke-virtual {v0}, LX/0IkA;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0HYZ;->A0H:LX/0O8D;

    if-nez v4, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    new-instance v2, LX/0aer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    iget-object v0, v0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0O8D;->A0U(LX/0ljG;Ljava/util/List;FZ)V

    :cond_1
    iget-object v0, p0, LX/0HYZ;->A0I:LX/0Ou5;

    if-nez v0, :cond_2

    const-string v0, "deeplinkPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Ou5;->A00()V

    const v0, -0x1e36cf22

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x46054aa1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HYZ;->A0S:LX/0KCW;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    iget-object v0, p0, LX/0HYZ;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-static {p1, v0}, LX/0bnG;->A00(Landroid/view/View;LX/0P6k;)V

    :cond_0
    const v0, 0x643bbc1c

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x3a230044

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HYZ;->A0S:LX/0KCW;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    iget-object v0, p0, LX/0HYZ;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-static {p1, v0}, LX/0bnG;->A00(Landroid/view/View;LX/0P6k;)V

    :cond_0
    const v0, 0xcc2d050

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
