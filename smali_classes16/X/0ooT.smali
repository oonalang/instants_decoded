.class public final LX/0ooT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ooT;->$t:I

    iput-object p1, p0, LX/0ooT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ooT;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object p0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ooT;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v1, LX/07vq;

    iget-boolean v0, v1, LX/07vq;->A19:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07vq;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/062B;

    iget-object v0, v0, LX/062B;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto/16 :goto_6

    :pswitch_2
    sget-object v0, LX/0PCS;->A0F:LX/0PCS;

    sget-object v1, LX/0PCS;->A0E:LX/0PCS;

    sget-object v2, LX/0PCS;->A0A:LX/0PCS;

    sget-object v3, LX/0PCS;->A0B:LX/0PCS;

    sget-object v4, LX/0PCS;->A0D:LX/0PCS;

    sget-object v5, LX/0PCS;->A0C:LX/0PCS;

    filled-new-array/range {v0 .. v5}, [LX/0PCS;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, LX/0cJO;->A01:LX/0ivP;

    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyD;

    iget-object v0, v0, LX/0SyD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ivP;->A01(Lcom/instagram/common/session/UserSession;)LX/0cJO;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyD;

    iget-object v0, v0, LX/0SyD;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0WYo;->A00:LX/0WYo;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v1, LX/07ym;->A00:LX/07ym;

    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyD;

    iget-object v0, v0, LX/0SyD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07ym;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v2, LX/07ym;->A00:LX/07ym;

    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyD;

    iget-object v1, v0, LX/0SyD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/07ym;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/07gG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81150e000d753dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0cJO;->A01:LX/0ivP;

    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyD;

    iget-object v0, v0, LX/0SyD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ivP;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/07ym;->A00:LX/07ym;

    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sxt;

    iget-object v0, v0, LX/0Sxt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07ym;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, LX/0cJO;->A01:LX/0ivP;

    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sxt;

    iget-object v0, v0, LX/0Sxt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ivP;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpO;

    iget-object v0, v0, LX/0XpO;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpO;

    iget-object v0, v0, LX/0XpO;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpO;

    iget-object v0, v0, LX/0XpO;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpO;

    iget-object v0, v0, LX/0XpO;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116e300007b12L

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d600047806L

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d6000c780aL

    goto :goto_1

    :pswitch_11
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d6000b7809L

    goto :goto_1

    :pswitch_12
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d6000e780bL

    goto :goto_1

    :pswitch_13
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d6000f780cL

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d600067807L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8115d600077808L

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :pswitch_15
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d600067807L

    goto :goto_1

    :pswitch_16
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116e300027b14L

    goto :goto_1

    :pswitch_17
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b005530cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81086b008030d9L

    goto :goto_2

    :pswitch_18
    invoke-static {p0}, LX/0ooT;->A00(LX/0ooT;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b005530cbL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a6z;

    iget-object v0, v1, LX/0a6z;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0a6z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6d00034c95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    :goto_2
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fph;

    iget-object v1, v0, LX/0Fph;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fph;

    iget-object v1, v0, LX/0Fph;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MeV;

    invoke-direct {v0, v1}, LX/0MeV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A05:LX/0IBd;

    iget-object v0, v0, LX/0IBd;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1c:LX/0I8P;

    iget-object v0, v0, LX/0I8P;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0o:LX/0FqA;

    iget-object v0, v0, LX/0FqA;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0s:LX/0Fqf;

    iget-object v0, v0, LX/0Fqf;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoc;

    iget-object v0, v0, LX/0Eoc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110c200165fc2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x8110c200145fc1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v2, v0}, LX/03yL;->A00(ZZ)LX/03Sm;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoc;

    iget-object v0, v0, LX/0Eoc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110c200135fc0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x8110c200115fbfL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v2, v0}, LX/03yL;->A00(ZZ)LX/03Sm;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FqA;

    iget-object v1, v0, LX/0FqA;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    new-instance v0, LX/0Mf0;

    invoke-direct {v0, v1}, LX/0Mf0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FqA;

    iget-boolean v0, v0, LX/0FqA;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v1, LX/07vq;

    iget-boolean v0, v1, LX/07vq;->A19:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/07vq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/082z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_3

    goto :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vq;

    iget-object v0, v0, LX/07vq;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Vu;

    iget-object v0, v0, LX/03Vu;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vq;

    iget-object v0, v0, LX/07vq;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Vu;

    iget-object v0, v0, LX/03Vu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07vq;

    iget-boolean v0, v2, LX/07vq;->A19:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/07ym;->A00:LX/07ym;

    iget-object v0, v2, LX/07vq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/07vq;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_5
    const/4 v3, 0x1

    :cond_2
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_28
    sget-object v7, LX/08KL;->A06:LX/08KL;

    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/02J5;

    iget-object v6, v0, LX/02J5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0kni;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952002b36ceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_4
    const/4 v5, 0x0

    if-nez v1, :cond_5

    move-object v7, v5

    :cond_5
    const/4 v4, 0x0

    sget-object v3, LX/08KL;->A07:LX/08KL;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952001836c2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952001d36c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v5

    :cond_6
    sget-object v1, LX/08KL;->A05:LX/08KL;

    invoke-static {v6}, LX/0kni;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, v5

    :cond_7
    filled-new-array {v7, v3, v1, v5}, [LX/08KL;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DjO;

    iget-object v0, v0, LX/0DjO;->A07:LX/14dz;

    goto :goto_7

    :pswitch_2a
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jda;

    iget-object v0, v0, LX/0jda;->A09:LX/14dz;

    :goto_7
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/08HB;->A04:LX/08HB;

    return-object v0

    :cond_8
    sget-object v0, LX/08HB;->A03:LX/08HB;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh1;

    iget-object v0, v0, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110c200165fc2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x8110c200145fc1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v2, v0}, LX/03yL;->A00(ZZ)LX/03Sm;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ooT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh1;

    iget-object v0, v0, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110c200135fc0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x8110c200115fbfL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v2, v0}, LX/03yL;->A00(ZZ)LX/03Sm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
