.class public final LX/0opY;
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

    iput p2, p0, LX/0opY;->$t:I

    iput-object p1, p0, LX/0opY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0opY;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object p0, v0, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0opY;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ho;

    iget-object p0, v0, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0opY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0F(LX/03Pc;)LX/08aJ;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202a300020742L

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202a3000d0748L

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202a3000c0747L

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202a300030743L

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202a300030743L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102a3000e09d9L

    goto/16 :goto_e

    :pswitch_7
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102a3000f09daL

    goto/16 :goto_e

    :pswitch_8
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202a300040744L

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202a300100749L

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202a3000b0746L

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202a300060745L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102a3000709d7L

    goto/16 :goto_e

    :pswitch_d
    invoke-static {p0}, LX/0opY;->A01(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208102a3000509d6L    # 4.059795551409123E-152

    goto/16 :goto_e

    :pswitch_e
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb2;

    iget-object v0, v0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841412001c0507L

    goto/16 :goto_d

    :pswitch_f
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb2;

    iget-object v0, v0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x831166001a0691L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb2;

    iget-object v0, v0, LX/0Yb2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841412002a0509L

    goto/16 :goto_d

    :pswitch_11
    iget-object v1, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kua;

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v0, v1, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc40016599fL

    goto/16 :goto_e

    :pswitch_12
    iget-object v1, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kua;

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v0, v1, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc4001d59a4L

    goto/16 :goto_e

    :pswitch_13
    iget-object v1, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kua;

    sget-boolean v0, LX/0kua;->A0Z:Z

    iget-object v0, v1, LX/0kua;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fc4001759a0L

    goto/16 :goto_e

    :pswitch_14
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gN;

    iget-object v0, v0, LX/04gN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202de001807c9L    # 3.2061000147318436E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gN;

    iget-object v0, v0, LX/04gN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102de003a0ad4L

    goto/16 :goto_e

    :pswitch_16
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gN;

    iget-object v0, v0, LX/04gN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102de003b0ad5L

    goto/16 :goto_e

    :pswitch_17
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gN;

    iget-object v0, v0, LX/04gN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8402de000500a4L

    goto/16 :goto_d

    :pswitch_18
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gN;

    iget-object v0, v0, LX/04gN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202de000607c5L    # 3.206100013985827E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gN;

    iget-object v0, v0, LX/04gN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102de001e0acaL

    goto/16 :goto_e

    :pswitch_1a
    iget-object v2, p0, LX/0opY;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v3, LX/0BV5;

    invoke-direct {v3, v2, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0NB3;

    invoke-direct {v0, v2, v3, v1}, LX/0NB3;-><init>(LX/14dz;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd500035a04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fd500051ce7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fd5000603e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v3

    double-to-long v1, v3

    new-instance v0, LX/08ni;

    invoke-direct {v0, v5, v1, v2}, LX/08ni;-><init>(IJ)V

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    invoke-static {v3}, LX/03Pc;->A0F(LX/03Pc;)LX/08aJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/08aJ;->A06:LX/07zo;

    invoke-virtual {v2}, LX/07zo;->A07()F

    move-result v1

    iget v0, v2, LX/07zo;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/07zo;->A0W:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v2, 0x1

    iget-object v0, v3, LX/03Pc;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    goto/16 :goto_c

    :cond_1
    iget-boolean v0, v2, LX/07zo;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/07zo;->A0U:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v5, LX/0opY;

    invoke-direct {v5, v2, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/0oeQ;

    invoke-direct {v4, v2, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0opY;

    invoke-direct {v3, v2, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9800015858L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0oeQ;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/07Ck;

    invoke-direct {v0, v3}, LX/07Ck;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/06At;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06At;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06At;->A00:LX/07Ck;

    goto/16 :goto_f

    :pswitch_1e
    sget-object v0, LX/082z;->A00:LX/082z;

    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6300c43bdbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a6300c3163bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d4300294bc9L    # 4.069701162207546E-152

    goto/16 :goto_e

    :pswitch_20
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d4300254bc8L    # 4.06970116198527E-152

    goto/16 :goto_e

    :pswitch_21
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208110c300115fceL

    goto/16 :goto_e

    :pswitch_22
    iget-object v1, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-static {v1}, LX/03Pc;->A0F(LX/03Pc;)LX/08aJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/08aJ;->A0J:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Xb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_c

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_23
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049a002d14a8L    # 3.0293000795716225E-306

    goto/16 :goto_e

    :pswitch_24
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089e0002322eL

    goto/16 :goto_e

    :pswitch_25
    iget-object v6, p0, LX/0opY;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v5, LX/0opY;

    invoke-direct {v5, v6, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v4, LX/0Abj;

    invoke-direct {v4, v6, v0}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v3, LX/0AJo;

    invoke-direct {v3, v6, v0}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v2, LX/0owd;

    invoke-direct {v2, v6, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0ohY;

    invoke-direct {v0, v6, v1}, LX/0ohY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ijd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ijd;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Ijd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Ijd;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ijd;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Ijd;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_26
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d001263ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_2
    const/4 v4, 0x0

    new-instance v3, LX/0Q7V;

    invoke-direct {v3, v7, v7, v7}, LX/0Q7V;-><init>(ZZZ)V

    new-instance v2, LX/05mq;

    invoke-direct {v2}, LX/05mq;-><init>()V

    new-instance v0, LX/06il;

    invoke-direct {v0, v2, v1, v3, v4}, LX/06il;-><init>(LX/05mr;LX/00ED;LX/0Q7V;LX/05mt;)V

    return-object v0

    :cond_4
    sget-object v2, LX/0iRO;->A01:LX/0iRO;

    const/16 v0, 0x14

    new-instance v1, LX/0od8;

    invoke-direct {v1, v2, v0}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x3e8

    const/16 v6, 0x64

    const/16 v0, 0xa

    new-instance v5, LX/0Aae;

    invoke-direct {v5, v0}, LX/0Aae;-><init>(I)V

    const/4 v0, 0x1

    new-instance v2, LX/0okE;

    invoke-direct {v2, v1, v0}, LX/0okE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc8

    new-instance v1, LX/00ED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/00ED;->A02:I

    iput-object v5, v1, LX/00ED;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/00ED;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v1, LX/00ED;->A05:J

    iput v0, v1, LX/00ED;->A01:I

    iput v6, v1, LX/00ED;->A00:I

    const/4 v0, -0x1

    iput v0, v1, LX/00ED;->A04:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_27
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fe9;

    iget-object v1, v0, LX/0Fe9;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/082z;->A00:LX/082z;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6300a23bc9L

    goto/16 :goto_b

    :pswitch_28
    iget-object v5, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZRk;

    iget-object v0, v5, LX/0ZRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-wide v0, 0x8113ee000b6f63L

    :goto_3
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    if-eqz v3, :cond_c

    const-wide v0, 0x8213ee000c2169L

    :goto_4
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_b

    const-wide/32 v1, 0xea60

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    const-wide/32 v6, 0xea60

    :cond_5
    :goto_5
    if-eqz v3, :cond_a

    const-wide v0, 0x8113ee000d6f64L

    :goto_6
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v10

    const-wide v0, 0x8213ee00092168L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_9

    const-wide/16 v3, 0xa

    cmp-long v2, v0, v3

    if-lez v2, :cond_6

    const-wide/16 v0, 0xa

    :cond_6
    long-to-int v12, v0

    :goto_7
    const-wide/16 v2, 0x1f40

    const/4 v11, 0x2

    const-wide/16 v0, 0x7d0

    new-instance v4, LX/0Q5X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v4, LX/0Q5X;->A05:Z

    iput-wide v6, v4, LX/0Q5X;->A02:J

    iput-boolean v10, v4, LX/0Q5X;->A06:Z

    iput-wide v2, v4, LX/0Q5X;->A04:J

    iput v12, v4, LX/0Q5X;->A00:I

    iput v11, v4, LX/0Q5X;->A01:I

    iput-wide v0, v4, LX/0Q5X;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x8213ee00052167L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    sget-object v0, LX/0nVB;->A00:LX/0nVB;

    :goto_8
    const-wide v1, 0x8113ee00066f5fL

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v3, LX/0iOP;->A01:LX/0poy;

    :goto_9
    const-wide v1, 0x8113ee00076f60L

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    new-instance v2, LX/0nUj;

    invoke-direct {v2, v5, v1}, LX/0nUj;-><init>(LX/0ZRk;Z)V

    new-instance v1, LX/0P1Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0P1Q;->A01:LX/0Q5X;

    iput-object v0, v1, LX/0P1Q;->A02:LX/0TdO;

    iput-object v3, v1, LX/0P1Q;->A03:LX/0poy;

    iput-object v2, v1, LX/0P1Q;->A00:LX/0ppy;

    goto/16 :goto_f

    :cond_7
    sget-object v3, LX/0iOP;->A00:LX/0poy;

    goto :goto_9

    :cond_8
    sget-object v0, LX/0KOc;->A00:LX/0TdO;

    goto :goto_8

    :cond_9
    const/4 v12, 0x2

    goto :goto_7

    :cond_a
    const-wide v0, 0x8113ee00086f61L

    goto :goto_6

    :cond_b
    const-wide/16 v6, 0xfa0

    goto/16 :goto_5

    :cond_c
    const-wide v0, 0x8213ee00042166L

    goto/16 :goto_4

    :cond_d
    const-wide v0, 0x8113ee00036f5eL

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fa1000a03d1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-boolean v0, v1, LX/0FGN;->A1N:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa100261cb7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    goto :goto_a

    :pswitch_2b
    iget-object v2, p0, LX/0opY;->A00:Ljava/lang/Object;

    const/16 v1, 0x93

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v2, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0opY;->A00:Ljava/lang/Object;

    const/16 v1, 0x94

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v2, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGN;

    iget-boolean v0, v1, LX/0FGN;->A1N:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa100201cb5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_a

    :pswitch_2e
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810fa1001d58c6L    # 4.071908072912243E-152

    goto/16 :goto_e

    :pswitch_2f
    sget-object v0, LX/082z;->A00:LX/082z;

    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6300cb3bdeL

    :goto_b
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_f
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zo;

    iget-object v0, v0, LX/07zo;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f00370223L

    goto :goto_d

    :pswitch_32
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f00380224L

    goto :goto_d

    :pswitch_33
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f00390225L

    goto :goto_d

    :pswitch_34
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f003a0226L

    goto :goto_d

    :pswitch_35
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f00120215L

    goto :goto_d

    :pswitch_36
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f000e0211L    # 3.5659823520003383E-306

    goto :goto_d

    :pswitch_37
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f00140217L

    goto :goto_d

    :pswitch_38
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f0064022bL

    goto :goto_d

    :pswitch_39
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84086f00620229L

    :goto_d
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f003630f7L

    goto :goto_e

    :pswitch_3b
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a01000639f2L

    goto :goto_e

    :pswitch_3c
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a01000539f1L

    goto :goto_e

    :pswitch_3d
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f000130eeL

    goto :goto_e

    :pswitch_3e
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c2a00314653L

    goto :goto_e

    :pswitch_3f
    invoke-static {p0}, LX/0opY;->A00(LX/0opY;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086f004130f9L

    :goto_e
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rsu;

    iget-object v0, v0, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81175000007c46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x81175000017c47L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x84175000030615L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v3, v0

    const-wide v0, 0x84175000040616L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_12

    cmpl-float v0, v2, v1

    if-lez v0, :cond_12

    const/high16 v1, 0x42400000    # 48.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_10

    const/high16 v3, 0x42400000    # 48.0f

    :cond_10
    cmpl-float v0, v2, v1

    if-lez v0, :cond_11

    const/high16 v2, 0x42400000    # 48.0f

    :cond_11
    new-instance v1, LX/0Hpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Hpz;->A00:F

    iput v2, v1, LX/0Hpz;->A01:F

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    iget-object v2, p0, LX/0opY;->A00:Ljava/lang/Object;

    const/16 v1, 0x46

    new-instance v0, LX/0opY;

    invoke-direct {v0, v2, v1}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NhI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0NhI;->A05:LX/14dz;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_42
    iget-object v0, p0, LX/0opY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJB;

    iget-object v0, v0, LX/0aJB;->A01:LX/04jV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v1

    iget v0, v0, LX/04jV;->A06:F

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_13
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
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_0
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
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch
.end method
