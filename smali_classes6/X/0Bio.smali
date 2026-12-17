.class public final LX/0Bio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ivn;


# instance fields
.field public A00:LX/04Rt;

.field public A01:Z

.field public final A02:LX/06ey;

.field public final A03:LX/0QEi;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/09qK;

.field public final A06:LX/019X;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/ref/WeakReference;

.field public final A09:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A0A:LX/0R0n;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;LX/019X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, p3, p2, p7, p5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p6, p8, p9}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bio;->A02:LX/06ey;

    iput-object p7, p0, LX/0Bio;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0Bio;->A0A:LX/0R0n;

    iput-object p4, p0, LX/0Bio;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p6, p0, LX/0Bio;->A06:LX/019X;

    iput-object p8, p0, LX/0Bio;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0Bio;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/0Bio;->A03:LX/0QEi;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Bio;->A08:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/09qK;

    invoke-direct {v0, p2, p3}, LX/09qK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Bio;->A05:LX/09qK;

    iput-boolean v1, p0, LX/0Bio;->A01:Z

    return-void
.end method

.method private final A00()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    iget-object v0, p0, LX/0Bio;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Bio;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method private final A01(LX/07rQ;)V
    .locals 3

    iget-object v1, p0, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Bio;->A02:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_details_click_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {p1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    iget-object v0, p0, LX/0Bio;->A0A:LX/0R0n;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A02(LX/07Th;)V
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v11, p0

    iget-boolean v1, v11, LX/0Bio;->A01:Z

    if-eqz v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/07rQ;->A0L:LX/07rQ;

    invoke-direct {v11, v0}, LX/0Bio;->A01(LX/07rQ;)V

    iget-object v4, v11, LX/0Bio;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v3, v11, LX/0Bio;->A0A:LX/0R0n;

    new-instance v2, LX/05CV;

    invoke-direct {v2}, LX/05CV;-><init>()V

    goto :goto_0

    :pswitch_1
    iget-object v4, v11, LX/0Bio;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v3, v11, LX/0Bio;->A0A:LX/0R0n;

    new-instance v2, LX/056b;

    invoke-direct {v2}, LX/056b;-><init>()V

    :goto_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v3, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v11, LX/0Bio;->A06:LX/019X;

    iget-object v0, v0, LX/019X;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Rt;

    if-eqz v1, :cond_9

    sget-object v0, LX/07rQ;->A0I:LX/07rQ;

    invoke-direct {v11, v0}, LX/0Bio;->A01(LX/07rQ;)V

    invoke-direct {v11}, LX/0Bio;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v11, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0ALJ;->A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)LX/04FP;

    move-result-object v1

    iget-object v0, v11, LX/0Bio;->A02:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/09yQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;)V

    return-void

    :pswitch_3
    sget-object v0, LX/07rQ;->A0G:LX/07rQ;

    invoke-direct {v11, v0}, LX/0Bio;->A01(LX/07rQ;)V

    iget-object v4, v11, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v11}, LX/0Bio;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "disappearing_messages"

    invoke-static {v1, v4, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v11, LX/0Bio;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v1, v11, LX/0Bio;->A0A:LX/0R0n;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x8002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/05Hb;

    invoke-direct {v2}, LX/05Hb;-><init>()V

    invoke-static {v3, v4, v1}, LX/0AHL;->A00(Landroid/os/Parcelable;LX/06by;LX/0R0n;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v11, LX/0Bio;->A06:LX/019X;

    iget-object v1, v1, LX/019X;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Rt;

    if-eqz v3, :cond_9

    sget-object v1, LX/07rQ;->A0E:LX/07rQ;

    invoke-direct {v11, v1}, LX/0Bio;->A01(LX/07rQ;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "direct_is_creating_group_chat"

    const/4 v2, 0x1

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "direct_is_creating_group_chat_from_existing_thread"

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/07r2;->A0B:LX/07r2;

    const-string v1, "direct_group_creation_entrypoint"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v3, LX/04Rt;->A0g:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04WM;

    iget-object v1, v1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v3, v6}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v2

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "bundle_extra_parcelable_new_group_selected_recipients"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, v11, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v0}, LX/0UcF;->A03(II)V

    new-instance v2, LX/05Cr;

    invoke-direct {v2}, LX/05Cr;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_4

    :pswitch_5
    sget-object v1, LX/07rQ;->A0O:LX/07rQ;

    invoke-direct {v11, v1}, LX/0Bio;->A01(LX/07rQ;)V

    iget-object v3, v11, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0Bio;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v1, v11, LX/0Bio;->A0A:LX/0R0n;

    invoke-static {v3, v2, v1, v0, v0}, LX/08wE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;IZ)LX/05Ct;

    move-result-object v2

    :goto_3
    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_4
    invoke-direct {v11}, LX/0Bio;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iget-object v0, v11, LX/0Bio;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    return-void

    :pswitch_6
    sget-object v0, LX/07rQ;->A0Y:LX/07rQ;

    invoke-direct {v11, v0}, LX/0Bio;->A01(LX/07rQ;)V

    invoke-direct {v11}, LX/0Bio;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v11, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0Bio;->A0C:Ljava/lang/String;

    iget-object v1, v11, LX/0Bio;->A0B:Ljava/lang/String;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A06:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v4, v0, v3, v2, v1}, LX/0UJj;->A01(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, v11, LX/0Bio;->A06:LX/019X;

    iget-object v1, v1, LX/019X;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-direct {v11}, LX/0Bio;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v1, v11, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const-string v26, ""

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    new-instance v8, LX/09pV;

    invoke-direct {v8, v2, v1}, LX/09pV;-><init>(LX/06gu;Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x12c

    new-instance v3, LX/0osJ;

    invoke-direct {v3, v2}, LX/0osJ;-><init>(I)V

    iget-object v2, v11, LX/0Bio;->A02:LX/06ey;

    new-instance v4, LX/09oa;

    invoke-direct {v4, v2, v1}, LX/09oa;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/07Ux;->A05:LX/07Ux;

    const/4 v10, 0x1

    new-instance v2, LX/0CAS;

    invoke-direct {v2, v11, v10}, LX/0CAS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v12, v1}, LX/0AKQ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v41

    invoke-static {v12, v1}, LX/0AKQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    invoke-static {v12}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    new-instance v31, LX/0pIL;

    move-object/from16 v36, v12

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move/from16 v39, v0

    move-object/from16 v35, v31

    invoke-direct/range {v35 .. v41}, LX/0pIL;-><init>(Landroid/content/Context;LX/0yBk;Lkotlin/jvm/functions/Function1;IZZ)V

    const-wide v2, 0x810a5500043b88L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f1335aa

    if-eqz v41, :cond_3

    const v2, 0x7f1335ab

    :cond_3
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f1335a9

    if-eqz v40, :cond_4

    const v2, 0x7f13406f

    :cond_4
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v33, 0x4

    new-instance v14, LX/0AOR;

    move-object/from16 v32, v14

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v31

    invoke-direct/range {v32 .. v39}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const v1, 0x7f1335a7

    if-eqz v40, :cond_5

    const v1, 0x7f13406e

    :cond_5
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v1, 0x7f1335a1

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/4 v2, 0x3

    new-instance v1, LX/0AOD;

    invoke-direct {v1, v2, v9, v7, v4}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0AFZ;

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move/from16 v30, v10

    move/from16 v31, v0

    move/from16 v32, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v32}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v11}, LX/0AFZ;->A01()V

    return-void

    :cond_6
    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810a5500023b86L

    invoke-interface {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v2

    if-eqz v2, :cond_8

    const v5, 0x7f1335a3

    sget-object v30, LX/0LUW;->A04:LX/0LUW;

    :goto_6
    const v2, 0x7f1335a5

    if-eqz v41, :cond_7

    const v2, 0x7f1335a6

    :cond_7
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v6, 0x7f1335a2

    const/16 v28, 0x3

    new-instance v3, LX/0Slg;

    move-object/from16 v32, v3

    move/from16 v33, v28

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v1

    move-object/from16 v39, v31

    invoke-direct/range {v32 .. v39}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09lB;

    invoke-direct {v2, v3, v6, v0}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    new-instance v3, LX/0Slr;

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move-object/from16 v35, v8

    invoke-direct/range {v27 .. v35}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09lB;

    invoke-direct {v1, v3, v5, v0}, LX/09lB;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    filled-new-array {v2, v1}, [LX/09lB;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    goto/16 :goto_5

    :cond_8
    const v5, 0x7f1335a4

    sget-object v30, LX/0LUW;->A02:LX/0LUW;

    goto :goto_6

    :pswitch_8
    iget-object v1, v11, LX/0Bio;->A06:LX/019X;

    iget-object v0, v1, LX/019X;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04Rt;

    if-eqz v12, :cond_9

    sget-object v0, LX/07rQ;->A0J:LX/07rQ;

    invoke-direct {v11, v0}, LX/0Bio;->A01(LX/07rQ;)V

    invoke-direct {v11}, LX/0Bio;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_9

    iput-object v12, v11, LX/0Bio;->A00:LX/04Rt;

    iget-object v9, v11, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/019X;->A01:LX/08BF;

    iget-object v8, v11, LX/0Bio;->A03:LX/0QEi;

    iget-object v7, v11, LX/0Bio;->A02:LX/06ey;

    move-object v6, v5

    invoke-static/range {v5 .. v12}, LX/0ADY;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/0QEi;Lcom/instagram/common/session/UserSession;LX/08BF;LX/0Ivn;LX/04Rt;)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A03(LX/07Th;Z)V
    .locals 6

    iget-boolean v0, p0, LX/0Bio;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/07rQ;->A0I:LX/07rQ;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/07rQ;->A0L:LX/07rQ;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/07rQ;->A0G:LX/07rQ;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/07rQ;->A0O:LX/07rQ;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/07rQ;->A0E:LX/07rQ;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/07rQ;->A0Y:LX/07rQ;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/07rQ;->A0J:LX/07rQ;

    :goto_0
    iget-object v0, p0, LX/0Bio;->A05:LX/09qK;

    sget-object v2, LX/07n6;->A02:LX/07n6;

    iget-object v3, p0, LX/0Bio;->A0A:LX/0R0n;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LX/09qK;->A00(LX/07rQ;LX/07n6;LX/0R0n;Ljava/lang/Integer;Z)V

    :cond_0
    :pswitch_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final AZz()V
    .locals 8

    iget-boolean v0, p0, LX/0Bio;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bio;->A00:LX/04Rt;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Bio;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Bio;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v4, p0, LX/0Bio;->A0A:LX/0R0n;

    iget v5, v0, LX/04Rt;->A09:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/08vx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;IZZ)LX/05CY;

    move-result-object v1

    invoke-direct {p0}, LX/0Bio;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iget-object v0, p0, LX/0Bio;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EB6(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0Bio;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Bio;->A03:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
