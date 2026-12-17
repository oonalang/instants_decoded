.class public final LX/0HWs;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Trl;
.implements LX/0mgj;
.implements LX/0mhd;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LimitedCommentsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0Ij3;

.field public A03:LX/0RFt;

.field public A04:LX/0IJD;

.field public A05:LX/0TFp;

.field public A06:LX/0YcA;

.field public A07:Z

.field public A08:Landroid/view/View;

.field public A09:LX/0kuo;

.field public A0A:LX/06il;

.field public A0B:LX/0mng;

.field public A0C:LX/0baq;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/0K9o;

.field public final A0I:LX/0RCl;

.field public final A0J:LX/14dz;

.field public final A0K:LX/0RCn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, LX/0HWs;->A0H:LX/0K9o;

    const-string v0, ""

    iput-object v0, p0, LX/0HWs;->A0E:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HWs;->A0J:LX/14dz;

    new-instance v0, LX/0RCn;

    invoke-direct {v0, p0}, LX/0RCn;-><init>(LX/0HWs;)V

    iput-object v0, p0, LX/0HWs;->A0K:LX/0RCn;

    new-instance v0, LX/0RCl;

    invoke-direct {v0, p0}, LX/0RCl;-><init>(LX/0HWs;)V

    iput-object v0, p0, LX/0HWs;->A0I:LX/0RCl;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2db7171c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b51

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4f90021a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 27

    const v0, 0x381044d6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v11

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    invoke-super {v10, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "LimitedCommentsFragment.MEDIA_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v10, LX/0HWs;->A0D:Ljava/lang/String;

    const-string v0, "LimitedComments.SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v10, LX/0HWs;->A0E:Ljava/lang/String;

    :cond_0
    const-string v0, "LimitedCommentsFragment.IS_SPONSORED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v10, LX/0HWs;->A0G:Z

    const-string v0, "LimitedCommentsFragment.IS_ORGANIC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v10, LX/0HWs;->A0F:Z

    const-string v0, "LimitedCommentsFragment.IS_LIMITED_REPLY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v10, LX/0HWs;->A07:Z

    invoke-static {v10}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v15, "userSession"

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v10, LX/0HWs;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v10, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v3}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0IPu;

    invoke-direct {v0, v3, v10, v1}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v10, v2}, LX/06lg;->G0Y(LX/06et;)V

    :cond_4
    iget-object v2, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_5

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v10, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0RFt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RFt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RFt;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0HWs;->A03:LX/0RFt;

    new-instance v8, LX/0a6O;

    invoke-direct {v8, v10}, LX/0a6O;-><init>(LX/0HWs;)V

    new-instance v0, LX/0kuo;

    invoke-direct {v0, v9, v2, v10, v9}, LX/0kuo;-><init>(LX/0I1x;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;)V

    iput-object v0, v10, LX/0HWs;->A09:LX/0kuo;

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v0

    iput-object v0, v10, LX/0HWs;->A0A:LX/06il;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v6

    iget-object v5, v10, LX/0HWs;->A0K:LX/0RCn;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v4, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_7

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v10, LX/0HWs;->A0A:LX/06il;

    if-nez v1, :cond_8

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v10, LX/0HWs;->A09:LX/0kuo;

    if-nez v3, :cond_9

    const-string v0, "commentEventLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v13

    new-instance v2, LX/0OPE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0OPE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0OPE;->A02:LX/06il;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x10e0001

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v12, LX/0Fui;

    invoke-direct {v12, v2, v13, v0, v1}, LX/0Fui;-><init>(LX/0OPE;LX/06ep;J)V

    iput-object v12, v2, LX/0OPE;->A00:LX/0Fui;

    new-instance v0, LX/0mi2;

    invoke-direct {v0}, LX/0mi2;-><init>()V

    iput-object v0, v2, LX/0OPE;->A03:LX/0mi2;

    invoke-static {v4}, LX/0PYG;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v21

    const/16 v0, 0x43

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v12

    const/4 v1, 0x0

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v14, LX/06ef;->A03:LX/06eg;

    const/16 v0, 0x8a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v13, v4}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v17

    const/16 v22, 0x7f0

    const-wide/16 v23, 0x0

    new-instance v0, LX/0Fxa;

    move-object/from16 v20, v10

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    iput-object v3, v0, LX/0Fxa;->A00:LX/0kuo;

    iput-object v12, v0, LX/0Fxa;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0OPE;->A04:LX/0Fxa;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0IJD;

    invoke-direct {v3, v1}, LX/0VQd;-><init>(Z)V

    iput-object v7, v3, LX/0IJD;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0IJD;->A03:LX/0lkG;

    const/16 v4, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v4}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0IJD;->A01:Landroid/util/LruCache;

    new-instance v4, LX/0RkG;

    invoke-direct {v4}, LX/0RkG;-><init>()V

    iput-object v4, v3, LX/0IJD;->A06:LX/0RkG;

    new-instance v0, LX/021P;

    invoke-direct {v0}, LX/021P;-><init>()V

    iput-object v0, v3, LX/0IJD;->A02:LX/021P;

    if-eqz v5, :cond_a

    iget-object v0, v4, LX/0RkG;->A00:LX/0fa6;

    iget-object v0, v0, LX/0fa6;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v4, LX/0IKr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0IKr;->A01:LX/06ey;

    iput-object v6, v4, LX/0IKr;->A03:LX/0Nyn;

    iput-object v2, v4, LX/0IKr;->A00:LX/0OPE;

    new-instance v2, LX/0OXF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OXF;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0OXF;->A01:LX/0mhd;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0IKr;->A04:LX/0OXF;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0IJD;->A05:LX/0IKr;

    new-instance v0, LX/05QL;

    invoke-direct {v0, v7, v9, v9}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v3, LX/0IJD;->A04:LX/05QL;

    filled-new-array {v4, v0}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0HWs;->A04:LX/0IJD;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v7, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_b

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, v10, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    iget-object v2, v10, LX/0HWs;->A04:LX/0IJD;

    const-string v12, "adapter"

    if-nez v2, :cond_c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v6, v10, LX/0HWs;->A0E:Ljava/lang/String;

    iget-boolean v0, v10, LX/0HWs;->A07:Z

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0YcA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0YcA;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0YcA;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0YcA;->A07:LX/0IJD;

    iput-object v10, v4, LX/0YcA;->A01:LX/0mgj;

    iput-boolean v0, v4, LX/0YcA;->A09:Z

    iput-object v5, v4, LX/0YcA;->A04:LX/06ey;

    if-eqz v3, :cond_d

    const v2, -0x41e2c7a6

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0EFb;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v0, v4, LX/0YcA;->A08:LX/0EFb;

    new-instance v0, LX/07cC;

    invoke-direct {v0, v5, v7, v6}, LX/07cC;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v4, LX/0YcA;->A06:LX/07cC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0HWs;->A06:LX/0YcA;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v7, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_e

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_0

    :cond_e
    iget-object v0, v10, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    iget-object v5, v10, LX/0HWs;->A04:LX/0IJD;

    if-nez v5, :cond_10

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v6, 0x0

    goto :goto_1

    :cond_10
    iget-object v4, v10, LX/0HWs;->A0E:Ljava/lang/String;

    iget-boolean v0, v10, LX/0HWs;->A07:Z

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0TFp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0TFp;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0TFp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0TFp;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0TFp;->A04:LX/0IJD;

    iput-object v10, v2, LX/0TFp;->A05:LX/0HWs;

    iput-boolean v0, v2, LX/0TFp;->A07:Z

    iput-object v3, v2, LX/0TFp;->A01:LX/06ey;

    new-instance v0, LX/07cC;

    invoke-direct {v0, v3, v7, v4}, LX/07cC;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v2, LX/0TFp;->A03:LX/07cC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0HWs;->A05:LX/0TFp;

    iget-object v7, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_11

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v10, LX/0HWs;->A04:LX/0IJD;

    if-nez v5, :cond_12

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v4, v10, LX/0HWs;->A06:LX/0YcA;

    if-nez v4, :cond_13

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v10, LX/0HWs;->A05:LX/0TFp;

    if-nez v3, :cond_14

    const-string v0, "commentsApproveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0baq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0baq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0baq;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0baq;->A01:Landroidx/fragment/app/Fragment;

    iput-object v5, v2, LX/0baq;->A05:LX/0IJD;

    iput-object v4, v2, LX/0baq;->A07:LX/0YcA;

    iput-object v3, v2, LX/0baq;->A06:LX/0TFp;

    iput-object v0, v2, LX/0baq;->A03:LX/06ey;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v2, LX/0baq;->A02:Landroidx/fragment/app/FragmentActivity;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0HWs;->A0C:LX/0baq;

    const v0, 0x4c0f7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_15

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v10, LX/0HWs;->A04:LX/0IJD;

    if-nez v0, :cond_16

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x3

    new-instance v3, LX/0IiB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0bhl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bhl;->A00:LX/0mfZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0IiB;->A01:LX/0bhl;

    invoke-static {v6, v8, v2, v5, v4}, LX/0QWd;->A00(Lcom/instagram/common/session/UserSession;LX/0nai;LX/0nii;Ljava/lang/Integer;I)LX/0Pf2;

    move-result-object v0

    iput-object v0, v3, LX/0IiB;->A00:LX/0Pf2;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0HWs;->A02:LX/0Ij3;

    iget-object v3, v10, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_17

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v0, 0x5

    new-instance v2, LX/0XcW;

    invoke-direct {v2, v10, v0}, LX/0XcW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nSk;

    invoke-direct {v0, v3, v2, v1}, LX/0nSk;-><init>(Lcom/instagram/common/session/UserSession;LX/0pjL;Z)V

    invoke-virtual {v10, v0}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, -0xa85e3f2

    invoke-static {v0, v11}, LX/06bl;->A09(II)V

    return-void

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1e80d440

    invoke-static {v0, v11}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0HWs;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HWs;->A04:LX/0IJD;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0IJD;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, LX/0HWs;->A07:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133cd6

    if-eqz v2, :cond_1

    const v0, 0x7f133cd8

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-object v0, p0, LX/0HWs;->A04:LX/0IJD;

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11025b

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0IJD;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/16 v0, 0x19

    if-gt v2, v0, :cond_7

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    const v0, 0x7f080c74

    iput v0, v1, LX/0TMy;->A07:I

    const v0, 0x7f133cd5

    iput v0, v1, LX/0TMy;->A06:I

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    iget-object v0, p0, LX/0HWs;->A06:LX/0YcA;

    if-nez v0, :cond_4

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0YcA;->A02:LX/0bcl;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0bcl;->A03:Z

    if-nez v0, :cond_6

    :goto_2
    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    const v0, 0x7f080c4d

    iput v0, v2, LX/0TMy;->A07:I

    iget-boolean v1, p0, LX/0HWs;->A07:Z

    const v0, 0x7f133cd4

    if-eqz v1, :cond_5

    const v0, 0x7f133cd7

    :cond_5
    iput v0, v2, LX/0TMy;->A06:I

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    iput v9, v2, LX/0TMy;->A03:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060056

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v2}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v5

    const/4 v0, 0x3

    new-array v3, v0, [F

    invoke-static {v2, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x2

    aget v1, v3, v2

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    aput v1, v3, v2

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v11

    const v8, 0x7f0812bc

    invoke-static/range {v4 .. v12}, LX/0RoT;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0OUL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    return-void

    :cond_6
    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    iput v9, v1, LX/0TMy;->A03:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    goto/16 :goto_2

    :cond_7
    return-void
.end method

.method public final CzV()LX/0mng;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HWs;->A0B:LX/0mng;

    if-nez v0, :cond_0

    const v0, 0x102000a

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.ScrollingViewProxy<instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedCommentsAdapter>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/0HWs;->A0B:LX/0mng;

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Cannot call getScrollingViewProxy before view is initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0HWs;->A0F:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    iget-boolean v0, p0, LX/0HWs;->A0G:Z

    return v0
.end method

.method public final EVp(LX/0EtF;)V
    .locals 1

    iget-object v0, p0, LX/0HWs;->A0C:LX/0baq;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0baq;->EVp(LX/0EtF;)V

    return-void
.end method

.method public final EeM(LX/0EtF;)V
    .locals 2

    iget-object v0, p0, LX/0HWs;->A0C:LX/0baq;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0baq;->EeM(LX/0EtF;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v1

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0UcU;->A13()V

    :cond_1
    return-void
.end method

.method public final EiV(LX/0EtF;)V
    .locals 1

    iget-object v0, p0, LX/0HWs;->A0C:LX/0baq;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0baq;->EiV(LX/0EtF;)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x6f991afd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HWs;->A08:Landroid/view/View;

    const v0, -0x61e5d657

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FGN()V
    .locals 2

    iget-object v1, p0, LX/0HWs;->A04:LX/0IJD;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0IJD;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public final FGO()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Failed deleting message"

    const-string v1, "Failed deleting"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    iget-object v1, p0, LX/0HWs;->A06:LX/0YcA;

    if-nez v1, :cond_0

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0YcA;->A02:LX/0bcl;

    iget-object v3, p0, LX/0HWs;->A04:LX/0IJD;

    const-string v2, "adapter"

    if-nez v3, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v3, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v1, LX/0RkG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0RkG;->A00(Ljava/util/Collection;)V

    iget-object v0, v3, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0HWs;->A04:LX/0IJD;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0IJD;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_3
    return-void
.end method

.method public final FGP()V
    .locals 2

    iget-object v1, p0, LX/0HWs;->A04:LX/0IJD;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0IJD;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public final FGQ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HWs;->A06:LX/0YcA;

    if-nez v1, :cond_0

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0YcA;->A02:LX/0bcl;

    iget-object v0, p0, LX/0HWs;->A04:LX/0IJD;

    const-string v2, "adapter"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0IJD;->A06:LX/0RkG;

    iget-object v0, v0, LX/0RkG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0HWs;->A04:LX/0IJD;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0IJD;->A0w(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_3
    return-void
.end method

.method public final Fb2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HWs;->A0C:LX/0baq;

    if-nez v0, :cond_0

    const-string v0, "defaultLimitedCommentRowDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0baq;->Fb2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1928

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0HWs;->A08:Landroid/view/View;

    const v0, 0x102000a

    invoke-static {v1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {p0}, LX/0HWs;->CzV()LX/0mng;

    move-result-object v1

    iget-object v0, p0, LX/0HWs;->A04:LX/0IJD;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v0}, LX/0mng;->G40(LX/0mfZ;)V

    invoke-virtual {p0}, LX/0HWs;->CzV()LX/0mng;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0K9m;

    invoke-direct {v0, p0, v1}, LX/0K9m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mng;->AOU(LX/02U4;)V

    iget-object v3, p0, LX/0HWs;->A0A:LX/06il;

    if-nez v3, :cond_1

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v2

    invoke-virtual {p0}, LX/0HWs;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v1

    new-array v0, v4, [LX/06kk;

    invoke-virtual {v3, v1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v3, p0, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v0, p0, LX/0HWs;->A0E:Ljava/lang/String;

    new-instance v1, LX/07cC;

    invoke-direct {v1, v2, v3, v0}, LX/07cC;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0HWs;->A07:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/07cC;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0HWs;->A07:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "igbc_limited_comments_view"

    return-object v0

    :cond_0
    const-string/jumbo v0, "limited_comments_view"

    return-object v0
.end method
