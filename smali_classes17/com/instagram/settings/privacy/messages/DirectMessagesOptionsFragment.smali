.class public final Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0cEV;

.field public A01:LX/0ZGf;

.field public A02:Z

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14dz;

    const-string v0, "direct_messages_options"

    iput-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x74f130e3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e08e9

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x582622b5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x33bb837e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "scroll_to_message_access_toggle"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A02:Z

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14dz;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0VkF;->A00:LX/0pj7;

    invoke-static {v1, v5, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v13

    :goto_0
    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    sget-object v1, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0iOL;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0iOL;->A00:Landroid/content/Context;

    iput-object v13, v15, LX/0iOL;->A01:LX/02cl;

    iput-boolean v12, v15, LX/0iOL;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v5, LX/0ffa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0ffW;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;LX/0ffa;)LX/0oyx;

    move-result-object v14

    new-instance v11, LX/0TDf;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/0TDf;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "entry_point"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v9

    const-string v8, "v2"

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0jOO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0jOO;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0jOO;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v4, LX/0jOO;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v17

    invoke-static {v0}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0ffU;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0n9z;

    move-result-object v0

    const/16 v1, 0x11f

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LX/0LFJ;

    const/4 v2, 0x1

    invoke-static {v2, v9, v8, v14}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZGf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0ZGf;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0ZGf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0ZGf;->A04:LX/06jA;

    iput-object v14, v1, LX/0ZGf;->A09:LX/0oyx;

    iput-object v11, v1, LX/0ZGf;->A06:LX/0TDf;

    iput-object v0, v1, LX/0ZGf;->A05:LX/0n9z;

    iput-object v4, v1, LX/0ZGf;->A03:LX/0jOO;

    iput-object v15, v1, LX/0ZGf;->A08:LX/0iOL;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0ZGf;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0ZGf;->A0H:Z

    iput-object v13, v1, LX/0ZGf;->A0D:LX/02cl;

    iput-object v5, v1, LX/0ZGf;->A01:LX/0LFJ;

    iput-object v3, v1, LX/0ZGf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    iput-object v3, v1, LX/0ZGf;->A0C:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    iput-boolean v12, v1, LX/0ZGf;->A0I:Z

    iput-boolean v2, v1, LX/0ZGf;->A0F:Z

    new-instance v0, LX/0heZ;

    invoke-direct {v0, v1}, LX/0heZ;-><init>(LX/0ZGf;)V

    iput-object v0, v1, LX/0ZGf;->A07:LX/0heZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0ZGf;

    const-string v5, "ig_message_settings"

    iget-object v1, v4, LX/0jOO;->A00:LX/06ep;

    const-string v0, "instagram_waverly_ig_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "start_step"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0jOO;->A01:Ljava/lang/String;

    invoke-interface {v2, v7, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/0jOO;->A02:Ljava/lang/String;

    const-string v0, "message_controls_settings_version"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    new-instance v2, LX/0cEV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/05mn;->A00()LX/05mr;

    move-result-object v0

    invoke-static {v6, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    iput-object v0, v2, LX/0cEV;->A00:LX/06il;

    new-instance v1, LX/0pCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pCG;->A00:LX/0jOO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cEV;->A01:LX/0pCG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A00:LX/0cEV;

    const v1, -0x3813a010

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    move-object v13, v6

    goto/16 :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3e()V
    .locals 23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0ZGf;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0ZGf;->A08:LX/0iOL;

    iget-object v9, v1, LX/0ZGf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0ZGf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-boolean v0, v1, LX/0ZGf;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v6, v1, LX/0ZGf;->A04:LX/06jA;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0gpK;->A02:LX/0Bay;

    sget-object v0, LX/0gpK;->A03:[LX/1Lzn;

    aget-object v0, v0, v5

    invoke-interface {v4, v6, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    :goto_0
    iget-boolean v8, v1, LX/0ZGf;->A0F:Z

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v2, LX/0iOL;->A01:LX/02cl;

    sget-object v5, LX/02cl;->A07:LX/02cl;

    const v4, 0x7f134194

    if-ne v11, v5, :cond_0

    const v4, 0x7f134193

    :cond_0
    new-instance v5, LX/0RMq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-object v11, v5, LX/0RMq;->A07:Ljava/lang/CharSequence;

    iput v4, v5, LX/0RMq;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0iOL;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v4, 0x7f070004

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-static {v12}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v20

    const v4, 0x7f070016

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    new-instance v4, LX/0RLn;

    move/from16 v19, v6

    move/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/0RLn;-><init>(IIIIII)V

    iput-object v4, v5, LX/0RMq;->A06:LX/0RLn;

    const v4, 0x7f14012d

    iput v4, v5, LX/0RMq;->A03:I

    const/4 v4, 0x2

    iput v4, v5, LX/0RMq;->A02:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4

    const v20, 0x7f1341a7

    iget-object v4, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const-string v19, "ig_followers"

    move-object/from16 v18, v2

    move/from16 v21, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, LX/0iOL;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0ZGf;LX/0iOL;Ljava/lang/String;IZ)LX/0RMr;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f13419f

    iget-object v4, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const-string v19, "others_on_ig"

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, LX/0iOL;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0ZGf;LX/0iOL;Ljava/lang/String;IZ)LX/0RMr;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x4c164

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0ACT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v9}, LX/0RCd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v9}, LX/0RCd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_1
    :goto_1
    iget-boolean v4, v2, LX/0iOL;->A02:Z

    const v20, 0x7f134197

    if-eqz v4, :cond_2

    const v20, 0x7f134198

    :cond_2
    const-string v19, "eligible_for_bc_partnership"

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, LX/0iOL;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0ZGf;LX/0iOL;Ljava/lang/String;IZ)LX/0RMr;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-eqz v4, :cond_4

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x81028800010997L

    invoke-static {v12, v13, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, LX/08rG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0iOL;->A00:Landroid/content/Context;

    const v4, 0x7f1341a9

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0AIR;

    invoke-direct {v4, v5}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f13418f

    iget-object v3, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const-string v19, "ig_verified"

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0iOL;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0ZGf;LX/0iOL;Ljava/lang/String;IZ)LX/0RMr;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v12, 0x1

    new-instance v3, LX/08rG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0iOL;->A00:Landroid/content/Context;

    const v3, 0x7f1341aa

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0AIR;

    invoke-direct {v3, v4}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f13418c

    const/16 v4, 0x39

    new-instance v3, LX/0nXy;

    invoke-direct {v3, v1, v4}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0RMr;

    invoke-direct {v4, v3, v5}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    xor-int/lit8 v3, v8, 0x1

    iput-boolean v3, v4, LX/0RMr;->A06:Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, LX/0iOL;->A00:Landroid/content/Context;

    iget-boolean v3, v2, LX/0iOL;->A02:Z

    const v4, 0x7f134183

    if-eqz v3, :cond_5

    const v4, 0x7f134184

    :cond_5
    const-string v14, "https://help.instagram.com/585369912141614"

    const v3, 0x7f1341ae

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v13, v14}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v13}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    move-result v21

    new-instance v3, LX/0a98;

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v21}, LX/0a98;-><init>(Landroid/content/Context;LX/06by;LX/0het;Ljava/lang/String;I)V

    invoke-static {v4, v3, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v3, LX/0UBE;

    invoke-direct {v3, v4}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v3, LX/08rG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f134188

    new-instance v3, LX/0AIR;

    invoke-direct {v3, v4}, LX/0AIR;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f134189

    new-instance v4, LX/0nbL;

    invoke-direct {v4, v12, v1, v8}, LX/0nbL;-><init>(ILjava/lang/Object;Z)V

    new-instance v3, LX/09my;

    invoke-direct {v3, v4, v5, v11}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    if-nez v8, :cond_6

    iput-boolean v12, v3, LX/09my;->A0G:Z

    iput-boolean v6, v3, LX/09my;->A0F:Z

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0iOL;->A00:Landroid/content/Context;

    iget-boolean v3, v2, LX/0iOL;->A02:Z

    const v2, 0x7f134186

    if-eqz v3, :cond_7

    const v2, 0x7f134187

    :cond_7
    new-instance v5, LX/0het;

    invoke-direct {v5, v1}, LX/0het;-><init>(LX/0ZGf;)V

    const-string v8, "https://www.facebook.com/help/instagram/791161338412168?ref=igapp"

    const v1, 0x7f134185

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4, v8}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v16

    new-instance v1, LX/0a98;

    move-object v11, v1

    move-object v12, v4

    move-object v13, v9

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/0a98;-><init>(Landroid/content/Context;LX/06by;LX/0het;Ljava/lang/String;I)V

    invoke-static {v2, v1, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v2}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_d

    sget-object v0, LX/0KSI;->A04:LX/0KSI;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    invoke-virtual {v7, v10}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    iget-boolean v0, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A02:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v1

    invoke-static {v10}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0mng;->GY5(I)V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A02:Z

    :cond_a
    return-void

    :cond_b
    invoke-static {v9}, LX/0RCd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v9}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v4

    iget-boolean v4, v4, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Z

    if-eqz v4, :cond_3

    goto/16 :goto_1

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v0, "emptyStateView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3f(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/Integer;Ljava/lang/String;[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;IZ)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v5, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    :cond_0
    const-string v1, "DirectMessagesSelectOptionFragment.DIRECT_MESSAGE_OPTIONS_CONTROLS_CHOOSER_TITLE"

    invoke-virtual {v2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectMessagesSelectOptionFragment.DIRECT_MESSAGE_OPTIONS_CONTROLS_CHOOSER_DESCRIPTION"

    if-eqz p2, :cond_2

    invoke-static {v2, p2}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectMessagesSelectOptionFragment.DIRECT_MESSAGE_OPTIONS_CONTROLS_CHOOSER_OPTION_NAME"

    invoke-virtual {v5, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectMessagesSelectOptionFragment.DIRECT_MESSAGE_OPTIONS_CONTROLS_CHOOSER_OPTIONS"

    invoke-virtual {v5, v0, p4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "DirectMessagesSelectOptionFragment.DIRECT_MESSAGE_OPTIONS_CONTROLS_VIEW_MODEL"

    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DirectMessagesSelectOptionFragment.DIRECT_MESSAGE_OPTIONS_CONTROLS_ADD_HEADER_AND_FOOTER"

    invoke-virtual {v5, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMessagesSelectOptionFragment.DIRECT_MESSAGE_OPTIONS_CONTROLS_ENTRY_POINT"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc0b0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0a95;

    invoke-direct {v4}, LX/0a95;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/0HS2;

    if-eqz v0, :cond_3

    check-cast v5, LX/0HS2;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    iget-object v0, v5, LX/0HS2;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v1, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b1287

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4a7324bd    # 3983663.2f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v6}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0UBp;->A05()V

    :cond_4
    invoke-virtual {v1, v4}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f134192

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x7153dc05

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0HWt;->Eip()V

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0ZGf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZGf;->A09:LX/0oyx;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0oyx;->A07:LX/0ZGf;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const v0, 0x6b34071e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 4

    const v0, -0x408462e1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v1, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0ZGf;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0ZGf;->A09:LX/0oyx;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0oyx;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, v1, LX/0ZGf;->A07:LX/0heZ;

    monitor-enter v2

    :try_start_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oyx;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    const v0, -0x71e1b674

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0HWt;->A00:Landroid/view/View;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    iget-object v3, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0ZGf;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0ZGf;->A09:LX/0oyx;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0oyx;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v1, v3, LX/0ZGf;->A07:LX/0heZ;

    monitor-enter v2

    :try_start_1
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oyx;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    monitor-enter v2

    :try_start_2
    iput-object v3, v2, LX/0oyx;->A07:LX/0ZGf;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v0

    check-cast v0, LX/0IHt;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0IHt;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    :cond_1
    iget-object v1, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A00:LX/0cEV;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v4

    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v2, v1, LX/0cEV;->A00:LX/06il;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/06il;->A00:LX/05mr;

    new-instance v1, LX/05mv;

    invoke-direct {v1, v3, v0}, LX/05mv;-><init>(Landroid/view/View;LX/05mr;)V

    iget-object v6, v2, LX/06il;->A0A:LX/05mt;

    iget-boolean v8, v2, LX/06il;->A04:Z

    iget-boolean v9, v2, LX/06il;->A05:Z

    iget-object v0, v2, LX/06il;->A09:LX/0Q7V;

    iget-boolean v10, v0, LX/0Q7V;->A00:Z

    new-instance v5, LX/05mw;

    invoke-direct/range {v5 .. v10}, LX/05mw;-><init>(LX/05mt;ZZZZ)V

    invoke-static {v1, v4, v2, v5}, LX/06il;->A02(LX/05mv;LX/06ki;LX/06il;LX/05mw;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "messageAccessToggleViewPointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x1b30c782

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0HWt;->onResume()V

    iget-object v5, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0ZGf;

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0ZGf;->A09:LX/0oyx;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0oyx;->A04:LX/06mj;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0oyx;->A03:LX/06mj;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v2

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0ZGf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ZIB;->A00:LX/0ZIB;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "users/get_message_settings_v2/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v5, LX/0ZGf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0, v1}, LX/06lg;->G0Y(LX/06et;)V

    :goto_1
    iget-object v3, v5, LX/0ZGf;->A01:LX/0LFJ;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/0ZGf;->A05:LX/0n9z;

    iget-object v1, v0, LX/0n9z;->A01:LX/06ep;

    const-string v0, "direct_reachability_settings_view"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    const v0, 0x6e142d5d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0ZGf;->A02(LX/0ZGf;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0ZGf;->A0F:Z

    iget-object v0, v5, LX/0ZGf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3e()V

    goto :goto_1
.end method
