.class public final LX/0Sje;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sje;->$t:I

    iput-object p4, p0, LX/0Sje;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sje;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sje;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Sje;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tsy;

    iget-object v0, p0, LX/0Sje;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tpb;

    invoke-interface {v2, v1, v0}, LX/0Tsy;->FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FJL;

    sget-object v0, LX/0FJL;->A0H:LX/0MmE;

    iget-object v0, v4, LX/0FJL;->A04:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Sje;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    new-instance v1, LX/027t;

    invoke-direct {v1, v0, v4, v3}, LX/027t;-><init>(LX/0R7H;LX/0FJL;Ljava/lang/String;)V

    new-instance v0, LX/028S;

    invoke-direct {v0, v2, v1}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_2
    iget-object v6, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LB1;

    iget-object v5, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Gm4;

    iget-object v1, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x77ae0f67

    const-string v2, "itas-android"

    invoke-static {v1, v2, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    iget-object v4, v6, LX/0LB1;->A00:Landroid/content/Context;

    const v0, -0x8025cfb

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const v0, 0x7440649

    invoke-static {v0, v2}, LX/010p;->A12(ILjava/lang/String;)V

    iget-object v2, v6, LX/0LB1;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7c8b0eb0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuT;

    invoke-direct {v0, v1}, LX/0BuT;-><init>(LX/06cn;)V

    invoke-static {v4, v3, v2, v0, v5}, LX/0NSz;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0BuT;LX/0Gm4;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LB1;

    iget-object v5, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Gm4;

    iget-object v1, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x7dc4ba35

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v4, v2, LX/0LB1;->A00:Landroid/content/Context;

    const v0, 0x665abeb4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    iget-object v2, v2, LX/0LB1;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_1

    const v0, 0x4c18b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x7c8b0eb0

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BuT;

    invoke-direct {v1, v0}, LX/0BuT;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040786

    invoke-static {v4, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C33;

    iget-object v1, v2, LX/0C33;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0C33;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0C33;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iput-object v1, v2, LX/0C33;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0ADD;->A02(LX/03pB;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_3
    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    if-nez v11, :cond_5

    sget-object v4, LX/0NSz;->A00:LX/0NSz;

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v9

    const/4 v0, 0x3

    new-instance v10, LX/0kbl;

    invoke-direct {v10, v1, v0}, LX/0kbl;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v10}, LX/0NSz;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v1, v6}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v9

    const/16 v0, 0x14

    new-instance v10, LX/0Mpk;

    invoke-direct {v10, v1, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v5 .. v11}, LX/0NSz;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dB9;

    iget-object v0, p0, LX/0Sje;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tpb;

    invoke-virtual {v2, v1, v0}, LX/0dB9;->A00(Landroid/content/Context;LX/0Tpb;)LX/0R9g;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Tsy;

    iget-object v0, p0, LX/0Sje;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpb;

    invoke-interface {v2, v1, v0}, LX/0Tsy;->FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0Sje;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Sje;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sje;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Sje;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0Sje;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Sje;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sje;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Sje;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A25:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v8, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_a

    iget-object v0, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mLE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v9, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_a

    iget-object v1, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A2k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ORp;

    iget-object v0, v1, LX/0jx0;->A2b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UAY;

    const/4 v13, 0x0

    const-string v0, "android_purge_26_q3_VoiceTranslationsNavigator_handlePauseFooterTranslationTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0Mvh;->A00:LX/0Mvh;

    iget-object v4, v3, LX/0ORp;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x3f4bcbcc

    invoke-static {v8, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Arh;

    invoke-direct {v1, v0}, LX/0Arh;-><init>(LX/06cn;)V

    iget-object v2, v9, LX/021P;->A4s:LX/0Rxi;

    iget-object v0, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goc;

    invoke-virtual {v5, v1, v4, v0}, LX/0Mvh;->A03(LX/0Arh;Lcom/instagram/common/session/UserSession;LX/0Goc;)LX/0Gla;

    move-result-object v6

    sget-object v0, LX/0Gla;->A08:LX/0Gla;

    if-eq v6, v0, :cond_b

    iget-object v5, v3, LX/0ORp;->A00:Landroid/content/Context;

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2c01f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TPj;

    iget-object v7, v3, LX/0ORp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v4 .. v10}, LX/0TPj;->A02(Landroid/content/Context;LX/0Gla;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0UAY;)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v1, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A03:LX/0Goc;

    if-eq v1, v0, :cond_a

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v9, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Goc;

    const/4 v12, 0x0

    new-instance v7, LX/0DMo;

    invoke-direct/range {v7 .. v13}, LX/0DMo;-><init>(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_4

    :pswitch_a
    iget-object v5, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v5, LX/0itO;

    iget-object v1, v5, LX/0itO;->A0A:LX/10AB;

    iget-object v0, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v3, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0itO;->A06:LX/0LFh;

    invoke-static {v0, v3}, LX/0LFh;->A00(LX/0LFh;Ljava/util/List;)LX/0O6O;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v0, LX/0LFh;->A01:LX/0Uft;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0Uft;->ECV(LX/0O6O;Ljava/lang/Integer;)V

    :cond_c
    iget-object v0, v5, LX/0itO;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIN;

    invoke-virtual {v0, v4, v3}, LX/0BIN;->A00(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FJi;

    iget-object v3, v4, LX/0FJi;->A07:LX/0GUn;

    iget-object v0, p0, LX/0Sje;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JuG;

    instance-of v0, v1, LX/0GSM;

    if-eqz v0, :cond_e

    check-cast v1, LX/0GSM;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0GSM;->A00:LX/0Bqe;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, v3, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_11

    const v2, -0x564586c7

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v2, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v0}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v2

    iget-object v0, p0, LX/0Sje;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v3, v5

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGu;

    iget-object v4, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v3, v0, LX/0FGu;->A02:LX/0JzX;

    instance-of v0, v3, LX/0GbS;

    if-eqz v0, :cond_18

    move-object v0, v3

    check-cast v0, LX/0GbS;

    iget-object v1, v0, LX/0GbS;->A02:LX/0Gwz;

    iget-object v2, v0, LX/0GbS;->A04:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_ClipsUpNextBannerComponent_buildSocialContextLabel"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_16

    const/16 v0, 0xc

    if-eq v1, v0, :cond_17

    const/16 v0, 0xf

    if-eq v1, v0, :cond_15

    instance-of v0, v3, LX/0GZz;

    if-eqz v0, :cond_12

    check-cast v3, LX/0GZz;

    iget-object v0, v3, LX/0GZz;->A02:Ljava/lang/String;

    return-object v0

    :cond_12
    instance-of v0, v3, LX/0GbS;

    if-eqz v0, :cond_13

    check-cast v3, LX/0GbS;

    iget-object v0, v3, LX/0GbS;->A03:Ljava/lang/String;

    return-object v0

    :cond_13
    instance-of v0, v3, LX/0GbV;

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    check-cast v3, LX/0GZy;

    iget-object v0, v3, LX/0GZy;->A02:Ljava/lang/String;

    return-object v0

    :cond_15
    const v0, 0x7f1317ff

    goto :goto_6

    :cond_16
    const v0, 0x7f1317fb

    goto :goto_6

    :cond_17
    const v0, 0x7f1317fc

    :goto_6
    invoke-static {v4, v2, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, v3, LX/0GZz;

    if-eqz v0, :cond_1a

    const v1, 0x7f131800

    check-cast v3, LX/0GZz;

    iget-object v0, v3, LX/0GZz;->A02:Ljava/lang/String;

    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    invoke-static {v4, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v0, v3, LX/0GZy;

    if-eqz v0, :cond_1b

    check-cast v3, LX/0GZy;

    iget-object v0, v3, LX/0GZy;->A02:Ljava/lang/String;

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v0, LX/0El3;

    iget-object v0, v0, LX/0El3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Bsb;->A00(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_1c
    iget-object v0, p0, LX/0Sje;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0Sje;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYs;

    iget-object v1, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ebc;

    iget-object v0, v1, LX/0Ebc;->A02:LX/0XcT;

    invoke-virtual {v2, v0}, LX/0RYs;->A01(LX/0XcT;)V

    iget-object v2, v1, LX/0Ebc;->A03:LX/0oaB;

    iget-object v0, v1, LX/0Ebc;->A04:LX/09TB;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsb;

    invoke-direct {v0, v1}, LX/0Bsb;-><init>(LX/06cn;)V

    invoke-interface {v2, v0}, LX/0oaB;->EK6(LX/0Bsb;)V

    iget-object v1, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    sget-object v0, LX/0Ggg;->A03:LX/0Ggg;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v2, LX/0NSz;->A00:LX/0NSz;

    iget-object v1, p0, LX/0Sje;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Sje;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, v1}, LX/0NSz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    sget-object v2, LX/0HHn;->A1B:LX/0HHn;

    const/4 v1, 0x0

    new-instance v0, LX/0lqS;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
