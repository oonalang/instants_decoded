.class public final Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;
.super LX/04Fq;
.source ""

# interfaces
.implements LX/0WjN;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/0ajC;

.field public A01:LX/0XLf;

.field public A02:Z

.field public final A03:LX/14ze;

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

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14ze;

    const-string v0, "direct_messages_options"

    iput-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x74f130e3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08df

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x582622b5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 20

    const v0, 0x33bb837e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "scroll_to_message_access_toggle"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A02:Z

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v0, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14ze;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0M60;->A00:LX/0orj;

    invoke-static {v1, v5, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v13

    :goto_0
    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pr;->A00(Lcom/instagram/common/session/UserSession;)LX/03ps;

    move-result-object v0

    sget-object v1, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, LX/0ijL;->A00()Z

    move-result v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v15, LX/0hoO;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0hoO;->A00:Landroid/content/Context;

    iput-object v13, v15, LX/0hoO;->A01:LX/02ci;

    iput-boolean v12, v15, LX/0hoO;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v6, LX/07dL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/07dK;->A00(Lcom/instagram/common/session/UserSession;LX/06jf;LX/07dL;)LX/0mvs;

    move-result-object v14

    new-instance v11, LX/08yt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v11, LX/08yt;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "entry_point"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v9

    const-string/jumbo v8, "v2"

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/08es;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/08es;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/08es;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/08es;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0JvU;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/08MR;

    move-result-object v0

    invoke-static {v0}, LX/0Lf4;->A04(LX/08MR;)Z

    move-result v17

    invoke-static {v0}, LX/0Lf4;->A03(LX/08MR;)Z

    move-result v16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0eFn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lpL;

    move-result-object v0

    const/16 v1, 0x1d2

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/0Dn6;

    const/4 v2, 0x1

    invoke-static {v2, v9, v8, v14}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0XLf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XLf;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0XLf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0XLf;->A04:LX/06jf;

    iput-object v14, v1, LX/0XLf;->A09:LX/0mvs;

    iput-object v11, v1, LX/0XLf;->A06:LX/08yt;

    iput-object v0, v1, LX/0XLf;->A05:LX/0lpL;

    iput-object v4, v1, LX/0XLf;->A03:LX/08es;

    iput-object v15, v1, LX/0XLf;->A08:LX/0hoO;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0XLf;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0XLf;->A0H:Z

    iput-object v13, v1, LX/0XLf;->A0D:LX/02ci;

    iput-object v6, v1, LX/0XLf;->A01:LX/0Dn6;

    iput-object v3, v1, LX/0XLf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    iput-object v3, v1, LX/0XLf;->A0C:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    iput-boolean v12, v1, LX/0XLf;->A0I:Z

    iput-boolean v2, v1, LX/0XLf;->A0F:Z

    new-instance v0, LX/0hDK;

    invoke-direct {v0, v1}, LX/0hDK;-><init>(LX/0XLf;)V

    iput-object v0, v1, LX/0XLf;->A07:LX/0hDK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0XLf;

    const-string v6, "ig_message_settings"

    iget-object v1, v4, LX/08es;->A00:LX/06et;

    const-string v0, "instagram_waverly_ig_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x114

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/08es;->A01:Ljava/lang/String;

    invoke-interface {v2, v7, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/08es;->A02:Ljava/lang/String;

    const-string v0, "message_controls_settings_version"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    new-instance v2, LX/0ajC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05mp;->$redex_init_class:LX/05mp;

    new-instance v0, LX/05ms;

    invoke-direct {v0}, LX/05ms;-><init>()V

    invoke-static {v5, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v0

    iput-object v0, v2, LX/0ajC;->A00:LX/06is;

    new-instance v1, LX/0nAL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nAL;->A00:LX/08es;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ajC;->A01:LX/0nAL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A00:LX/0ajC;

    const v1, -0x3813a010

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    move-object v13, v5

    goto/16 :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3S()V
    .locals 23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0XLf;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0XLf;->A08:LX/0hoO;

    iget-object v9, v1, LX/0XLf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-boolean v0, v1, LX/0XLf;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v6, v1, LX/0XLf;->A04:LX/06jf;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0ggz;->A02:LX/0YbN;

    sget-object v0, LX/0ggz;->A03:[LX/0lvl;

    aget-object v0, v0, v5

    invoke-interface {v4, v6, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    :goto_0
    iget-boolean v8, v1, LX/0XLf;->A0F:Z

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v2, LX/0hoO;->A01:LX/02ci;

    sget-object v5, LX/02ci;->A07:LX/02ci;

    const v4, 0x7f13406e

    if-ne v11, v5, :cond_0

    const v4, 0x7f13406d

    :cond_0
    new-instance v5, LX/0LSP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x0

    iput-object v11, v5, LX/0LSP;->A07:Ljava/lang/CharSequence;

    iput v4, v5, LX/0LSP;->A01:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0hoO;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v4, 0x7f070004

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-static {v12}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v20

    const v4, 0x7f070016

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    new-instance v4, LX/0LQn;

    move/from16 v19, v6

    move/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, LX/0LQn;-><init>(IIIIII)V

    iput-object v4, v5, LX/0LSP;->A06:LX/0LQn;

    const v4, 0x7f14012d

    iput v4, v5, LX/0LSP;->A03:I

    const/4 v4, 0x2

    iput v4, v5, LX/0LSP;->A02:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_4

    const v20, 0x7f134081

    iget-object v4, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const-string v19, "ig_followers"

    move-object/from16 v18, v2

    move/from16 v21, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, LX/0hoO;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0XLf;LX/0hoO;Ljava/lang/String;IZ)LX/0LSS;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f134079

    iget-object v4, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const-string v19, "others_on_ig"

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, LX/0hoO;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0XLf;LX/0hoO;Ljava/lang/String;IZ)LX/0LSS;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x3c1f8

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0PTF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v9}, LX/0lnF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v9}, LX/0lnF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_1
    :goto_1
    iget-boolean v4, v2, LX/0hoO;->A02:Z

    const v20, 0x7f134071

    if-eqz v4, :cond_2

    const v20, 0x7f134072

    :cond_2
    const-string v19, "eligible_for_bc_partnership"

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, LX/0hoO;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0XLf;LX/0hoO;Ljava/lang/String;IZ)LX/0LSS;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-eqz v4, :cond_4

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x81028d000109ddL

    invoke-static {v12, v13, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, LX/0MPt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0hoO;->A00:Landroid/content/Context;

    const v4, 0x7f134083

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0LVc;

    invoke-direct {v4, v5}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f134069

    iget-object v3, v3, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A06:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const-string v19, "ig_verified"

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0hoO;->A00(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;LX/0XLf;LX/0hoO;Ljava/lang/String;IZ)LX/0LSS;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v12, 0x1

    new-instance v3, LX/0MPt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0hoO;->A00:Landroid/content/Context;

    const v3, 0x7f134084

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0LVc;

    invoke-direct {v3, v4}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f134066

    const/16 v3, 0xe

    invoke-static {v1, v3}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v3

    new-instance v4, LX/0LSS;

    invoke-direct {v4, v3, v5}, LX/0LSS;-><init>(Landroid/view/View$OnClickListener;I)V

    xor-int/lit8 v3, v8, 0x1

    iput-boolean v3, v4, LX/0LSS;->A06:Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, LX/0hoO;->A00:Landroid/content/Context;

    iget-boolean v3, v2, LX/0hoO;->A02:Z

    const v4, 0x7f13405d

    if-eqz v3, :cond_5

    const v4, 0x7f13405e

    :cond_5
    const-string v14, "https://help.instagram.com/585369912141614"

    const v3, 0x7f134088

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5, v4}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v13, v14}, LX/0MvF;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v13}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v21

    new-instance v3, LX/05UY;

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v21}, LX/05UY;-><init>(Landroid/content/Context;LX/06cA;LX/0hDL;Ljava/lang/String;I)V

    invoke-static {v4, v3, v5}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v3, LX/0LUx;

    invoke-direct {v3, v4}, LX/0LUx;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v3, LX/0MPt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f134062

    new-instance v3, LX/0LVc;

    invoke-direct {v3, v4}, LX/0LVc;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f134063

    new-instance v4, LX/09mA;

    invoke-direct {v4, v12, v1, v8}, LX/09mA;-><init>(ILjava/lang/Object;Z)V

    new-instance v3, LX/0Oci;

    invoke-direct {v3, v4, v5, v11}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    if-nez v8, :cond_6

    iput-boolean v12, v3, LX/0Oci;->A0G:Z

    iput-boolean v6, v3, LX/0Oci;->A0F:Z

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0hoO;->A00:Landroid/content/Context;

    iget-boolean v3, v2, LX/0hoO;->A02:Z

    const v2, 0x7f134060

    if-eqz v3, :cond_7

    const v2, 0x7f134061

    :cond_7
    new-instance v5, LX/0hDL;

    invoke-direct {v5, v1}, LX/0hDL;-><init>(LX/0XLf;)V

    const-string v4, "https://www.facebook.com/help/instagram/791161338412168?ref=igapp"

    const v1, 0x7f13405f

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v2}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v8, v4}, LX/0MvF;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v16

    new-instance v1, LX/05UY;

    move-object v11, v1

    move-object v12, v8

    move-object v13, v9

    move-object v14, v5

    invoke-direct/range {v11 .. v16}, LX/05UY;-><init>(Landroid/content/Context;LX/06cA;LX/0hDL;Ljava/lang/String;I)V

    invoke-static {v2, v1, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v1, LX/0LUx;

    invoke-direct {v1, v2}, LX/0LUx;-><init>(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v1, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_d

    sget-object v0, LX/0FyR;->A04:LX/0FyR;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    invoke-virtual {v7, v10}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    iget-boolean v0, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A02:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0Xwm;->Glo(I)V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A02:Z

    :cond_a
    return-void

    :cond_b
    invoke-static {v9}, LX/0lnF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v9}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v4

    iget-boolean v4, v4, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Z

    if-eqz v4, :cond_3

    goto/16 :goto_1

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_d
    const-string v0, "emptyStateView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3T(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/Integer;Ljava/lang/String;[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;IZ)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v5, :cond_0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    :cond_0
    const/16 v0, 0x26d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const/16 v0, 0x26f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x269

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x809e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/05Ts;

    invoke-direct {v4}, LX/05Ts;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/0K3P;

    if-eqz v0, :cond_3

    check-cast v5, LX/0K3P;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    :cond_1
    iget-object v0, v5, LX/0K3P;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b1273

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4a7324bd    # 3983663.2f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    new-instance v1, LX/00de;

    invoke-direct {v1, v0}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v1, v4, v2}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00de;->A00()I

    return-void

    :cond_2
    const-string v0, ""

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/0MyL;

    invoke-direct {v1, v2, v6}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {v2}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MyL;->A0F:Z

    :cond_4
    invoke-virtual {v1, v4}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f13406c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x7153dc05

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0CzE;->Ey0()V

    iget-object v0, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0XLf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XLf;->A09:LX/0mvs;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0mvs;->A07:LX/0XLf;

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

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 4

    const v0, -0x408462e1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v1, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0XLf;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0XLf;->A09:LX/0mvs;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0mvs;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, v1, LX/0XLf;->A07:LX/0hDK;

    monitor-enter v2

    :try_start_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mvs;->A0A:Ljava/util/Set;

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

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/04Fq;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0CzE;->A00:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.emptystaterow.EmptyStateView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    iget-object v3, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0XLf;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0XLf;->A09:LX/0mvs;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0mvs;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v1, v3, LX/0XLf;->A07:LX/0hDK;

    monitor-enter v2

    :try_start_1
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mvs;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    monitor-enter v2

    :try_start_2
    iput-object v3, v2, LX/0mvs;->A07:LX/0XLf;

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
    invoke-virtual {p0}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v0

    invoke-interface {v0}, LX/0Xwm;->BKI()LX/0Xcj;

    move-result-object v0

    check-cast v0, LX/0DFr;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/0DFr;->A00:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    :cond_1
    iget-object v1, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A00:LX/0ajC;

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v4

    invoke-virtual {p0}, LX/0CzE;->DGE()LX/0Xwm;

    move-result-object v0

    invoke-interface {v0}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v2, v1, LX/0ajC;->A00:LX/06is;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/06is;->A00:LX/05mt;

    new-instance v1, LX/05mx;

    invoke-direct {v1, v3, v0}, LX/05mx;-><init>(Landroid/view/View;LX/05mt;)V

    iget-object v6, v2, LX/06is;->A0A:LX/05mv;

    iget-boolean v8, v2, LX/06is;->A04:Z

    iget-boolean v9, v2, LX/06is;->A05:Z

    iget-object v0, v2, LX/06is;->A09:LX/0TSA;

    iget-boolean v10, v0, LX/0TSA;->A00:Z

    new-instance v5, LX/05my;

    invoke-direct/range {v5 .. v10}, LX/05my;-><init>(LX/05mv;ZZZZ)V

    invoke-static {v1, v4, v2, v5}, LX/06is;->A02(LX/05mx;LX/06ko;LX/06is;LX/05my;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "messageAccessToggleViewPointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    .locals 5

    const v0, -0x1b30c782

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0CzE;->onResume()V

    iget-object v4, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A01:LX/0XLf;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0XLf;->A09:LX/0mvs;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0mvs;->A04:LX/06mp;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0mvs;->A03:LX/06mp;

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

    iget-object v2, v4, LX/0XLf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0XMd;->A00:LX/0XMd;

    invoke-static {v1, v0, v2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string/jumbo v0, "users/get_message_settings_v2/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, v4, LX/0XLf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0, v1}, LX/06lm;->GF8(LX/06ex;)V

    :goto_1
    iget-object v2, v4, LX/0XLf;->A01:LX/0Dn6;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0XLf;->A05:LX/0lpL;

    iget-object v1, v0, LX/0lpL;->A01:LX/06et;

    const-string v0, "direct_reachability_settings_view"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_2
    const v0, 0x6e142d5d

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    invoke-static {v4}, LX/0XLf;->A02(LX/0XLf;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0XLf;->A0F:Z

    iget-object v0, v4, LX/0XLf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3S()V

    goto :goto_1
.end method
