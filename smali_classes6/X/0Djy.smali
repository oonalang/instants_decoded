.class public final LX/0Djy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja9;


# instance fields
.field public final synthetic A00:LX/05HH;


# direct methods
.method public constructor <init>(LX/05HH;)V
    .locals 0

    iput-object p1, p0, LX/0Djy;->A00:LX/05HH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6E(LX/02ZO;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ET0(Lcom/instagram/user/model/User;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Djy;->A00:LX/05HH;

    iget-object v5, v6, LX/05HH;->A01:LX/0ABE;

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    invoke-static {p1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f1356a4

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0AME;->A0n(Z)V

    const v0, 0x7f13566e

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0AOD;

    invoke-direct {v1, v0, v5, v6, p1}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0APa;->A00:LX/0APa;

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void
.end method

.method public final Fay(Lcom/instagram/user/model/User;Z)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Djy;->A00:LX/05HH;

    iget-object v0, v4, LX/05HH;->A01:LX/0ABE;

    if-eqz v0, :cond_a

    if-eqz p2, :cond_8

    iget-object v6, v4, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v2

    iget v0, v0, LX/0ABE;->A02:I

    add-int/2addr v2, v0

    const/16 v3, 0xfa

    if-lt v2, v3, :cond_5

    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v5

    iget-boolean v0, v4, LX/05HH;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/05HH;->A07:Z

    if-eqz v0, :cond_3

    const v2, 0x7f13269e

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v4, v0, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/05HH;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/05HH;->A07:Z

    if-eqz v0, :cond_2

    const v2, 0x7f13269b

    :cond_1
    :goto_1
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/0AME;->A0n(Z)V

    sget-object v0, LX/0APd;->A00:LX/0APd;

    invoke-virtual {v5, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    iget-object v6, v4, LX/05HH;->A03:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08mR;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAg;

    move-result-object v5

    iget-object v0, v4, LX/05HH;->A00:LX/0R0n;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v4, LX/05HH;->A07:Z

    const v2, 0x7f13269a

    if-eqz v0, :cond_1

    const v2, 0x7f13269c

    goto :goto_1

    :cond_3
    iget-boolean v0, v4, LX/05HH;->A07:Z

    const v2, 0x7f13269d

    if-eqz v0, :cond_0

    const v2, 0x7f13269f

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0BAg;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0BAg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "jcs_accept_chat_limits"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "jcs_group_limit"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "story"

    invoke-static {v2, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return v1

    :cond_5
    iget-object v5, v4, LX/05HH;->A03:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08mR;->A00(Lcom/instagram/common/session/UserSession;)LX/0BAg;

    move-result-object v3

    iget-object v0, v4, LX/05HH;->A00:LX/0R0n;

    if-nez v0, :cond_6

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0BAg;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0k(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0BAg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0119;->A14(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "jcs_select_recipient"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "jcs_recipient_selection"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "story"

    invoke-static {v1, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_7
    invoke-interface {v6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    :cond_9
    invoke-static {v4}, LX/05HH;->A0L(LX/05HH;)V

    const/4 v0, 0x1

    return v0

    :cond_a
    return v1
.end method
