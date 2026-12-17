.class public final LX/0SBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0SBi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0SBi;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0SBi;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0SBi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/11zt;LX/10zq;LX/0msu;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0SBi;->$t:I

    iput-object p3, p0, LX/0SBi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0SBi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SBi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v1, p0, LX/0SBi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iget-object v1, p0, LX/0SBi;->A00:Ljava/lang/Object;

    check-cast v1, LX/11zt;

    iget-object v0, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/10zq;

    invoke-static {v1, v0}, LX/0msu;->A02(LX/11zt;LX/10zq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SBi;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v9, p0, LX/0SBi;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Vun;

    iget-object v5, v9, LX/0Vun;->A00:Landroid/app/Activity;

    const v0, 0x7f13287c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IJh;

    iget-object v1, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v1, v9, LX/0Vun;->A06:LX/0nkd;

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-object v3, v2

    invoke-interface/range {v1 .. v6}, LX/0nkd;->GfP(Landroid/view/View;LX/0oAG;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    return-void

    :cond_3
    const v0, 0x7f132650

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IJh;

    iget-object v6, v9, LX/0Vun;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v0, v5, LX/0IJh;->A0Z:LX/0EiY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0EiY;->A08:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v2

    invoke-virtual {v5}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, LX/06DX;->A08:LX/0EbL;

    invoke-virtual {v0, v2, v1}, LX/0EbL;->A01(LX/00WW;Ljava/lang/String;)LX/06DX;

    move-result-object v3

    sget-object v2, LX/0QqR;->A00:LX/0QqR;

    iget-object v1, v9, LX/0Vun;->A00:Landroid/app/Activity;

    sget-object v0, LX/0KWQ;->A05:LX/0KWQ;

    invoke-virtual {v2, v1, v6, v0, v3}, LX/0QqR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KWQ;LX/06DX;)V

    :cond_4
    iget-object v0, v9, LX/0Vun;->A0A:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_e

    iget-object v0, v9, LX/0Vun;->A09:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v1, v0, LX/0RxL;->A01:LX/0oaR;

    iget-object v0, v9, LX/0Vun;->A02:LX/06ey;

    invoke-interface {v1, v0, v5, v2}, LX/0oaR;->FzA(LX/06ey;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v2, v9, LX/0Vun;->A05:LX/0nej;

    sget-object v1, LX/0KWC;->A04:LX/0KWC;

    const/4 v0, -0x1

    invoke-interface {v2, v4, v1, v4, v0}, LX/0nej;->APW(LX/0Qy0;LX/0KWC;LX/0RBd;I)V

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    const v7, 0x7f135419

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v9, LX/0Vun;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0CDl;->A00(Lcom/instagram/common/session/UserSession;)LX/0TcC;

    move-result-object v8

    iget-object v6, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IJh;

    move-object v3, v6

    iget-object v2, v6, LX/0Rq0;->A0a:Ljava/lang/Integer;

    iget-object v1, v6, LX/0IJh;->A0U:LX/06R5;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    :cond_7
    if-eqz v1, :cond_9

    :goto_1
    iput-object v3, v8, LX/0TcC;->A00:LX/0IJh;

    sget-object v1, LX/0L9j;->A0p:LX/0L9j;

    iget-object v0, v6, LX/0Rq0;->A0W:LX/0L9j;

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v9, LX/0Vun;->A09:LX/0pip;

    invoke-static {v3}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v1, v0, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A0r:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0NXv;->A00(Lcom/instagram/common/session/UserSession;)LX/0TcB;

    move-result-object v2

    invoke-static {v3}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.thread.infra.open.intf.LegacyDirectThreadAccessor"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_f

    iput-object v0, v2, LX/0TcB;->A01:LX/0Jjm;

    iput-object v6, v2, LX/0TcB;->A00:LX/0IJh;

    :cond_8
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130d3a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A07:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v5, v0, v4, v2, v1}, LX/0UJj;->A01(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vyn;

    iget-object v3, p0, LX/0SBi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0SBi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NCQ;

    const/16 v0, 0x1d

    new-instance v7, LX/0RoJ;

    invoke-direct {v7, v0}, LX/0RoJ;-><init>(I)V

    const/16 v0, 0x47

    new-instance v6, LX/0QdP;

    invoke-direct {v6, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const/4 v0, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v7}, LX/0Vyn;->A00(Landroid/view/View;LX/0oAG;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_b
    iget-object v4, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vyn;

    iget-object v3, p0, LX/0SBi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0SBi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NCQ;

    const/4 v0, 0x3

    new-instance v7, LX/0ifn;

    invoke-direct {v7, v4, v0}, LX/0ifn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v6, LX/0ka0;

    invoke-direct {v6, v4, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v4, v0}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v5

    const/4 v0, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v7}, LX/0Vyn;->A00(Landroid/view/View;LX/0oAG;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    return-void

    :cond_c
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0SBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PZg;

    iget-object v0, v0, LX/0PZg;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te1;

    iget-object v0, p0, LX/0SBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0n;

    iget-object v4, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0SBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rq0;

    iget-object v0, v0, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "cancel"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Te1;->A01:LX/06ep;

    const-string v0, "direct_replace_pin_click"

    invoke-static {v1, v0, v4, v3}, LX/025N;->A0H(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "target"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v9, LX/0Vun;->A07:LX/08Ny;

    const-string v0, "DirectThreadFragment.retryFailedMessage"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": null_direct_threadkey"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Ny;->A00(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
