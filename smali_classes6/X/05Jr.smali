.class public final LX/05Jr;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0JaY;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatorMessagingSelectionScreenFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:LX/07tB;

.field public A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0R0n;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public final A0F:LX/09tN;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x114

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/06XI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x73

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa7

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A0L:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A0I:LX/14dz;

    new-instance v0, LX/0AZo;

    invoke-direct {v0, p0}, LX/0AZo;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A0H:LX/14dz;

    new-instance v0, LX/0AZp;

    invoke-direct {v0, p0}, LX/0AZp;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A0G:LX/14dz;

    new-instance v0, LX/0AZq;

    invoke-direct {v0, p0}, LX/0AZq;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A0K:LX/14dz;

    new-instance v0, LX/09tN;

    invoke-direct {v0}, LX/09tN;-><init>()V

    iput-object v0, p0, LX/05Jr;->A0F:LX/09tN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A08:Ljava/util/Map;

    sget-object v0, LX/06XF;->A00:LX/06XF;

    iput-object v0, p0, LX/05Jr;->A02:LX/07tB;

    const-string v0, "CreatorMessagingSelectionScreenFragment"

    iput-object v0, p0, LX/05Jr;->A0M:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Jr;->A0J:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0KZB;LX/05Jr;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p1, LX/05Jr;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07rJ;->A0G:LX/07rJ;

    :goto_0
    sget-object v1, LX/07r7;->A0C:LX/07r7;

    const/4 v5, 0x0

    const-string v3, "chat_creation_sheet_rendered"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "fan_club_category_type"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fan_club_category_name"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "entrypoint"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p1, LX/05Jr;->A0J:LX/14dz;

    invoke-static {v1, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v1

    new-instance v0, LX/05Jq;

    invoke-direct {v0}, LX/05Jq;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_2
    sget-object v0, LX/07rJ;->A0F:LX/07rJ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/07rJ;->A0E:LX/07rJ;

    goto :goto_0
.end method

.method public static final A07(LX/05Jr;)V
    .locals 4

    iget-boolean v3, p0, LX/05Jr;->A09:Z

    const-string v2, "spinner"

    const/16 v1, 0x10

    invoke-static {p0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v1, p0, LX/05Jr;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v1, p0, LX/05Jr;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Jr;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0xa5

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 5

    new-instance v4, LX/06IH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06Fs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/06Fs;->A00:LX/05Jr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/05Jr;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/05Jr;->A0F:LX/09tN;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06HF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/06HF;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/06HF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06HF;->A02:LX/09tN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06IG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v4, v3, v1, v0}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-boolean v0, p0, LX/05Jr;->A0A:Z

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_1

    const v0, 0x7f131bab

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-object v0, p0, LX/05Jr;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f131ba9

    const/16 v0, 0x11

    :goto_0
    invoke-static {p0, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f131b9b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-object v0, p0, LX/05Jr;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, LX/05Jr;->A09:Z

    if-nez v0, :cond_2

    const v1, 0x7f131b98

    const/16 v0, 0x12

    goto :goto_0

    :cond_2
    const v0, 0x7f131b98

    invoke-virtual {p1, v0}, LX/0UcU;->A1A(I)V

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-boolean v0, p0, LX/05Jr;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Jr;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/05Jr;->A0F:LX/09tN;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09tN;->A03(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ebl()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Jr;->A09:Z

    invoke-static {p0}, LX/05Jr;->A07(LX/05Jr;)V

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x9dfa45

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05Jr;->A0F:LX/09tN;

    iget-object v0, v0, LX/09tN;->A04:LX/09hZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09hZ;->A00:LX/0A9T;

    iget-object v0, v0, LX/0A9T;->A04:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    :cond_0
    const v0, -0x6de9c8a1    # -4.7399904E-28f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FFE()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/05Jr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05Jr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/05Jr;->A02:LX/07tB;

    sget-object v0, LX/06XE;->A00:LX/06XE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05Jr;->A0F:LX/09tN;

    iget-object v0, v0, LX/09tN;->A03:LX/0WnK;

    if-nez v0, :cond_1

    const-string v0, "recipientsBarController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0WnK;->A00:Landroid/view/ViewGroup;

    const v0, 0x77e18168

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/05Jr;->A0F:LX/09tN;

    invoke-virtual {v0}, LX/09tN;->A02()V

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/05Jr;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/05Jr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06XI;

    const/4 v1, 0x1

    iget-object v0, p0, LX/05Jr;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06XI;->A0l(ZLjava/lang/String;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0, v5}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_id"

    invoke-static {v2, v0}, LX/0AHM;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0pQz;

    move-result-object v0

    check-cast v0, LX/0R0n;

    iput-object v0, v11, LX/05Jr;->A0B:LX/0R0n;

    const-string v0, "thread_v2_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/05Jr;->A0C:Ljava/lang/String;

    iget-object v0, v11, LX/05Jr;->A0B:LX/0R0n;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/05Jr;->A0A:Z

    const-string v0, "excluded_ids"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/05Jr;->A0D:Ljava/util/List;

    const-string v1, "existing_thread_members"

    const-class v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v2, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/05Jr;->A05:Ljava/util/ArrayList;

    const-string v0, "has_epd_restricted_members"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, LX/05Jr;->A0E:Z

    iget-boolean v1, v11, LX/05Jr;->A0A:Z

    const v0, 0x7f0b25bc

    if-eqz v1, :cond_0

    const v0, 0x7f0b0140

    :cond_0
    invoke-static {v5, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    iget-object v3, v11, LX/05Jr;->A0F:LX/09tN;

    iget-object v7, v11, LX/05Jr;->A0J:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v15, v11, LX/05Jr;->A0B:LX/0R0n;

    iget-object v6, v11, LX/05Jr;->A0C:Ljava/lang/String;

    iget-object v9, v11, LX/05Jr;->A0D:Ljava/util/List;

    iget-object v2, v11, LX/05Jr;->A05:Ljava/util/ArrayList;

    iget-boolean v1, v11, LX/05Jr;->A0E:Z

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v3, LX/09tN;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/09tN;->A02:LX/0JaY;

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iput-boolean v8, v3, LX/09tN;->A07:Z

    iput-object v9, v3, LX/09tN;->A05:Ljava/util/List;

    iget-object v9, v3, LX/09tN;->A08:LX/0CAK;

    new-instance v8, LX/0WnK;

    invoke-direct {v8, v10, v12, v9}, LX/0WnK;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0loJ;)V

    iput-object v8, v3, LX/09tN;->A03:LX/0WnK;

    if-eqz v15, :cond_1

    invoke-static {v12, v4}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v14

    invoke-virtual {v14, v0, v0}, LX/0UcF;->A03(II)V

    const v8, 0x4c142

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v16, LX/07Tj;->A06:LX/07Tj;

    const/16 v21, 0x1c

    invoke-static {v12, v15}, LX/08wC;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0Wki;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v8, 0x890

    invoke-static {v8}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    new-instance v10, LX/0A9T;

    move/from16 v22, v0

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v25}, LX/0A9T;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Jbi;LX/0UcF;LX/0R0n;LX/07Tj;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;IIZZZ)V

    new-instance v0, LX/09hZ;

    invoke-direct {v0, v10}, LX/09hZ;-><init>(LX/0A9T;)V

    iput-object v0, v3, LX/09tN;->A04:LX/09hZ;

    :cond_1
    const v0, 0x7f0b1a69

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, v11, LX/05Jr;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103a800020f45L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f131bac

    if-eqz v0, :cond_2

    const v1, 0x7f131bad

    :cond_2
    const v0, 0x7f0b2fe3

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iput-object v0, v11, LX/05Jr;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v11, v6, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-virtual {v11}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v3

    new-instance v2, LX/0CAX;

    invoke-direct {v2, v11, v4}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A06:LX/0SmY;

    invoke-virtual {v11}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v1, v11, LX/05Jr;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_3

    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v0, v11, LX/05Jr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06XI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v6}, LX/06XI;->A0l(ZLjava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GfO()V
    .locals 1

    iget-object v0, p0, LX/05Jr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F6;

    invoke-virtual {v0}, LX/01F6;->A0j()V

    return-void
.end method

.method public final GiN(Lcom/instagram/user/model/User;)V
    .locals 4

    iget-object v1, p0, LX/05Jr;->A08:Ljava/util/Map;

    invoke-static {p1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/05Jr;->A0F:LX/09tN;

    iget-object v1, v3, LX/09tN;->A05:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, LX/09tN;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v3, LX/09tN;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f131ba1

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f131ba0

    iget-object v0, v3, LX/09tN;->A09:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f134cca

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/05Jr;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F6;

    invoke-virtual {v0, p1}, LX/01F6;->A0k(Lcom/instagram/user/model/User;)V

    iget-object v1, p0, LX/05Jr;->A0F:LX/09tN;

    iget-object v0, p0, LX/05Jr;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, LX/09tN;->A06(Ljava/util/Map;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Jr;->A0M:Ljava/lang/String;

    return-object v0
.end method
