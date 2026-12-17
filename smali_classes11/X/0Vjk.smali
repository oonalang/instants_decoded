.class public final LX/0Vjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mob;
.implements LX/0mof;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0njl;

.field public A04:LX/0NEY;

.field public A05:LX/0pip;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0Vjk;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0Vjk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0PXg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0PXg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0PXg;->A00:Landroid/content/Context;

    sget-object v1, LX/0LJV;->A02:LX/0LJV;

    new-instance v0, LX/09sV;

    invoke-direct {v0, v1, v2}, LX/09sV;-><init>(LX/0LJV;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0PXg;->A02:LX/09sV;

    new-instance v0, LX/0Ps4;

    invoke-direct {v0, v2, v3}, LX/0Ps4;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v4, LX/0PXg;->A01:LX/0Ps4;

    iget-object v3, v4, LX/0PXg;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f200010b33L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104570000123bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v4, LX/0PXg;->A01:LX/0Ps4;

    if-nez v0, :cond_2

    const-string v0, "rollingDeprecationUtil"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Ps4;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0PXg;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f130de5

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f130de4

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f080e77

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f136c2b

    const/4 v1, 0x2

    new-instance v0, LX/0AQN;

    invoke-direct {v0, v4, v1}, LX/0AQN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f130e85

    const/4 v1, 0x1

    new-instance v0, LX/0AQN;

    invoke-direct {v0, v4, v1}, LX/0AQN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v4, LX/0PXg;->A02:LX/09sV;

    if-nez v0, :cond_4

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/09sV;->A01()V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Vjk;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0Vjk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vjk;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mez;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Rd6;->A02(LX/0Rd6;LX/0mez;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0Xpo;

    iget-object v0, v0, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_6

    move-object v0, v1

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2r:Z

    if-nez v0, :cond_8

    :cond_6
    :goto_0
    if-eqz v1, :cond_7

    invoke-static {v1, v2}, LX/0258;->A1E(LX/0oaU;LX/0Rd6;)V

    :cond_7
    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v3}, LX/0Rd6;->A02(LX/0Rd6;LX/0mez;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v3, LX/0Xpo;

    iget-object v0, v3, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_7

    move-object v0, v1

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2r:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final Doj(LX/0LFr;LX/0L0i;ZZ)V
    .locals 9

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xff

    const/16 v0, 0x8

    invoke-static {v1, v0, v5}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0Vjk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vjk;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v1

    iget-object v0, p0, LX/0Vjk;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mez;

    invoke-virtual {v1, v0}, LX/0Rd6;->A08(LX/0mez;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_3

    iget-object v0, p0, LX/0Vjk;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    new-instance v1, LX/0cbp;

    invoke-direct {v1, p0}, LX/0cbp;-><init>(LX/0Vjk;)V

    const/16 v0, 0x1b

    new-instance v4, LX/0UhC;

    invoke-direct {v4, v1, v0}, LX/0UhC;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0SBZ;->A00:LX/0SBZ;

    const v0, 0x7f136d11

    if-eqz p3, :cond_0

    const v0, 0x7f136d18

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f136d10

    if-eqz p3, :cond_1

    const v0, 0x7f136d17

    :cond_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    iput-object v2, v1, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-virtual {v1, v7}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v6, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    const-string v2, "direct_thread_video_call_xma_start_call_confirmation_count"

    invoke-interface {v0, v2, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Vjk;->A00()V

    return-void
.end method

.method public final Ey5(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 5

    const/16 v2, 0xff

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0Vjk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fcc001659daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Vjk;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mez;

    check-cast v0, LX/0Xpo;

    iget-object v0, v0, LX/0Xpo;->A01:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->AGH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0AjW;->A00:LX/0AjW;

    iget-object v0, p0, LX/0Vjk;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0AjW;->A00(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_4
    invoke-static {v4}, LX/0OIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YIb;

    move-result-object v1

    sget-object v0, LX/0KUe;->A06:LX/0KUe;

    invoke-virtual {v1, v0}, LX/0YIb;->A01(LX/0KUe;)V

    invoke-virtual {p0}, LX/0Vjk;->A00()V

    :cond_5
    return-void
.end method
