.class public final LX/0Fjh;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserSettingsMenuFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0IDz;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public final A09:Ljava/util/List;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0K:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0M:Ljava/util/List;

    const/16 v1, 0x13

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0H:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0F:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0G:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, p0, v1}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0A:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0D:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0C:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0B:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fjh;->A04:Z

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A00:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0Fjh;->A07:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fjh;->A0E:LX/14dz;

    return-void
.end method

.method public static A0K(LX/02e9;)LX/0MuV;
    .locals 3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0MuV;

    invoke-direct {v0, v2, v1}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0L(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0ALY;Ljava/lang/String;I)LX/0UBE;
    .locals 1

    invoke-virtual {p0, p4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/0134;

    invoke-direct {v0, p0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p2, p1, v0, p3}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance p0, LX/0UBE;

    invoke-direct {p0, p1}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f1403fb

    iput v0, p0, LX/0UBE;->A01:I

    return-object p0
.end method

.method public static final A0M(LX/0Fjh;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Fjh;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MeQ;->A02:LX/0DEM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0DEM;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Fjh;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0Fjh;->A07:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0N(LX/0Fjh;)V
    .locals 12

    iget-object v7, p0, LX/0Fjh;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Fjh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const v1, 0x7f130d0d

    const/4 v6, 0x0

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    iput-boolean v2, v0, LX/0AIR;->A0L:Z

    iput-boolean v6, v0, LX/0AIR;->A0J:Z

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f130d0b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v5}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v1, v2, v3, v0}, LX/0Fjh;->A0L(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0ALY;Ljava/lang/String;I)LX/0UBE;

    move-result-object v1

    const v4, 0x7f07002f

    iput v4, v1, LX/0UBE;->A02:I

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    iput-object v0, v1, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jh4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Icw;

    move-result-object v0

    iget-object v3, v0, LX/0Icw;->A01:LX/0oaa;

    const-string v2, "browser_last_clear_date_key"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v2

    cmp-long v8, v2, v0

    if-lez v8, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f130d0e

    sget-object v9, LX/04vg;->A00:LX/04vg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    long-to-double v0, v2

    invoke-virtual {v9, v8, v0, v1}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v2}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f14025b

    iput v0, v1, LX/0UBE;->A01:I

    iput v4, v1, LX/0UBE;->A02:I

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/0Fjh;->A08:Z

    if-eqz v0, :cond_3

    const v1, 0x7f1368fb

    :goto_0
    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(I)V

    const v3, 0x7f14025b

    iput v3, v0, LX/0UBE;->A01:I

    iput v4, v0, LX/0UBE;->A02:I

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/0Mg9;

    invoke-direct {v1, v2, v0}, LX/0Mg9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0Mg9;->A00(Landroid/content/Context;LX/0MvN;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0, v6}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094600073628L    # 3.0325485989186E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x810946001f3635L    # 3.032548599913294E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v1, 0x7f130d21

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(I)V

    iput v3, v0, LX/0UBE;->A01:I

    iput v4, v0, LX/0UBE;->A02:I

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v1, 0x7f130d0f

    goto :goto_0
.end method

.method public static final A0O(LX/0Fjh;)V
    .locals 6

    iget-object v5, p0, LX/0Fjh;->A0M:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Fjh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    const v2, 0x7f130d29

    const/4 v1, 0x1

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v2}, LX/0AIR;-><init>(I)V

    iput-boolean v3, v0, LX/0AIR;->A0L:Z

    iput-boolean v1, v0, LX/0AIR;->A0J:Z

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v4, 0x7f130d25

    iget-object v0, p0, LX/0Fjh;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jA;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Kj7;->A00:LX/0Bay;

    sget-object v0, LX/0Kj7;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    const/4 v0, 0x4

    new-instance v1, LX/0Nid;

    invoke-direct {v1, p0, v0}, LX/0Nid;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v4, v2}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f130d24

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f040792

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    new-instance v2, LX/0GBT;

    invoke-direct {v2, p0, v0}, LX/0GBT;-><init>(LX/0Fjh;I)V

    sget-object v1, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f14025b

    iput v0, v1, LX/0UBE;->A01:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0P(LX/0Fjh;)V
    .locals 13

    iget-boolean v1, p0, LX/0Fjh;->A08:Z

    iget-object v0, p0, LX/0Fjh;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Mv;

    iget-object v2, p0, LX/0Fjh;->A09:Ljava/util/List;

    if-nez v1, :cond_1

    iget-object v7, p0, LX/0Fjh;->A0J:Ljava/util/List;

    iget-object v6, p0, LX/0Fjh;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0Fjh;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    const v1, 0x7f130d07

    const/4 v0, 0x1

    new-instance v5, LX/0AIR;

    invoke-direct {v5, v1}, LX/0AIR;-><init>(I)V

    iput-boolean v3, v5, LX/0AIR;->A0L:Z

    iput-boolean v0, v5, LX/0AIR;->A0J:Z

    iget-object v4, p0, LX/0Fjh;->A0K:Ljava/util/List;

    iget-object v3, p0, LX/0Fjh;->A0L:Ljava/util/List;

    iget-object v0, p0, LX/0Fjh;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NB4;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v9, LX/05K2;

    sget-object v0, LX/0Km4;->A04:LX/01dE;

    invoke-static {v9, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v9, v0, v1}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f130d09

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f130d08

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1, v10}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const v0, 0x7f040792

    invoke-static {v11, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    new-instance v12, LX/0L8a;

    invoke-direct {v12, v11, p0, v0}, LX/0L8a;-><init>(Landroid/content/Context;LX/0Fjh;I)V

    :goto_0
    sget-object v1, LX/0ALY;->A00:LX/0ALY;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v9}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v9, LX/0UBE;

    invoke-direct {v9, v0}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f14025b

    iput v0, v9, LX/0UBE;->A01:I

    const v0, 0x7f07002f

    iput v0, v9, LX/0UBE;->A02:I

    :goto_1
    iget-object v1, p0, LX/0Fjh;->A0M:Ljava/util/List;

    invoke-static {v2, v7, v6, v4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v9, :cond_0

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/05Mv;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/0VQd;->A0k()V

    iget-object v0, v8, LX/05Mv;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/09my;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/05Mv;->A05:LX/05QC;

    :goto_3
    invoke-virtual {v8, v0, v3}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v0, v3, LX/0UBE;

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/05Mv;->A06:LX/05QJ;

    goto :goto_3

    :cond_3
    instance-of v0, v3, LX/0ROB;

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/05Mv;->A04:LX/0IMG;

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/0UCZ;

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0UCZ;

    iget v1, v0, LX/0UCZ;->A03:I

    const v0, 0x7f130d20

    if-ne v1, v0, :cond_5

    iget-object v0, v8, LX/05Mv;->A01:LX/05Np;

    goto :goto_3

    :cond_5
    iget-object v0, v8, LX/05Mv;->A00:LX/05Np;

    goto :goto_3

    :cond_6
    instance-of v0, v3, LX/0AIR;

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/05Mv;->A0A:Z

    if-nez v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0AIR;

    iget-object v0, v0, LX/0AIR;->A0H:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v1, v8, LX/05Mv;->A02:LX/09eR;

    iget-object v0, v8, LX/05Mv;->A03:LX/05QI;

    invoke-virtual {v8, v0, v3, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_2

    :cond_7
    move-object v0, v3

    check-cast v0, LX/0AIR;

    iget v1, v0, LX/0AIR;->A08:I

    if-eq v1, v2, :cond_8

    const v0, 0x7f130d1f

    if-ne v1, v0, :cond_8

    iget-object v0, v8, LX/05Mv;->A08:LX/05QE;

    goto :goto_3

    :cond_8
    iget-object v0, v8, LX/05Mv;->A07:LX/05QE;

    goto :goto_3

    :cond_9
    invoke-static {p0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f133c5c

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v1, p0, LX/0Fjh;->A03:Z

    const v0, 0x7f130d28

    if-eqz v1, :cond_a

    const v0, 0x7f130d23

    :cond_a
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, " "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f130d02

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9, v10}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f040792

    invoke-static {v11, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    new-instance v12, LX/0GBT;

    invoke-direct {v12, v11, v0}, LX/0GBT;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x5ee

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v8}, LX/091P;->A0L()V

    return-void
.end method

.method public static final A0Q(LX/0Fjh;Z)V
    .locals 8

    iget-object v6, p0, LX/0Fjh;->A0K:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    const v2, 0x7f130d05

    const/4 v3, 0x1

    new-instance v1, LX/0Nid;

    invoke-direct {v1, p0, v3}, LX/0Nid;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v2, p1}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/09my;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fjh;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NB4;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A04:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Km4;->A0f:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Fjh;->A0K(LX/02e9;)LX/0MuV;

    move-result-object v0

    invoke-virtual {v0}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v0

    filled-new-array {v0}, [Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130d17

    if-eqz v7, :cond_4

    const v0, 0x7f130d18

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407b8

    if-eqz v7, :cond_5

    const v0, 0x7f04082d

    :cond_5
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v4, v5, v0}, LX/0Fjh;->A0L(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0ALY;Ljava/lang/String;I)LX/0UBE;

    move-result-object v1

    const v0, 0x7f07002f

    iput v0, v1, LX/0UBE;->A02:I

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    iput-object v0, v1, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0R(LX/0Fjh;Z)V
    .locals 7

    iget-object v4, p0, LX/0Fjh;->A0I:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v6, p0, LX/0Fjh;->A06:LX/0IDz;

    if-eqz v6, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const v2, 0x7f130d1d

    const/4 v0, 0x0

    new-instance v1, LX/0Nid;

    invoke-direct {v1, v6, v0}, LX/0Nid;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v2, p1}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0IDz;->A03:LX/0BAI;

    const-wide v0, 0x83097300010456L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0IDz;->A00:Landroid/content/Context;

    const v0, 0x7f130d19

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-boolean v0, v6, LX/0IDz;->A05:Z

    if-eqz v0, :cond_5

    const v1, 0x7f130d1c

    :cond_1
    :goto_0
    iget-object v0, v6, LX/0IDz;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_4

    const-string v0, " "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    sget-object v3, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v1, v6, LX/0IDz;->A00:Landroid/content/Context;

    const v0, 0x7f040792

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/07FC;

    invoke-direct {v0, v6, p0, v1}, LX/07FC;-><init>(LX/0IDz;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0, p1}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/0UBE;

    invoke-direct {v1, v2}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f14025b

    iput v0, v1, LX/0UBE;->A01:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    iget-boolean v0, v6, LX/0IDz;->A06:Z

    const v1, 0x7f130d1a

    if-eqz v0, :cond_1

    const v1, 0x7f130d1b

    goto :goto_0
.end method

.method public static final A0S(LX/0Fjh;Z)V
    .locals 9

    iget-object v5, p0, LX/0Fjh;->A0L:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    const v2, 0x7f130d06

    const/4 v0, 0x3

    new-instance v1, LX/0Nid;

    invoke-direct {v1, p0, v0}, LX/0Nid;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v2, p1}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/09my;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Fjh;->A0K(LX/02e9;)LX/0MuV;

    move-result-object v1

    iget-object v0, v1, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v1, LX/0MuV;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v0, 0x2

    new-instance v2, LX/0Nid;

    invoke-direct {v2, p0, v0}, LX/0Nid;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f130d03

    const v0, 0x7f130d04

    new-instance v6, LX/09my;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/09my;->A05:I

    iput v0, v6, LX/09my;->A01:I

    iput-boolean v3, v6, LX/09my;->A0F:Z

    iput-object v2, v6, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v8, p0, LX/0Fjh;->A0C:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NB4;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Isg;->A00(LX/0NB4;Z)Z

    move-result v1

    const v0, 0x7f130d22

    if-eqz v1, :cond_0

    const v0, 0x7f130d0a

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v3, v4, v0}, LX/0Fjh;->A0L(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0ALY;Ljava/lang/String;I)LX/0UBE;

    move-result-object v2

    const v0, 0x7f07002f

    iput v0, v2, LX/0UBE;->A02:I

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    iput-object v0, v2, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0h:LX/01dE;

    invoke-static {v1, v0, v7}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x163ae7ca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0739

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0xdb786c8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7530c706

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Fjh;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081000b00010011L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Fjh;->A03:Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81029b000309cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Fjh;->A01:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x216

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "TrackingInfo.ARG_ENABLE_SAFE_BROWSING_SETTING_LOGGING"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Fjh;->A04:Z

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/0Fjh;->A00:Ljava/lang/String;

    const-string v0, "Tracking.ARG_SESSION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/0Fjh;->A07:Ljava/lang/String;

    :cond_3
    const v0, -0x747f34e0

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f1338a7

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-super {v5, v6, v8}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/033Y;

    invoke-direct {v0, v5, v3, v1}, LX/033Y;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v0, v2}, LX/001m;->A03(LX/001g;LX/000W;)V

    const v0, 0x7f0b25e1

    invoke-static {v8, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v5, LX/0Fjh;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0Fjh;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v2, v5, LX/0Fjh;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {v5}, LX/0Fjh;->A0N(LX/0Fjh;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jh4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Icw;

    move-result-object v0

    invoke-virtual {v0}, LX/0Icw;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v5, LX/0Fjh;->A0D:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Iei;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v5, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81097300023745L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81108d00085e65L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v11, v5, LX/0Fjh;->A0G:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ife;

    invoke-static {v5}, LX/0Fjh;->A0M(LX/0Fjh;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v8, LX/0IDz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0IDz;->A00:Landroid/content/Context;

    iput-object v10, v8, LX/0IDz;->A04:LX/0Iei;

    iput-boolean v14, v8, LX/0IDz;->A06:Z

    iput-boolean v0, v8, LX/0IDz;->A05:Z

    iput-object v9, v8, LX/0IDz;->A01:LX/0Ife;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v8, LX/0IDz;->A03:LX/0BAI;

    const/4 v15, 0x0

    const-string v17, "iab_browser_settings_page"

    const-string v18, "enhanced_browsing_control"

    const-string v19, "all_features"

    new-instance v14, LX/0LMz;

    move-object/from16 v20, v15

    invoke-direct/range {v14 .. v20}, LX/0LMz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v8, LX/0IDz;->A02:LX/0LMz;

    const-string v7, "are_all_features_enabled"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string v0, "sub_impression"

    invoke-virtual {v9, v14, v0, v10}, LX/0Ife;->A01(LX/0LMz;Ljava/lang/String;Ljava/util/Map;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0Fjh;->A06:LX/0IDz;

    invoke-static {v5, v2}, LX/0Fjh;->A0R(LX/0Fjh;Z)V

    if-nez p1, :cond_2

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ife;

    iget-object v0, v5, LX/0Fjh;->A07:Ljava/lang/String;

    new-instance v14, LX/0LMz;

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v20}, LX/0LMz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ebc_toggle_impression"

    invoke-virtual {v2, v14, v0, v1}, LX/0Ife;->A01(LX/0LMz;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Iei;

    iget-object v6, v7, LX/0Iei;->A02:LX/0LbR;

    iget-object v2, v7, LX/0Iei;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19

    new-instance v1, LX/0ib2;

    invoke-direct {v1, v0}, LX/0ib2;-><init>(I)V

    iget-object v0, v7, LX/0Iei;->A06:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v0, v2, v1}, LX/0LbR;->A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0Fjh;->A0K(LX/02e9;)LX/0MuV;

    move-result-object v6

    iget-object v0, v5, LX/0Fjh;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ora;

    const/4 v1, 0x2

    new-instance v0, LX/05L1;

    invoke-direct {v0, v1, v6, v5}, LX/05L1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Ora;->A03(LX/0Ijy;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v6, LX/0MuV;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v6, v0}, LX/0Isv;->A00(LX/0MuV;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0Fjh;->A0Q(LX/0Fjh;Z)V

    :cond_3
    iget-boolean v0, v5, LX/0Fjh;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0Fjh;->A0K(LX/02e9;)LX/0MuV;

    move-result-object v1

    iget-object v0, v1, LX/0MuV;->A00:LX/06bz;

    iget-object v1, v1, LX/0MuV;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0NHb;->A01(LX/06bz;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v5, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82000b002a0007L

    invoke-static {v2, v4, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v6, v0}, LX/0114;->A1U(II)Z

    move-result v2

    iget-object v0, v5, LX/0Fjh;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ora;

    new-instance v0, LX/05L0;

    invoke-direct {v0, v3, v5, v2}, LX/05L0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LX/0Ora;->A02(LX/0Ijy;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2}, LX/0Fjh;->A0S(LX/0Fjh;Z)V

    :cond_4
    invoke-static {v5}, LX/0Fjh;->A0O(LX/0Fjh;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrowserSettingsMenuFragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3ac32374

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/0Fjh;->A0P(LX/0Fjh;)V

    iget-boolean v0, p0, LX/0Fjh;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fjh;->A02:Z

    iget-object v0, p0, LX/0Fjh;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ora;

    invoke-virtual {v0}, LX/0Ora;->A00()V

    :cond_0
    const v0, 0x13fb0d87

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
