.class public final LX/0alP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pme;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:LX/0Zyk;

.field public final synthetic A08:LX/0Zyk;

.field public final synthetic A09:LX/0R12;

.field public final synthetic A0A:LX/0DHZ;

.field public final synthetic A0B:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0C:LX/0Uiu;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/05su;

.field public final synthetic A0F:LX/05su;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function1;LX/05su;LX/05su;)V
    .locals 1

    iput-object p11, p0, LX/0alP;->A0A:LX/0DHZ;

    iput-object p7, p0, LX/0alP;->A08:LX/0Zyk;

    iput-object p8, p0, LX/0alP;->A07:LX/0Zyk;

    iput-object p1, p0, LX/0alP;->A03:LX/0R7H;

    iput-object p2, p0, LX/0alP;->A00:LX/0R7H;

    iput-object p3, p0, LX/0alP;->A04:LX/0R7H;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0alP;->A0F:LX/05su;

    iput-object p14, p0, LX/0alP;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0alP;->A0E:LX/05su;

    iput-object p10, p0, LX/0alP;->A09:LX/0R12;

    iput-object p12, p0, LX/0alP;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0alP;->A0C:LX/0Uiu;

    iput-object p9, p0, LX/0alP;->A06:LX/0Zyk;

    iput-object p4, p0, LX/0alP;->A02:LX/0R7H;

    iput-object p5, p0, LX/0alP;->A01:LX/0R7H;

    iput-object p6, p0, LX/0alP;->A05:LX/0R7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0R7H;)V
    .locals 0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object p0, p0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F0X(I)V
    .locals 8

    iget-object v0, p0, LX/0alP;->A0A:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget-object v3, p0, LX/0alP;->A0E:LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0alP;->A09:LX/0R12;

    sget-object v0, LX/0ENH;->A00:LX/0XdJ;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v6, p0, LX/0alP;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0alP;->A0C:LX/0Uiu;

    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string/jumbo v2, "interstitial"

    const v0, 0x1d57c8c6

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_interstitial_client_cooldown_applied"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v6}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    sget-object v2, LX/0QXr;->A01:LX/0Bay;

    sget-object v1, LX/0QXr;->A03:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v5, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v5

    long-to-double v0, v5

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0xad5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const v0, -0x2b4ce895

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_style"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x5c03123a

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    :cond_3
    return-void
.end method

.method public final FUE(I)V
    .locals 2

    iget-object v0, p0, LX/0alP;->A0A:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0alP;->A08:LX/0Zyk;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0alP;->A06:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v0, p0, LX/0alP;->A02:LX/0R7H;

    invoke-static {v0}, LX/0alP;->A00(LX/0R7H;)V

    iget-object v0, p0, LX/0alP;->A01:LX/0R7H;

    invoke-static {v0}, LX/0alP;->A00(LX/0R7H;)V

    iget-object v0, p0, LX/0alP;->A05:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public final FUF(I)V
    .locals 0

    return-void
.end method

.method public final FUO(I)V
    .locals 0

    return-void
.end method

.method public final FUU(I)V
    .locals 2

    iget-object v0, p0, LX/0alP;->A0A:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/0alP;->A08:LX/0Zyk;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0alP;->A07:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0alP;->A03:LX/0R7H;

    invoke-static {v0}, LX/0alP;->A00(LX/0R7H;)V

    iget-object v0, p0, LX/0alP;->A00:LX/0R7H;

    invoke-static {v0}, LX/0alP;->A00(LX/0R7H;)V

    iget-object v0, p0, LX/0alP;->A04:LX/0R7H;

    invoke-static {v0}, LX/0alP;->A00(LX/0R7H;)V

    iget-object v0, p0, LX/0alP;->A0F:LX/05su;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05su;->A00:Z

    iget-object v0, p0, LX/0alP;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final FUV(I)V
    .locals 14

    iget-object v0, p0, LX/0alP;->A0A:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    if-ne v0, p1, :cond_5

    iget-object v8, p0, LX/0alP;->A0F:LX/05su;

    iget-boolean v0, v8, LX/05su;->A00:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0alP;->A08:LX/0Zyk;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0alP;->A09:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v9, p0, LX/0alP;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    sget-object v6, LX/0QXr;->A02:LX/0Bay;

    sget-object v5, LX/0QXr;->A03:[LX/1Lzn;

    const/4 v4, 0x1

    aget-object v0, v5, v4

    invoke-interface {v6, v1, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, p0, LX/0alP;->A0C:LX/0Uiu;

    sget-object v0, LX/0ENW;->A00:LX/0XdL;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/04yQ;

    sget-object v0, LX/0MYS;->A04:LX/0MYS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v13, LX/0MU4;->A04:LX/0MU4;

    const/4 v11, 0x0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x5a56d4e2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-static {v12, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_interstitial_swipe_to_ignore"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v12}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_subimpression"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x280

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2b4ce895

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_style"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x62c4642f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "targeting_method"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    invoke-static {v9}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v7, v6, v5, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_4
    iput-boolean v4, v8, LX/05su;->A00:Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
