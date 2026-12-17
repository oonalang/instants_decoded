.class public final LX/07xp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06es;

.field public A05:LX/09my;

.field public A06:Z


# direct methods
.method public static final A00(LX/0bMf;LX/07xp;Z)V
    .locals 2

    iget-object v1, p1, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NGx;->A0D:LX/0NGx;

    invoke-static {v0, p0, v1, p2}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method private final A01(LX/05Ev;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V
    .locals 8

    move-object v5, p0

    iget-object v1, p0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    iget-object v0, p0, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v2, LX/04wH;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/04wH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v1, v2, p3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iput p5, v0, LX/09mv;->A02:I

    iput-boolean v7, v0, LX/09mv;->A09:Z

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/07xp;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    iget-object v4, p0, LX/07xp;->A01:Lcom/instagram/business/fragment/InviteFollowersV2Fragment;

    if-eqz v4, :cond_9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/05Ev;->values()[LX/05Ev;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v6, v1

    iget-object v0, v3, LX/05Ev;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const-string v8, "Required value was null."

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    instance-of v0, p1, LX/07cT;

    if-eqz v0, :cond_8

    check-cast p1, LX/07cT;

    iget-object v0, p1, LX/07cT;->A00:LX/07La;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/07La;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v6, LX/03UJ;

    invoke-direct {v6}, LX/03UJ;-><init>()V

    invoke-static {v0}, LX/00J6;->A0B(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_TARGET_USER_ID"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, v4}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v9, LX/07oZ;->A00:LX/07oZ;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v12, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_7

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f133ad2

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/07oZ;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    :goto_1
    invoke-static {v4, p2}, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A06(Lcom/instagram/business/fragment/InviteFollowersV2Fragment;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0F:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v5}, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A07(Lcom/instagram/business/fragment/InviteFollowersV2Fragment;Z)V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    if-nez v0, :cond_9

    iput-boolean v2, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A06:Z

    iget-object v1, v4, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A01:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_b

    const v0, -0x62a8db63

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_b
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/07xp;Ljava/lang/String;)V
    .locals 5

    sget-object v1, LX/04pJ;->A00:LX/04pJ;

    iget-object v0, p0, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object p0, p0, LX/07xp;->A04:LX/06es;

    invoke-virtual/range {v1 .. v6}, LX/04pJ;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0bDD;Ljava/util/List;)V
    .locals 9

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    move-object v5, p0

    iget-object v3, p0, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    move-object v4, p1

    iget-object v0, p1, LX/0bDD;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NbQ;->A0W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    sget-object v0, LX/0bDD;->A0B:LX/0bDD;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0bDD;->A0A:LX/0bDD;

    if-eq p1, v0, :cond_0

    if-eqz v7, :cond_2

    :cond_0
    iget-object v1, p0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p1, LX/0bDD;->A01:I

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v3, LX/0UkO;

    invoke-direct/range {v3 .. v8}, LX/0UkO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v1, LX/09mv;

    invoke-direct {v1, v0, v3, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/07xp;->A06:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/0bDD;->A00:I

    iput v0, v1, LX/09mv;->A02:I

    :cond_1
    iput-boolean v8, v1, LX/09mv;->A09:Z

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final A05(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v3, LX/05Ev;->A06:LX/05Ev;

    iget-boolean v0, p0, LX/07xp;->A06:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const v7, 0x7f080f2e

    :cond_0
    new-instance v4, LX/0A2g;

    invoke-direct {v4, p0, v1}, LX/0A2g;-><init>(LX/07xp;Z)V

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/07xp;->A01(LX/05Ev;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final A06(Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    iget-object v0, p0, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08ae;

    invoke-direct {v0, p0, v1, v4}, LX/08ae;-><init>(LX/07xp;IZ)V

    new-instance v3, LX/09mv;

    invoke-direct {v3, v2, v0, p2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/07xp;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8107c000002ad8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f081235

    if-eqz v1, :cond_0

    const v0, 0x7f080cbd

    :cond_0
    iput v0, v3, LX/09mv;->A02:I

    :cond_1
    iput-boolean v4, v3, LX/09mv;->A09:Z

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A07(Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nXJ;

    invoke-direct {v0, p0, v1, v3, v4}, LX/0nXJ;-><init>(Ljava/lang/Object;IZZ)V

    new-instance v1, LX/09mv;

    invoke-direct {v1, v2, v0, p2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/07xp;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x7f081102

    iput v0, v1, LX/09mv;->A02:I

    :cond_0
    iput-boolean v3, v1, LX/09mv;->A09:Z

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v3, LX/05Ev;->A07:LX/05Ev;

    iget-boolean v0, p0, LX/07xp;->A06:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const v7, 0x7f081135

    :cond_0
    new-instance v4, LX/0A2h;

    invoke-direct {v4, p0, v1}, LX/0A2h;-><init>(LX/07xp;Z)V

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/07xp;->A01(LX/05Ev;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
