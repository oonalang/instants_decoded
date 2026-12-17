.class public final LX/0ba6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAD;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/07rg;

.field public A05:LX/0UIi;

.field public A06:LX/0Ajv;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/Set;

.field public A09:Z


# direct methods
.method public static A00(LX/0mnj;LX/0ba6;)LX/0Rg9;
    .locals 4

    iget-object v0, p1, LX/0ba6;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PXq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0ba6;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Rg9;

    invoke-direct {v0, v3, v2, v1}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0Rg9;LX/0mnj;Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p2}, LX/0Rg9;->A01(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Rg9;->A0O:Ljava/lang/String;

    iput p3, p0, LX/0Rg9;->A01:I

    iput p4, p0, LX/0Rg9;->A00:I

    return-void
.end method


# virtual methods
.method public final ANY(LX/108l;LX/0leL;)V
    .locals 2

    invoke-interface {p1}, LX/0ygN;->DbS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa1

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/0ygN;->DbS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface {p1}, LX/0ygN;->DbS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_2
    return-void
.end method

.method public final B3k()LX/06ey;
    .locals 1

    iget-object v0, p0, LX/0ba6;->A02:LX/06ey;

    return-object v0
.end method

.method public final DjD()Z
    .locals 2

    iget-object v1, p0, LX/0ba6;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EHl(LX/0XcT;LX/0Xnn;)V
    .locals 0

    return-void
.end method

.method public final EIo(LX/0YUA;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0ba6;->A05:LX/0UIi;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v2

    iget-object v1, v2, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_user_search_upsell_in_feed_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "view_module"

    invoke-interface {v1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0OIt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ba6;->A04:LX/07rg;

    invoke-virtual {v0, p3, p2}, LX/07rg;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EMz(LX/0ECf;)V
    .locals 3

    const v0, 0x2414b10a

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v2, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x820d699

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x655191ce

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EnK(LX/0dJu;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ba6;->A05:LX/0UIi;

    iget-object v0, p0, LX/0ba6;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PXq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0ba6;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0Rg9;

    invoke-direct {v0, v3, v1, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p5, v0, LX/0Rg9;->A01:I

    iput-object p3, v0, LX/0Rg9;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0UIi;->A07(LX/0UNA;Ljava/lang/Integer;)V

    sget-object v0, LX/0dJu;->A0X:LX/0dJu;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ba6;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "instagram://rings_winners?role=WINNER&year=2026"

    invoke-static {v3, v1, v0, v2}, LX/0jop;->A03(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_0
    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FTL(LX/0dJu;LX/0YUA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v2, LX/0009;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0dJu;->A0k:LX/0dJu;

    if-ne p1, v0, :cond_1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    sget-object v4, LX/06dv;->A01:LX/06dv;

    iget-object v0, p0, LX/0ba6;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x55

    new-instance v2, LX/0Mss;

    invoke-direct {v2, p2, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3bac3afc

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1
    sget-object v0, LX/0dJu;->A0i:LX/0dJu;

    if-ne p1, v0, :cond_0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ba6;->A06:LX/0Ajv;

    sget-object v1, LX/07rM;->A07:LX/07rM;

    sget-object v0, LX/07rL;->A0K:LX/07rL;

    invoke-virtual {v2, v0, v1}, LX/0Ajv;->A08(LX/07rL;LX/07rM;)V

    iget-object v5, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "su_feed_unit"

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v0, "school_add"

    invoke-static {v2, v3, v5, v4, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    const/16 v0, 0x1b5a

    invoke-virtual {v1, v2, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083200002e49L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083200012e4aL    # 3.031798939995623E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c051

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1, v1, v1}, LX/0Xc5;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JWr;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81118f000963a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, v4, LX/0UBp;->A0G:Z

    :cond_5
    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void

    :cond_6
    iget-object v1, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    goto :goto_1

    :cond_7
    const v4, 0x4000e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mnB;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EPV;->A00:LX/0aCM;

    invoke-virtual {v1, v2, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPV;

    invoke-interface {v3, v0}, LX/0mnB;->CsP(LX/0EPV;)I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnB;

    iget-object v0, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0, v2}, LX/0mnB;->EAu(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_9
    iget-object v2, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0NGx;->A04:LX/0NGx;

    invoke-static {v1, v0, v2, v3, v4}, LX/06Xl;->A00(Landroid/app/Activity;LX/0NGx;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_a
    iget-object v6, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ba6;->A02:LX/06ey;

    iget-object v4, p0, LX/0ba6;->A00:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    new-instance v3, LX/07xk;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/07xk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V

    invoke-virtual {v3, v2}, LX/07xk;->A04(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FTM(Landroid/content/Context;LX/0dJu;LX/0YUA;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    const/4 v2, 0x6

    if-eq v4, v2, :cond_2

    const/4 v2, 0x7

    if-eq v4, v2, :cond_5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    iget-object v0, p0, LX/0ba6;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x56

    new-instance v2, LX/0Mss;

    invoke-direct {v2, p3, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3bac3afc

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0NGx;->A04:LX/0NGx;

    invoke-static {p1, v4}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/07zp;->A05(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    invoke-static {p2}, LX/0QPt;->A00(LX/0dJu;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string/jumbo v2, "num_times_dismissed_invite_upsell_feed"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v3, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    const-string/jumbo v2, "last_time_dismissed_invite_upsell_feed"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    invoke-static {p2}, LX/0QPt;->A00(LX/0dJu;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string/jumbo v2, "num_times_dismissed_search_upsell_feed"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v3, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    const-string/jumbo v2, "last_time_dismissed_search_upsell_feed"

    :goto_0
    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void

    :cond_3
    if-eqz p5, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0ba6;->A04:LX/07rg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p5, v0}, LX/07rg;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    iget-object v4, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f56000256fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v2, LX/0QXo;->A00:LX/0Bay;

    sget-object v1, LX/0QXo;->A02:[LX/1Lzn;

    invoke-static {v5, v2, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0ba6;->A06:LX/0Ajv;

    sget-object v3, LX/07rM;->A07:LX/07rM;

    sget-object v2, LX/07rL;->A0K:LX/07rL;

    invoke-virtual {v4, v2, v3}, LX/0Ajv;->A09(LX/07rL;LX/07rM;)V

    iget-object v2, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v3, LX/0QYG;->A02:LX/0Bay;

    sget-object v4, LX/0QYG;->A04:[LX/1Lzn;

    const/4 v2, 0x3

    invoke-static {v5, v3, v4, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v2, LX/0QYG;->A00:LX/0Bay;

    const/4 v3, 0x2

    aget-object v3, v4, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v5, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method

.method public final FTN(Landroid/content/Context;LX/0dJu;LX/0YUA;Ljava/lang/String;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, p3, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x6

    if-eq v3, v2, :cond_2

    const/4 v2, 0x7

    if-ne v3, v2, :cond_0

    iget-object v6, p0, LX/0ba6;->A06:LX/0Ajv;

    sget-object v3, LX/07rM;->A07:LX/07rM;

    sget-object v2, LX/07rL;->A0K:LX/07rL;

    invoke-virtual {v6, v2, v3}, LX/0Ajv;->A0A(LX/07rL;LX/07rM;)V

    iget-object v2, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v2, LX/0QYG;->A03:LX/0Bay;

    sget-object v3, LX/0QYG;->A04:[LX/1Lzn;

    invoke-static {v6, v2, v3, v4}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v2, LX/0QYG;->A01:LX/0Bay;

    aget-object v3, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v6, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0NGx;->A04:LX/0NGx;

    invoke-static {p1, v4}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/07zp;->A06(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    invoke-static {p2}, LX/0QPt;->A00(LX/0dJu;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string/jumbo v2, "num_times_seen_invite_upsell_feed"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v3, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    const-string/jumbo v2, "last_time_seen_invite_upsell_feed"

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    iget-object v2, p0, LX/0ba6;->A05:LX/0UIi;

    invoke-static {v2}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v4

    iget-object v3, v4, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v2, "recommended_user_search_upsell_in_feed_impression"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string/jumbo v2, "view_module"

    invoke-interface {v3, v2, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0OIt;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_3
    iget-object v2, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    invoke-static {p2}, LX/0QPt;->A00(LX/0dJu;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string/jumbo v2, "num_times_seen_search_upsell_feed"

    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4, v3, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    const-string/jumbo v2, "last_time_seen_search_upsell_feed"

    :goto_1
    invoke-static {v2, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0ba6;->A09:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0ba6;->A04:LX/07rg;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p4, v0}, LX/07rg;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-boolean v4, p0, LX/0ba6;->A09:Z

    :cond_5
    iget-object v3, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f56000156fbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    sget-object v2, LX/0QXo;->A01:LX/0Bay;

    sget-object v1, LX/0QXo;->A02:[LX/1Lzn;

    invoke-static {v6, v2, v1, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final FTO(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0mnj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 3

    invoke-interface {p4}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    invoke-static {p4, p0}, LX/0ba6;->A00(LX/0mnj;LX/0ba6;)LX/0Rg9;

    move-result-object v1

    move/from16 v0, p13

    iput v0, v1, LX/0Rg9;->A00:I

    invoke-interface {p4}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    iput p12, v1, LX/0Rg9;->A01:I

    invoke-interface {p4}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    invoke-interface {p4}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0O:Ljava/lang/String;

    iput-object p6, v1, LX/0Rg9;->A0G:Ljava/lang/String;

    iput-object p7, v1, LX/0Rg9;->A0B:Ljava/lang/String;

    iput-object p8, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object p9, v1, LX/0Rg9;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0Rg9;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p4}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0ba6;->A05:LX/0UIi;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0B(LX/0UNA;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FTP(LX/0dJu;LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    invoke-interface {p2}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    invoke-static {p2, p0}, LX/0ba6;->A00(LX/0mnj;LX/0ba6;)LX/0Rg9;

    move-result-object v1

    invoke-interface {p2}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0Rg9;->A01(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0Rg9;->A00(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0O:Ljava/lang/String;

    iput p7, v1, LX/0Rg9;->A01:I

    move/from16 v0, p8

    iput v0, v1, LX/0Rg9;->A00:I

    iput-object p3, v1, LX/0Rg9;->A0G:Ljava/lang/String;

    iput-object p4, v1, LX/0Rg9;->A0B:Ljava/lang/String;

    move-object v6, p5

    iput-object p5, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object p6, v1, LX/0Rg9;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0Rg9;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p2}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0ba6;->A05:LX/0UIi;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0dJu;->A0h:LX/0dJu;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "discover/dismiss_close_friend_suggestion/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "target_id"

    invoke-static {v1, v0, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    const-string v7, "feed_hscroll_aysf"

    invoke-static/range {v2 .. v7}, LX/0SFn;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    goto :goto_0
.end method

.method public final FTQ(LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    invoke-static {p1, p0}, LX/0ba6;->A00(LX/0mnj;LX/0ba6;)LX/0Rg9;

    move-result-object v1

    invoke-interface {p1}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0, p6, p7}, LX/0ba6;->A01(LX/0Rg9;LX/0mnj;Ljava/lang/String;II)V

    iput-object p2, v1, LX/0Rg9;->A0G:Ljava/lang/String;

    iput-object p3, v1, LX/0Rg9;->A0B:Ljava/lang/String;

    iput-object p4, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object p5, v1, LX/0Rg9;->A0L:Ljava/lang/String;

    iput-object v3, v1, LX/0Rg9;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/0Rg9;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0ME5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0N:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, LX/0ba6;->A05:LX/0UIi;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v4, LX/0ME5;->A08:LX/0ME5;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0ME5;->A05:LX/0ME5;

    goto :goto_0
.end method

.method public final FTR(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4

    const-string/jumbo v3, "profile"

    iget-object v0, p0, LX/0ba6;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0ba6;->A08:Ljava/util/Set;

    :cond_0
    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    iget-object v1, p0, LX/0ba6;->A08:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/0ba6;->A00(LX/0mnj;LX/0ba6;)LX/0Rg9;

    move-result-object v1

    invoke-interface {p1}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0, p6, p7}, LX/0ba6;->A01(LX/0Rg9;LX/0mnj;Ljava/lang/String;II)V

    iput-object p3, v1, LX/0Rg9;->A0G:Ljava/lang/String;

    iput-object v3, v1, LX/0Rg9;->A0B:Ljava/lang/String;

    iput-object p2, v1, LX/0Rg9;->A08:Ljava/lang/Long;

    iput-object p4, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object p5, v1, LX/0Rg9;->A0L:Ljava/lang/String;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Rg9;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0ba6;->A05:LX/0UIi;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final FTS(Landroid/view/View;LX/0XcT;LX/0mnj;I)Z
    .locals 22

    const/4 v15, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0EZK;->A00:LX/0aNN;

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v7

    iget-object v0, v6, LX/0XcT;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x133

    if-ne v1, v0, :cond_3

    sget-object v12, LX/0NG5;->A03:LX/0NG5;

    :goto_0
    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0ba6;->DjD()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_d

    iget-object v9, v11, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/0EOB;->A00:LX/0aBd;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81165b00007998L    # 3.041645000436448E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v10, v11, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v11, LX/0ba6;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PXq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v6, v6, LX/0XcT;->A08:Ljava/lang/Integer;

    invoke-interface {v5}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0GGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0GGD;->A00:LX/0NG5;

    iput-object v14, v1, LX/0GGD;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/0GGD;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0GGD;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0GGD;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GGD;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0GGD;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0GGD;->A05:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0ba6;->A02:LX/06ey;

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0UCu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0UCu;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v8, LX/0UCu;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0UCu;->A09:Ljava/lang/String;

    iput-object v1, v8, LX/0UCu;->A07:LX/0GGD;

    iput-object v0, v8, LX/0UCu;->A05:LX/06ey;

    new-instance v0, LX/00ox;

    invoke-direct {v0}, LX/00ox;-><init>()V

    iput-object v0, v8, LX/0UCu;->A04:LX/00ox;

    invoke-static {v15}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0UCu;->A01:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/0UCu;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0UCu;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/0UCu;->A05()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_c

    invoke-static {v8}, LX/0UCu;->A00(LX/0UCu;)Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    move-result-object v5

    iget-boolean v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v2, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A06:Z

    sget-object v4, LX/0Tl1;->A02:LX/0Tl1;

    iget-object v1, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v6, v0}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A03(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;)V

    :cond_0
    const/4 v9, 0x2

    new-array v1, v9, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v15

    invoke-static {v3, v1, v0}, LX/0213;->A03(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v15, v15, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/0PSJ;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    new-array v1, v9, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v15

    invoke-static {v4, v1, v0}, LX/0213;->A03(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v4, v6

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/0UCu;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x47

    if-eq v1, v0, :cond_4

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_4
    sget-object v12, LX/0NG5;->A04:LX/0NG5;

    goto/16 :goto_0

    :cond_5
    sget-object v12, LX/0NG5;->A08:LX/0NG5;

    goto/16 :goto_0

    :cond_6
    sget-object v12, LX/0NG5;->A02:LX/0NG5;

    goto/16 :goto_0

    :cond_7
    sget-object v12, LX/0NG5;->A07:LX/0NG5;

    goto/16 :goto_0

    :cond_8
    sget-object v12, LX/0NG5;->A09:LX/0NG5;

    goto/16 :goto_0

    :cond_9
    sget-object v12, LX/0NG5;->A05:LX/0NG5;

    goto/16 :goto_0

    :cond_a
    sget-object v12, LX/0NG5;->A06:LX/0NG5;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    new-instance v14, LX/0UiR;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v21}, LX/0UiR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v7, v5, v1, v14, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v6, v8, LX/0UCu;->A08:Ljava/lang/Object;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v5

    move-object v12, v6

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0UCu;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0UCu;)V

    return v2

    :cond_b
    move-object v9, v6

    move-object v10, v6

    move-object v11, v5

    move-object v12, v6

    move-object v13, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0UCu;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;LX/0UCu;)V

    :cond_c
    return v2

    :cond_d
    return v15
.end method

.method public final FTT(LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 5

    const-string/jumbo v2, "profile"

    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v0

    invoke-static {p1, p0}, LX/0ba6;->A00(LX/0mnj;LX/0ba6;)LX/0Rg9;

    move-result-object v1

    invoke-static {v1, p1, p5, p6, p7}, LX/0ba6;->A01(LX/0Rg9;LX/0mnj;Ljava/lang/String;II)V

    iput-object p2, v1, LX/0Rg9;->A0G:Ljava/lang/String;

    iput-object v2, v1, LX/0Rg9;->A0B:Ljava/lang/String;

    iput-object p3, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object p4, v1, LX/0Rg9;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A03:Lcom/instagram/follow/analytics/NebulaData;

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    iput-wide p8, v1, LX/0Rg9;->A02:J

    iget-object v2, p0, LX/0ba6;->A05:LX/0UIi;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, LX/0UIi;->A03(LX/0UIi;LX/0UNA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v0

    iget-object v1, v0, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_user_vpvd"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v3, LX/0UNA;->A0S:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    iget v0, v3, LX/0UNA;->A00:I

    invoke-static {v2, v0}, LX/0265;->A1B(LX/01A8;I)V

    iget-wide v0, v3, LX/0UNA;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0UNA;->A0T:Ljava/lang/String;

    const-string/jumbo v0, "view_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0UNA;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UNA;->A0A:Ljava/lang/String;

    const-string v0, "algorithm"

    invoke-static {v2, v3, v0, v1}, LX/0UNA;->A05(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0UNA;->A01(LX/01A8;LX/0UNA;)V

    iget-object v0, v3, LX/0UNA;->A0K:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0UNA;->A04(LX/01A8;LX/0UNA;Ljava/lang/String;)V

    const-string v0, "context_type"

    invoke-static {v2, v3, v0, v4}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2, v3}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    iget-object v0, v3, LX/0UNA;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UNA;->A0E:Ljava/lang/String;

    const-string v0, "follow_ranking_token"

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FTU(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8

    const-string/jumbo v3, "profile"

    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    invoke-static {p1, p0}, LX/0ba6;->A00(LX/0mnj;LX/0ba6;)LX/0Rg9;

    move-result-object v1

    invoke-interface {p1}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0, p6, p7}, LX/0ba6;->A01(LX/0Rg9;LX/0mnj;Ljava/lang/String;II)V

    iput-object p3, v1, LX/0Rg9;->A0G:Ljava/lang/String;

    iput-object v3, v1, LX/0Rg9;->A0B:Ljava/lang/String;

    iput-object p2, v1, LX/0Rg9;->A08:Ljava/lang/Long;

    iput-object p4, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object p5, v1, LX/0Rg9;->A0L:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Rg9;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v4, p0, LX/0ba6;->A05:LX/0UIi;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v2, 0x3

    invoke-static {v4, v3, v7}, LX/0UIi;->A03(LX/0UIi;LX/0UNA;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0UIi;->A02(LX/0UIi;)LX/0OIt;

    move-result-object v0

    iget-object v6, v3, LX/0UNA;->A03:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v1, v0, LX/0OIt;->A00:LX/06ep;

    const-string/jumbo v0, "recommended_user_story_ring_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5, v3}, LX/0UNA;->A03(LX/01A8;LX/0UNA;)V

    invoke-static {v5, v3}, LX/0UNA;->A01(LX/01A8;LX/0UNA;)V

    iget-object v0, v3, LX/0UNA;->A0K:Ljava/lang/String;

    invoke-static {v5, v3, v0}, LX/0UNA;->A04(LX/01A8;LX/0UNA;Ljava/lang/String;)V

    new-instance v0, LX/0C7L;

    invoke-direct {v0}, LX/01AD;-><init>()V

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0339;->A0Y(LX/01A8;LX/01AD;)V

    const-string v0, "context_type"

    invoke-static {v5, v3, v0, v7}, LX/0UNA;->A06(LX/01A8;LX/0UNA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0UNA;->A05:Ljava/lang/Integer;

    const-string/jumbo v0, "num_facepiles"

    invoke-interface {v5, v0, v2}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, v3}, LX/0UNA;->A02(LX/01A8;LX/0UNA;)V

    invoke-static {v5}, LX/0117;->A1D(LX/01A8;)V

    iget-object v0, v3, LX/0UNA;->A0D:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "text_app_aysf_vertical_type"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v4, LX/0C7A;

    invoke-direct {v4}, LX/01AD;-><init>()V

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_2
    invoke-static {v4, v2, v3}, LX/0265;->A1J(LX/01AD;J)V

    if-eqz v6, :cond_3

    iget-object v7, v6, Lcom/instagram/follow/analytics/NebulaData;->A05:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "nebula_seed_key"

    invoke-virtual {v4, v0, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/0337;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    const-string/jumbo v0, "nebula_candidate_sources"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/instagram/follow/analytics/NebulaData;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    :goto_1
    invoke-static {v4, v2, v3}, LX/0265;->A1H(LX/01AD;D)V

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/instagram/follow/analytics/NebulaData;->A03:Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "nebula_request_signature"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nebula_data"

    invoke-interface {v5, v4, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final FTV(LX/0dJu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    sget-object v0, LX/0dJu;->A0X:LX/0dJu;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ba6;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "instagram://rings_winners?role=WINNER&year=2026"

    invoke-static {v3, v1, v0, v2}, LX/0jop;->A03(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_0
    sget-object v0, LX/0dJu;->A0h:LX/0dJu;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x1407f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/06t6;

    invoke-direct {v0}, LX/06t6;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ba6;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PXq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0ba6;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/0Rg9;

    invoke-direct {v0, v3, v1, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p8, v0, LX/0Rg9;->A01:I

    iput-object p3, v0, LX/0Rg9;->A0L:Ljava/lang/String;

    iput-object p4, v0, LX/0Rg9;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0ba6;->A05:LX/0UIi;

    invoke-static {v0}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0UIi;->A07(LX/0UNA;Ljava/lang/Integer;)V

    const/16 v0, 0xf3

    if-eq p8, v0, :cond_2

    const/4 v0, 0x2

    if-eq p8, v0, :cond_2

    const/16 v0, 0xa1

    if-eq p8, v0, :cond_2

    const/16 v0, 0x133

    if-ne p8, v0, :cond_2

    iget-object v0, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81171100037bc3L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_2
    iget-object v1, p0, LX/0ba6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0ba6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FTW()V
    .locals 1

    iget-object v0, p0, LX/0ba6;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final FqG(Landroid/view/View;LX/108l;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0ygN;->DbS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa1

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-interface {p2}, LX/0ygN;->DbS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface {p2}, LX/0ygN;->DbS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_2
    return-void
.end method

.method public final FqM(Landroidx/recyclerview/widget/RecyclerView;LX/0XcT;LX/0Xnn;LX/07ot;)V
    .locals 1

    new-instance v0, LX/0AxE;

    invoke-direct {v0, p2, p3, p4, p0}, LX/0AxE;-><init>(LX/0XcT;LX/0Xnn;LX/07ot;LX/0ba6;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method
