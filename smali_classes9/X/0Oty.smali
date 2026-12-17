.class public final LX/0Oty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Oty;->$t:I

    iput-object p1, p0, LX/0Oty;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 8

    iget v0, p0, LX/0Oty;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x66739f76

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/08EU;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    iget-object v1, p1, LX/0QyF;->A06:Ljava/lang/String;

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v1, v3, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0Oty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FwQ;

    iget-object v0, v0, LX/0FwQ;->A03:LX/0Fty;

    :goto_0
    invoke-virtual {v0, v1, p2}, LX/0Ouk;->As1(LX/0QyF;LX/06kl;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_0

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/0Oty;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TlI;

    iget-object v0, v2, LX/0TlI;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0TlI;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0TlI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0TlI;->A00:LX/06il;

    new-instance v0, LX/0Raf;

    invoke-direct {v0, v2}, LX/0Raf;-><init>(LX/0TlI;)V

    invoke-virtual {v1, v0, v4}, LX/06il;->A0A(Ljava/lang/Runnable;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0kzz;->A07(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0Oty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fvv;

    iget-object v0, v0, LX/0Fvv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bEj;->A00(Lcom/instagram/common/session/UserSession;)LX/0OYB;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0Mpk;

    invoke-direct {v1, v3, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gqi;->A04:LX/0Gqi;

    invoke-virtual {v2, v0, v1}, LX/0OYB;->A00(LX/0Gqi;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Oty;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Pc;

    invoke-static {v6}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A2a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Foy;

    iget-object v5, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0R12;->A0n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0R12;->A12:Z

    if-nez v0, :cond_3

    iget-object v4, v1, LX/0Foy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81155f000f766cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x81155f0012766fL

    :goto_2
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_3
    invoke-static {v6}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A2o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I8x;

    iget-boolean v0, v1, LX/0I8x;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0R12;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0I8x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Mwq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81155f000e766bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    return-void

    :cond_4
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81155f000d766aL

    goto :goto_2

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v7, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R12;

    iget-object v4, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0kzz;->A07(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    sget-object v3, LX/0MbT;->A00:LX/0MbT;

    iget-object v5, p0, LX/0Oty;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MzO;->A00:LX/0MzO;

    invoke-virtual {v0, v7, v5}, LX/0MzO;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v1, LX/0MsM;->A00:LX/0MsM;

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    invoke-virtual {v3, v7, v5, v2, v0}, LX/0MbT;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Tla;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BMe()Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;

    move-result-object v1

    :goto_3
    instance-of v0, v2, LX/0Dmd;

    if-eqz v0, :cond_c

    check-cast v2, LX/0Dmd;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0Dmd;->A01:LX/0Gou;

    :goto_4
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->BbY()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsShoppingCTABarIntf;->DPj()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {v6, v3}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Gou;->A06:LX/0Gou;

    if-ne v2, v0, :cond_7

    sget-object v3, LX/0Gqi;->A07:LX/0Gqi;

    :goto_5
    invoke-static {v5}, LX/0bEj;->A00(Lcom/instagram/common/session/UserSession;)LX/0OYB;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0Mpk;

    invoke-direct {v0, v4, v1}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0OYB;->A00(LX/0Gqi;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    sget-object v0, LX/0Gou;->A05:LX/0Gou;

    if-eq v2, v0, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/0Gqi;->A04:LX/0Gqi;

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07xx;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    sget-object v3, LX/0Gqi;->A06:LX/0Gqi;

    goto :goto_5

    :cond_c
    move-object v2, v6

    goto :goto_4

    :cond_d
    move-object v1, v6

    goto :goto_3

    :pswitch_4
    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hpc;

    iget-object v3, p0, LX/0Oty;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hzr;

    iget-object v2, v0, LX/0Hpc;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Hpc;->A00:Ljava/lang/String;

    iget-object v5, v3, LX/0Hzr;->A00:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0KxJ;

    const/16 v0, 0xa67

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v0, LX/0KxJ;

    monitor-enter v6

    :try_start_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0KxJ;->A00:Ljava/util/HashSet;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2, v7}, LX/0KEx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Htw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Htw;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0Htw;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0FMl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Hzr;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EhX;

    if-eqz v3, :cond_0

    invoke-static {v5, v7}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JlB;->A00(Lcom/instagram/feed/media/Media;)LX/08Fy;

    move-result-object v2

    monitor-enter v6

    :try_start_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0C0Z;->A00:LX/0CEL;

    iget-object v1, v0, LX/0CEL;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v2, v0, v1}, LX/0EhX;->A02(Lcom/instagram/common/session/UserSession;LX/08Fy;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x6f6ff7b

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0AgC;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    iget-object v1, p1, LX/0QyF;->A06:Ljava/lang/String;

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v1, v3, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0Oty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fvx;

    iget-object v0, v0, LX/0Fvx;->A01:LX/0Fub;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x3e4078ad

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0Ah4;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    iget-object v1, p1, LX/0QyF;->A06:Ljava/lang/String;

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v1, v3, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0Oty;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fvz;

    iget-object v0, v0, LX/0Fvz;->A01:LX/0Fts;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
