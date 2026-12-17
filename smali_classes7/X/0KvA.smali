.class public final LX/0KvA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KvA;->$t:I

    iput-object p1, p0, LX/0KvA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0KvA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeV;

    iget-object v0, v0, LX/0BeV;->A04:LX/08q9;

    iget v2, v0, LX/08q9;->A01:I

    iget v1, v0, LX/08q9;->A00:I

    new-instance v0, LX/0bjT;

    invoke-direct {v0, v2, v1}, LX/0bjT;-><init>(II)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeV;

    iget-object v0, v0, LX/0BeV;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlv;

    iget-object v12, v2, LX/0Jlv;->A09:Landroid/content/Context;

    iget-object v0, v2, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0Jlv;->A0i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v14, v2, LX/0Jlv;->A0u:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v0, v13, v14}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0Jqw;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0Jqw;->A01:Landroid/content/Context;

    iput-object v0, v15, LX/0Jqw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0Jqw;->A04:LX/0Jlv;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v15, LX/0Jqw;->A06:Ljava/util/List;

    new-instance v11, LX/0Xit;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Xit;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0lMl;Z)V

    iput-object v11, v15, LX/0Jqw;->A05:LX/0Xit;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlv;

    iget-object v12, v2, LX/0Jlv;->A09:Landroid/content/Context;

    iget-object v1, v2, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0Jlv;->A0h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v14, v2, LX/0Jlv;->A0u:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, v1, v13, v14}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0Jqv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0Jqv;->A01:Landroid/content/Context;

    iput-object v1, v15, LX/0Jqv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0Jqv;->A04:LX/0Jlv;

    new-instance v11, LX/0Xit;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0Xit;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0lMl;Z)V

    iput-object v11, v15, LX/0Jqv;->A05:LX/0Xit;

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jlv;

    iget-object v3, v4, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    const v0, 0x7f0b2258

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, v4, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    new-instance v0, LX/0FkN;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0FkN;-><init>(Landroid/view/View;Landroid/widget/EditText;Lcom/instagram/common/session/UserSession;LX/0Lxy;)V

    return-object v0

    :pswitch_4
    iget-object v5, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jlv;

    iget-object v4, v5, LX/0Jlv;->A0S:Landroid/view/View;

    iget-object v3, v5, LX/0Jlv;->A0T:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/08OK;->A03:LX/08OK;

    const v0, 0x7f0b3021

    const v1, 0x7f0b2252

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v15, LX/0BdM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0BdM;->A02:LX/08OK;

    iput-object v5, v15, LX/0BdM;->A03:LX/0Lxx;

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v0, v15, LX/0BdM;->A01:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v3, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v15, LX/0BdM;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v15, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v0, v1, LX/0HAU;->A1E:LX/0DjQ;

    iget-object v4, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v3, v1, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v1, v1, LX/0HAU;->A16:LX/06lg;

    new-instance v0, LX/04hW;

    invoke-direct {v0, v4, v1, v3, v2}, LX/04hW;-><init>(Landroid/app/Activity;LX/06lg;Lcom/instagram/common/session/UserSession;LX/06jA;)V

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    iget-object v0, v1, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v3, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v1, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137000006d19L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0Fyv;

    invoke-direct {v0, v3, v1}, LX/0Fyv;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    return-object v0

    :pswitch_7
    iget-object v6, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jmx;

    iget-object v4, v6, LX/0Jmx;->A0N:Landroid/view/View;

    iget-object v5, v6, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Jmx;->A0U:LX/0nva;

    const/16 v0, 0x1e

    new-instance v2, LX/0Lkk;

    invoke-direct {v2, v6, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v6, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0FlN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0FlN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/0FlN;->A03:LX/0nva;

    iput-object v2, v15, LX/0FlN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0FlN;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    const-string v1, " me"

    new-instance v0, LX/027c;

    invoke-direct {v0, v2, v1}, LX/027c;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    iput-object v0, v15, LX/0FlN;->A04:LX/027c;

    new-instance v0, LX/0G87;

    invoke-direct {v0}, LX/0G87;-><init>()V

    iput-object v0, v15, LX/0FlN;->A00:LX/0G87;

    const-string v0, ""

    iput-object v0, v15, LX/0FlN;->A05:Ljava/lang/String;

    const v0, 0x7f0b1c15

    invoke-static {v4, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    :goto_0
    iput-object v2, v15, LX/0FlN;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_0

    const/16 v0, 0x16

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v15, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x64fc2e4e

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_0
    invoke-interface {v3, v15}, LX/0nva;->ANj(LX/0lvB;)V

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_8
    iget-object v2, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    iget-object v1, v2, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Jmx;->A0Q:LX/06lg;

    iget-object v8, v2, LX/0Jmx;->A0N:Landroid/view/View;

    iget-object v0, v2, LX/0Jmx;->A0h:LX/0DbG;

    new-instance v15, LX/0JbF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0JbF;->A07:LX/0DbG;

    iput-object v2, v15, LX/0JbF;->A09:LX/0Lxv;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v15, LX/0JbF;->A05:Landroid/content/Context;

    const/16 v6, 0x39

    new-instance v9, LX/0oog;

    invoke-direct {v9, v6, v1, v15}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x102

    invoke-static {v3, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x34f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/02I8;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x190

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x191

    invoke-static {v5, v1, v9, v4, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v15, LX/0JbF;->A0G:LX/14dz;

    const/16 v0, 0x7c

    invoke-static {v8, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0JbF;->A0E:LX/14dz;

    const/16 v0, 0x25

    invoke-static {v15, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0JbF;->A0C:LX/14dz;

    const/16 v0, 0x26

    invoke-static {v15, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0JbF;->A0D:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Lko;

    invoke-direct {v0, v15, v1}, LX/0Lko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0JbF;->A0F:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Lko;

    invoke-direct {v0, v15, v1}, LX/0Lko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0JbF;->A0A:LX/14dz;

    const/16 v0, 0x24

    invoke-static {v15, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0JbF;->A0B:LX/14dz;

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v4, v5, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    iput-object v0, v15, LX/0JbF;->A06:LX/0DuQ;

    invoke-static {v7}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    iput v0, v15, LX/0JbF;->A04:I

    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v15, LX/0JbF;->A03:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070036

    invoke-static {v0, v1}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v15, LX/0JbF;->A00:F

    invoke-static {v7, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v15, LX/0JbF;->A02:F

    invoke-static {v7}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v15, LX/0JbF;->A01:F

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v15, v0, v6}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v15, LX/0JbF;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02I8;

    iget-object v1, v0, LX/02I8;->A07:LX/07mp;

    const/16 v0, 0x1b

    invoke-static {v15, v2, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    iget-object v0, v0, LX/0Jmx;->A01:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/api/schemas/GiphyRequestSurface;->A04:Lcom/instagram/api/schemas/GiphyRequestSurface;

    return-object v0

    :cond_2
    sget-object v0, Lcom/instagram/api/schemas/GiphyRequestSurface;->A08:Lcom/instagram/api/schemas/GiphyRequestSurface;

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    iget-object v8, v0, LX/0Jmx;->A0M:Landroid/content/Context;

    new-instance v7, LX/0Bez;

    invoke-direct {v7, v0}, LX/0Bez;-><init>(LX/0Jmx;)V

    iget-object v6, v0, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Jmx;->A0O:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0Jmx;->A0Q:LX/06lg;

    iget-object v2, v0, LX/0Jmx;->A11:Ljava/lang/String;

    invoke-static {v0}, LX/0Jmx;->A0L(LX/0Jmx;)LX/0DpM;

    move-result-object v3

    iget-object v1, v0, LX/0Jmx;->A0S:LX/06ey;

    const-string v0, "StickerOverlayController"

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v15, LX/0CiP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v8, v15, LX/0CiP;->A00:Landroid/content/Context;

    iput-object v7, v15, LX/0CiP;->A08:LX/0Bez;

    iput-object v0, v15, LX/0CiP;->A0A:Ljava/lang/String;

    iput-object v6, v15, LX/0CiP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0CiP;->A01:LX/06lg;

    iput-object v2, v15, LX/0CiP;->A09:Ljava/lang/String;

    iput-object v1, v15, LX/0CiP;->A02:LX/06ey;

    const/4 v0, 0x3

    new-instance v2, LX/0DA9;

    invoke-direct {v2, v15, v0}, LX/0DA9;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v15, LX/0CiP;->A05:LX/0Iio;

    new-instance v0, LX/0BcI;

    invoke-direct {v0, v3}, LX/0BcI;-><init>(LX/0DpM;)V

    iput-object v0, v15, LX/0CiP;->A07:LX/0BcI;

    const v1, 0x1c01a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kd5;

    invoke-virtual {v0, v8, v5, v6, v2}, LX/0kd5;->A07(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Iio;)LX/0ACC;

    move-result-object v0

    iput-object v0, v15, LX/0CiP;->A04:LX/0ACC;

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Dsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0CiP;->A06:LX/0Dsl;

    goto/16 :goto_1

    :pswitch_b
    iget-object v14, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Jmx;

    iget-object v5, v14, LX/0Jmx;->A0N:Landroid/view/View;

    iget-object v2, v14, LX/0Jmx;->A0Q:LX/06lg;

    iget-object v13, v14, LX/0Jmx;->A0Z:LX/0Mfv;

    iget-object v12, v14, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0Jmx;->A1e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C7v;

    iget-object v10, v14, LX/0Jmx;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v14, LX/0Jmx;->A0d:LX/0bdq;

    iget-object v0, v14, LX/0Jmx;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6s;

    iget-object v4, v14, LX/0Jmx;->A0o:LX/0EfT;

    iget-object v7, v14, LX/0Jmx;->A0P:LX/03vh;

    iget-object v6, v14, LX/0Jmx;->A01:LX/0Cnj;

    iget-object v0, v14, LX/0Jmx;->A0n:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v3

    iget-object v0, v14, LX/0Jmx;->A01:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0Jmx;->A15:LX/0pip;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/012O;->A0n(LX/0pip;)Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0w()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    const-string v0, "StickerOverlayController"

    invoke-static {v11, v10, v9, v8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v15, LX/0Ffu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0Ffu;->A02:LX/06lg;

    iput-object v13, v15, LX/0Ffu;->A08:LX/0Mfv;

    iput-object v12, v15, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Ffu;->A0D:Ljava/lang/String;

    iput-object v11, v15, LX/0Ffu;->A04:LX/0C7v;

    iput-object v10, v15, LX/0Ffu;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v15, LX/0Ffu;->A0A:LX/0bdq;

    iput-object v8, v15, LX/0Ffu;->A03:LX/0C6s;

    iput-object v4, v15, LX/0Ffu;->A0B:LX/0EfT;

    iput-object v7, v15, LX/0Ffu;->A01:LX/03vh;

    iput-object v6, v15, LX/0Ffu;->A06:LX/0Cnj;

    iput-object v3, v15, LX/0Ffu;->A07:LX/08Lo;

    iput-object v14, v15, LX/0Ffu;->A0C:LX/0Mjn;

    iput-boolean v1, v15, LX/0Ffu;->A0E:Z

    const v3, 0x7f0b3022

    invoke-static {v5, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, LX/0Ffu;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0C7v;->A0c:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v15, LX/0Ffu;->A0G:Z

    iput-boolean v0, v15, LX/0Ffu;->A0F:Z

    const v0, 0x7f0b052a

    invoke-static {v5, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    iget-boolean v0, v15, LX/0Ffu;->A0G:Z

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0Blj;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x3cd01c51

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, v15}, LX/0EfT;->A08(LX/0Mcc;)V

    :cond_7
    const/16 v0, 0x27

    invoke-static {v2, v15, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v2, v15, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v2, v15, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v2, v15, v0}, LX/0DjS;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_c
    iget-object v4, v1, LX/0KvA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jmx;

    iget-object v1, v4, LX/0Jmx;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Jmx;->A0Z:LX/0Mfv;

    iget-object v3, v4, LX/0Jmx;->A0N:Landroid/view/View;

    iget-object v2, v4, LX/0Jmx;->A0U:LX/0nva;

    new-instance v15, LX/0EdU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0EdU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0EdU;->A04:LX/0Mfv;

    iput-object v4, v15, LX/0EdU;->A06:LX/0Lrw;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v15, LX/0EdU;->A00:Landroid/content/Context;

    new-instance v0, LX/0mYy;

    invoke-direct {v0, v1, v2, v15}, LX/0mYy;-><init>(Landroid/content/Context;LX/0nva;LX/0pkG;)V

    iput-object v0, v15, LX/0EdU;->A05:LX/0mYy;

    const v0, 0x7f0b3022

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v15, LX/0EdU;->A01:Landroid/view/View;

    const v0, 0x7f0b2ca3

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v15, LX/0EdU;->A02:Landroid/view/ViewStub;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
