.class public final LX/0lde;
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

    iput p2, p0, LX/0lde;->$t:I

    iput-object p1, p0, LX/0lde;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lde;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDk;

    iget-object p0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0lde;

    invoke-direct {v0, p0, p1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0lde;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-wide v0, v0, LX/0UcW;->A1I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v0}, LX/0Nc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0jjq;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjq;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8206b800500f4fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0QDk;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    const-wide v0, 0x8206b800520f51L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0QDk;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTe;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcQ;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UcQ;->A04(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0jjq;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjq;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0OTe;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcQ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcQ;->A05(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8004d2301L

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9c000b5863L

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b800690f57L

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDk;

    iget-object v4, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800482300L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810890001e31ffL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8005b2306L

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810890000731f3L

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8007c231aL

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8007b2319L

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f9c00081ca8L

    goto/16 :goto_6

    :pswitch_d
    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v5, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QDk;

    iget-object v1, v5, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b800620f56L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ltz v0, :cond_4

    goto/16 :goto_5

    :pswitch_e
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b800530f52L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, LX/0QDk;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800632309L

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b80067230dL

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b8006f0f59L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0QDk;->A00(J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800702311L

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b80064230aL

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b80068230eL

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8004f2302L

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b80084231eL

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800762314L

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8008c2324L

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b800600f54L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gez v0, :cond_6

    const v0, 0x7fffffff

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202b000280760L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    goto :goto_0

    :pswitch_1b
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b8005e0f53L

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f9c00071ca7L

    goto/16 :goto_6

    :pswitch_1d
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b8006b0f58L

    goto/16 :goto_6

    :pswitch_1e
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b00017195L

    goto :goto_1

    :pswitch_1f
    iget-object v5, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QDk;

    iget-object v0, v5, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82089000231368L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :goto_0
    long-to-int v0, v3

    goto :goto_5

    :cond_4
    iget-object v0, v5, LX/0QDk;->A0F:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto :goto_5

    :pswitch_20
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8003222fbL

    goto :goto_1

    :pswitch_21
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b8007d231bL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b800830f5bL

    goto/16 :goto_7

    :pswitch_24
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82060400140dd5L

    goto/16 :goto_7

    :pswitch_25
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b8004c0f4dL

    goto :goto_2

    :pswitch_26
    invoke-static {p0}, LX/0lde;->A00(LX/0lde;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b8004e0f4eL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RsP;

    iget-object v1, v0, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_7

    const-wide v0, 0x820bdf00011832L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_8

    :cond_6
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide v0, 0x820bdf00001831L

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82111600221e4dL

    goto :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82111600211e4cL

    :goto_6
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82064000190e3aL

    :goto_7
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0lde;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-wide v0, v0, LX/0UcW;->A1L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
