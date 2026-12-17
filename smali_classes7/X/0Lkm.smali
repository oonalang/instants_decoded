.class public final LX/0Lkm;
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

    iput p2, p0, LX/0Lkm;->$t:I

    iput-object p1, p0, LX/0Lkm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0Lkm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v15, v2, LX/0Lkm;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v15}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0PTu;->A00(LX/06cn;)LX/0CUc;

    move-result-object v0

    invoke-static {v0}, LX/0PUg;->A00(LX/0CUc;)Z

    move-result v18

    const/16 v19, 0x0

    const-string v16, "pending_threads"

    const v17, 0x1e517ca

    new-instance v14, LX/0ILx;

    invoke-direct/range {v14 .. v19}, LX/0GFg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    const-string v0, "server_fetch"

    invoke-virtual {v14, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v14, LX/0ILx;->A02:LX/0RPi;

    const-string v0, "server_rendered"

    invoke-virtual {v14, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v14, LX/0ILx;->A03:LX/0RPi;

    const-string v0, "cache_rendered"

    invoke-virtual {v14, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v14, LX/0ILx;->A01:LX/0RPi;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v14, LX/0ILx;->A05:Ljava/util/HashMap;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v14, LX/0ILx;->A09:J

    iput-wide v0, v14, LX/0ILx;->A0A:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    iget-object v5, v2, LX/0Lkm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJa;

    iget-object v11, v5, LX/0HJa;->A02:LX/06lg;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v3, v5, LX/0HJa;->A00:Landroid/view/View;

    iget-object v4, v5, LX/0HJa;->A06:LX/0nva;

    const v0, 0x14064

    iget-object v8, v5, LX/0HJa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08bB;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    iget-object v0, v5, LX/0HJa;->A0K:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Qv;

    if-eqz v0, :cond_2

    const/16 v0, 0x10d

    :goto_1
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v6, v2, v1, v0, v12}, LX/08bB;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;Z)LX/0Jau;

    move-result-object v10

    iget-object v13, v5, LX/0HJa;->A0B:LX/0Mfv;

    iget-object v2, v5, LX/0HJa;->A0b:LX/0Mdl;

    iget-object v1, v5, LX/0HJa;->A0P:LX/0BfJ;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v8}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v6

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x1

    new-instance v0, LX/0Lkm;

    invoke-direct {v0, v5, v6}, LX/0Lkm;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0HJa;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0Eb9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0Eb9;->A07:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v14, LX/0Eb9;->A0E:LX/0nva;

    iput-object v13, v14, LX/0Eb9;->A0G:LX/0Mfv;

    iput-object v11, v14, LX/0Eb9;->A09:LX/06lg;

    iput-object v8, v14, LX/0Eb9;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/0Eb9;->A0O:LX/0Mdl;

    iput-object v1, v14, LX/0Eb9;->A0N:LX/0BfJ;

    iput-object v0, v14, LX/0Eb9;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0Eb9;->A0F:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v14, LX/0Eb9;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    new-array v0, v12, [Landroid/text/InputFilter;

    iput-object v0, v14, LX/0Eb9;->A0S:[Landroid/text/InputFilter;

    invoke-virtual {v11}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iput-object v1, v14, LX/0Eb9;->A0A:LX/06ey;

    new-instance v0, LX/080N;

    invoke-direct {v0, v1, v8, v10, v14}, LX/080N;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jau;LX/0Mau;)V

    iput-object v0, v14, LX/0Eb9;->A0K:LX/080N;

    invoke-virtual {v0, v6}, LX/091P;->A0f(Z)V

    if-eqz v7, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v14, LX/0Eb9;->A0Q:Z

    new-instance v0, LX/0Bca;

    invoke-direct {v0, v1, v8}, LX/0Bca;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v14, LX/0Eb9;->A0M:LX/0Bca;

    new-instance v1, LX/09Nm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/09Nm;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/09Nm;->A01:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0Eb9;->A0L:LX/09Nm;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700fe

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v14, LX/0Eb9;->A00:I

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v1

    invoke-static {v2}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    iput v1, v14, LX/0Eb9;->A01:I

    const v0, 0x7f0b3022

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v14, LX/0Eb9;->A04:Landroid/view/View;

    const v0, 0x7f0b1c20

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v14, LX/0Eb9;->A06:Landroid/view/ViewStub;

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x43

    goto/16 :goto_1

    :cond_3
    iget-object v0, v2, LX/0Lkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJa;

    iget-object v0, v0, LX/0HJa;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :cond_4
    iget-object v5, v2, LX/0Lkm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DrO;

    iget-object v0, v5, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v4, v0, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    iget-object v3, v5, LX/0DrO;->A0d:LX/09Ll;

    iget-object v2, v5, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v0, v5, LX/0DrO;->A0z:LX/05ow;

    invoke-static {v3, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GAT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GAT;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0GAT;->A01:LX/09Ll;

    iput-object v2, v1, LX/0GAT;->A02:LX/0Mfv;

    iput-object v0, v1, LX/0GAT;->A03:LX/05ow;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v14, LX/0BcP;

    invoke-direct {v14, v0, v1}, LX/0BcP;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Luf;)V

    return-object v14
.end method
