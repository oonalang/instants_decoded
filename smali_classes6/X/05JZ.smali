.class public final LX/05JZ;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Jip;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadMemberPickFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0UcF;

.field public A03:LX/0R0n;

.field public A04:LX/07Tj;

.field public A05:LX/0A9T;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0Jbi;

.field public A0E:LX/0mkO;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Ljava/lang/String;

.field public final A0O:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/16 v0, 0x893

    .line 536870913
    .line 536870914
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    invoke-direct {p0, v0}, LX/05JZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/02e9;-><init>()V

    iput-object p1, p0, LX/05JZ;->A0O:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/07Tj;->A06:LX/07Tj;

    iput-object v0, p0, LX/05JZ;->A04:LX/07Tj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05JZ;->A09:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05JZ;->A0A:Ljava/util/ArrayList;

    const-string v0, "direct_thread_add_member"

    iput-object v0, p0, LX/05JZ;->A0N:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/16 v0, 0x893

    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object p1

    .line 268435466
    :cond_0
    invoke-direct {p0, p1}, LX/05JZ;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public static final A0K(LX/05JZ;)V
    .locals 5

    iget-boolean v0, p0, LX/05JZ;->A0J:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/05JZ;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v4, v0, v2, v1, v3}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0HwS;->A1B:Z

    iget-object v0, p0, LX/05JZ;->A0G:Ljava/lang/String;

    iput-object v0, v3, LX/0HwS;->A0W:Ljava/lang/String;

    iput-boolean v2, v3, LX/0HwS;->A15:Z

    instance-of v0, v4, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05JZ;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/0HwS;->A0X:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0mjT;

    invoke-direct {v0, p0, v1}, LX/0mjT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HwS;->A08:LX/0mlg;

    :cond_0
    invoke-virtual {v3}, LX/0HwS;->A08()V

    iput-boolean v2, p0, LX/05JZ;->A0J:Z

    iget-object v0, p0, LX/05JZ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x4f9df80c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    :cond_0
    const v0, 0x7f0e052f

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5b9026f1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 31

    const v0, 0x7a300f25

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v12

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    invoke-super {v13, v2}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.THREAD_ID"

    invoke-static {v1, v0}, LX/0AHM;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0pQz;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_14

    check-cast v0, LX/0R0n;

    iput-object v0, v13, LX/05JZ;->A03:LX/0R0n;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.THREAD_V2_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/05JZ;->A08:Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_IS_ADMIN_APPROVAL_REQUIRED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/05JZ;->A0L:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EXCLUDED_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v13, LX/05JZ;->A0I:Ljava/util/List;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/05JZ;->A0C:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_HAS_EPD_RESTRICTED_MEMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/05JZ;->A0K:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.THREAD_MEMBER_ID"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v13}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v14, 0x4

    new-instance v1, LX/0Hkk;

    invoke-direct {v1, v3, v14}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v11, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UserCache;

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput-object v5, v13, LX/05JZ;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.THREAD_SUBTYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, LX/05JZ;->A01:I

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.AUDIENCE_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v13, LX/05JZ;->A00:I

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.GROUP_INVITE_LINK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/05JZ;->A0H:Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.IS_ADMIN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, LX/05JZ;->A0B:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_HEADER_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07Tj;->valueOf(Ljava/lang/String;)LX/07Tj;

    move-result-object v0

    iput-object v0, v13, LX/05JZ;->A04:LX/07Tj;

    :cond_3
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    if-eqz v1, :cond_9

    :try_start_0
    const-string v0, "THREAD_VIEW_HEADER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string v0, "THREAD_VIEW_NULL_STATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    const-string v0, "THREAD_DETAIL_HEADER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-string v0, "THREAD_DETAIL_PEOPLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const-string v0, "COMMUNITY_CHAT_ADD_PEOPLE_UPSELL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v11

    :goto_2
    iput-object v0, v13, LX/05JZ;->A06:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_SHOW_SKIP_BUTTON"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v13, LX/05JZ;->A0M:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EVENT_CHAT_THREAD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_3
    iput-object v1, v13, LX/05JZ;->A07:Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EVENT_CHAT_THREAD_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/05JZ;->A0F:Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_EVENT_THEME_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/05JZ;->A0G:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-string v0, "DirectThreadMemberPickFragment.HAS_LAUNCHED_EVENT_THREAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_a
    iput-boolean v3, v13, LX/05JZ;->A0J:Z

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v13, LX/05JZ;->A03:LX/0R0n;

    const-string v18, "threadId"

    if-nez v0, :cond_b

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {v1, v0}, LX/08wC;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0Wki;

    move-result-object v0

    iput-object v0, v13, LX/05JZ;->A0D:LX/0Jbi;

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v0

    iput-object v0, v13, LX/05JZ;->A02:LX/0UcF;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-static {v13}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v17

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v13, LX/05JZ;->A0I:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_COLLABORATOR_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadMemberPickFragment.ARGUMENT_MODERATOR_COUNT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iget-object v0, v13, LX/05JZ;->A03:LX/0R0n;

    if-nez v0, :cond_c

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v6, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget v5, v13, LX/05JZ;->A01:I

    iget-object v4, v13, LX/05JZ;->A04:LX/07Tj;

    invoke-virtual {v13}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v2, v13, LX/05JZ;->A02:LX/0UcF;

    const-string v16, "directOmnipickerLogger"

    if-nez v2, :cond_d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0BbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0BbK;->A05:Landroid/content/Context;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0BbK;->A08:Landroidx/loader/app/LoaderManager;

    iput-object v8, v1, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0BbK;->A0K:LX/05JZ;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0BbK;->A0Q:Ljava/util/List;

    iput v15, v1, LX/0BbK;->A01:I

    iput v7, v1, LX/0BbK;->A02:I

    iput-object v6, v1, LX/0BbK;->A0N:Ljava/lang/String;

    iput v5, v1, LX/0BbK;->A04:I

    iput-object v4, v1, LX/0BbK;->A0I:LX/07Tj;

    iput-object v3, v1, LX/0BbK;->A09:LX/06ey;

    iput-object v2, v1, LX/0BbK;->A0F:LX/0UcF;

    iput-object v13, v1, LX/0BbK;->A07:LX/000W;

    const/16 v0, 0xfa

    iput v0, v1, LX/0BbK;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BbK;->A0O:Ljava/util/ArrayList;

    invoke-static {v8}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object v0

    iput-object v0, v1, LX/0BbK;->A0C:LX/09rR;

    const-class v4, LX/0BAx;

    const/16 v2, 0xb

    new-instance v0, LX/0Mpo;

    invoke-direct {v0, v8, v2}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v4, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAx;

    iput-object v0, v1, LX/0BbK;->A0L:LX/0BAx;

    invoke-static {v8}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BbK;->A0M:Ljava/lang/String;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    iput-object v0, v1, LX/0BbK;->A0B:LX/06il;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0BbK;->A0P:Ljava/util/HashSet;

    const/16 v0, 0x25

    new-instance v5, LX/0kaX;

    invoke-direct {v5, v1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05NI;

    invoke-direct {v4, v10}, LX/0VQd;-><init>(Z)V

    iput-object v9, v4, LX/05NI;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/05NI;->A08:LX/0BbK;

    new-instance v6, LX/05QD;

    invoke-direct {v6, v9, v11}, LX/05QD;-><init>(Landroid/content/Context;LX/0Ikm;)V

    iput-object v6, v4, LX/05NI;->A07:LX/05QD;

    new-instance v0, LX/09rT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, LX/09rT;->A00:Z

    iput-object v0, v4, LX/05NI;->A05:LX/09rT;

    const-string v2, ""

    const/high16 v0, -0x1000000

    new-instance v7, LX/04JQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/04JQ;->A01:Ljava/lang/String;

    iput v0, v7, LX/04JQ;->A00:I

    iput-object v7, v4, LX/05NI;->A04:LX/04JQ;

    invoke-static {v5, v14}, LX/0DaO;->A00(Ljava/lang/Object;I)LX/05Pu;

    move-result-object v10

    iput-object v10, v4, LX/05NI;->A02:LX/05Pu;

    const/16 v2, 0xf

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, v4, v2}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/05NI;->A0C:LX/14dz;

    new-instance v11, LX/05QK;

    invoke-direct {v11, v9}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v11, v4, LX/05NI;->A06:LX/05QK;

    new-instance v5, LX/05Pr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/05Pr;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/05Pr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/05Pr;->A01:LX/06ey;

    iput-object v1, v5, LX/05Pr;->A03:LX/0Jaq;

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v0

    iput-boolean v0, v5, LX/05Pr;->A07:Z

    invoke-static {v8}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v0

    iput-object v0, v5, LX/05Pr;->A04:LX/0NNF;

    invoke-static {v8}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v0

    iput-object v0, v5, LX/05Pr;->A05:LX/0RPj;

    invoke-static {v8}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/05Pr;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/05NI;->A03:LX/05Pr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/05NI;->A09:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/05NI;->A0A:Ljava/util/Set;

    const v0, 0x7f135983

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f06002e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput-object v2, v7, LX/04JQ;->A01:Ljava/lang/String;

    iput v0, v7, LX/04JQ;->A00:I

    filled-new-array {v5, v11, v6, v10}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0BbK;->A0J:LX/05NI;

    const/16 v0, 0x2e

    new-instance v3, LX/0Hul;

    invoke-direct {v3, v1, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0laM;

    invoke-direct {v2, v1, v0}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09qd;

    invoke-direct {v0, v13, v8, v3, v2}, LX/09qd;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v1, LX/0BbK;->A0D:LX/09qd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/05JZ;->A0E:LX/0mkO;

    invoke-virtual {v13, v1}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-virtual {v13}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v11, v13, LX/05JZ;->A03:LX/0R0n;

    if-nez v11, :cond_e

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    iget-object v14, v13, LX/05JZ;->A08:Ljava/lang/String;

    iget-object v10, v13, LX/05JZ;->A0A:Ljava/util/ArrayList;

    iget-object v9, v13, LX/05JZ;->A0D:LX/0Jbi;

    if-nez v9, :cond_f

    const-string v0, "threadActionsManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    iget-boolean v8, v13, LX/05JZ;->A0L:Z

    iget-boolean v7, v13, LX/05JZ;->A0C:Z

    iget-boolean v6, v13, LX/05JZ;->A0K:Z

    iget v5, v13, LX/05JZ;->A01:I

    iget v4, v13, LX/05JZ;->A00:I

    iget-object v3, v13, LX/05JZ;->A04:LX/07Tj;

    iget-object v2, v13, LX/05JZ;->A02:LX/0UcF;

    if-nez v2, :cond_11

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    move-object v1, v11

    goto/16 :goto_3

    :cond_11
    iget-object v1, v13, LX/05JZ;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/05JZ;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/08gY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    :cond_12
    new-instance v0, LX/0A9T;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v8

    move/from16 v29, v7

    move/from16 v30, v6

    invoke-direct/range {v15 .. v30}, LX/0A9T;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Jbi;LX/0UcF;LX/0R0n;LX/07Tj;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iput-object v0, v13, LX/05JZ;->A05:LX/0A9T;

    const v0, -0x6f11d005

    invoke-static {v0, v12}, LX/06bl;->A09(II)V

    return-void

    :cond_13
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x78d119ac

    goto :goto_5

    :cond_14
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x413cf731

    :goto_5
    invoke-static {v0, v12}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05JZ;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p0, LX/05JZ;->A01:I

    const/16 v0, 0x1d

    const v1, 0x7f131f96

    if-ne v2, v0, :cond_0

    const v1, 0x7f1320a4

    :cond_0
    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    :cond_1
    iget-boolean v0, p0, LX/05JZ;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05JZ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05JZ;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v1

    const v0, 0x7f1325d7

    invoke-static {v1, p1, v0}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    :cond_2
    iget v1, p0, LX/05JZ;->A01:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/05JZ;->A04:LX/07Tj;

    sget-object v1, LX/07Tj;->A02:LX/07Tj;

    const v0, 0x7f1320a5

    if-ne v2, v1, :cond_3

    const v0, 0x7f1320a6

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    iget-object v0, p0, LX/05JZ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    return-void

    :cond_4
    const v0, 0x7f131f05

    goto :goto_0
.end method

.method public final bridge CA3()Lcom/instagram/invite/viewmodel/InviteContactViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge EXb()V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 5

    iget-object v0, p0, LX/05JZ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v4, p0, LX/05JZ;->A0E:LX/0mkO;

    if-eqz v4, :cond_3

    instance-of v0, v4, LX/0BbK;

    if-eqz v0, :cond_3

    check-cast v4, LX/0BbK;

    iget-object v3, v4, LX/0BbK;->A0F:LX/0UcF;

    iget-object v2, v4, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0BbK;->A09:LX/06ey;

    iget-object v0, v4, LX/0BbK;->A0H:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v1, v2, v0}, LX/0UcF;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x578cf754

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05JZ;->A05:LX/0A9T;

    if-nez v0, :cond_0

    const-string v0, "directThreadAddMembersHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0A9T;->A04:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    const v0, 0x27ad12c7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x60943bf1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    :cond_0
    const v0, 0x69441029

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge FFD()V
    .locals 0

    return-void
.end method

.method public final FFF()V
    .locals 0

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    const-string v1, "DirectThreadMemberPickFragment.HAS_LAUNCHED_EVENT_THREAD"

    iget-boolean v0, p0, LX/05JZ;->A0J:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge FL8()V
    .locals 0

    return-void
.end method

.method public final bridge FLA(Z)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0d8d

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/05JZ;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget v1, p0, LX/05JZ;->A01:I

    invoke-static {v1}, LX/0fDE;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x24416fa9

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b18ac

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    new-instance v0, LX/0ASP;

    invoke-direct {v0, v2, p0, v1}, LX/0ASP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    iget v0, p0, LX/05JZ;->A01:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14092

    invoke-static {p0, v0}, LX/0113;->A0k(LX/02e9;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb7;

    iget-object v0, p0, LX/05JZ;->A03:LX/0R0n;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/05JZ;->A0H:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const v0, -0x7f43d66f

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/05JZ;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/05JZ;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "add_people_omnipicker_rendered"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    const-string v0, "add_user_promo_dialog"

    :goto_2
    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    const-string v0, "thread_view"

    :goto_3
    invoke-virtual {v1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v1, v0, v4, v3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-string v0, "thread_detail"

    goto :goto_3

    :cond_5
    const-string v0, "add_people_button"

    goto :goto_2
.end method

.method public final bridge FgQ()V
    .locals 0

    return-void
.end method

.method public final FgT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FgW()V
    .locals 0

    return-void
.end method

.method public final bridge FgY()V
    .locals 0

    return-void
.end method

.method public final bridge Fgf()V
    .locals 0

    return-void
.end method

.method public final bridge Fgg()V
    .locals 0

    return-void
.end method

.method public final bridge Fgk(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Fh3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FhA(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FhB(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05JZ;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x6c86ee29

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const v0, 0x73f9f6ba

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/05JZ;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    iput-boolean v0, p0, LX/05JZ;->A0J:Z

    :cond_1
    const v0, -0x64f9249b

    goto :goto_0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x353adb7c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x665273c6

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x1619e229

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x59d32b79

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
