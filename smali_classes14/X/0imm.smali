.class public final LX/0imm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0imm;->$t:I

    iput-object p1, p0, LX/0imm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0imm;)LX/0Zfn;
    .locals 1

    iget-object p0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0imm;)LX/0Zfn;
    .locals 1

    iget-object p0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NuT;

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0imm;)LX/0Zfn;
    .locals 0

    iget-object p0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NuT;

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0imm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00091a7fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    :cond_0
    :goto_1
    long-to-int v0, v3

    :cond_1
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82086f005a1306L

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82086f005b1307L

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82086f005c1308L

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821433000521d4L

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213090034203dL

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213090036203eL

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82150b00022288L

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82150b00032289L

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ce00028197aL

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ce0002b197bL

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b000c1a81L

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b001f1a89L

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00511a8fL

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00501a8eL

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00451a8dL

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00081a7eL

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00061a7cL

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00071a7dL

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00051a7bL

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b001e1a88L

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00011a7aL

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b000f1a83L

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b003c1a8cL

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b000a1a80L

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00111a84L

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820106001f03ccL

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d5c000a1a09L

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821332001d2089L

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821332001e208aL

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x820e4400081b2dL

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821524000d22a5L

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213ce00052169L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/16 v1, 0x78

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x78

    goto/16 :goto_1

    :cond_3
    const-wide/16 v3, 0xf

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    iget-object v0, v0, LX/0CfI;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f2700001c62L    # 3.2146423199966025E-306

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8214e5000d227fL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x2d0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x5a1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x5a0

    goto/16 :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AKu;

    iget-object v0, v0, LX/0AKu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82090a00041490L

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x820907000f148dL

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ce0002e197cL

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9b00181a86L

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d5c00091a08L

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d5c00081a07L

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7001113caL

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7004313d9L    # 3.2101660999707574E-306

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b220005173aL

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208fe00111476L

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208fe00081471L

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208fe000e1473L

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9800171a71L

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9800181a72L

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9800081a6fL

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d98000b1a70L

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9800071a6eL

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7001813ceL

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7001713cdL

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7003213d5L

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7003013d3L

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82120e000d1f88L

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82120e00101f89L

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82120e00151f8aL

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82095b001014ecL

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82095b002c14efL

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820b2000021739L

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8216ad000123bdL

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208fe000f1474L

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9900081a78L

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d9900091a79L

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821333001e208cL

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821333001f208dL

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820292000d0725L

    goto/16 :goto_0

    :pswitch_45
    iget-object v3, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82169e001223b1L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x820292000a0724L

    :goto_3
    invoke-static {v0, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    goto/16 :goto_1

    :pswitch_46
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fee00031d2eL

    goto/16 :goto_0

    :pswitch_47
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fee00051d30L

    goto/16 :goto_0

    :pswitch_48
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5N;

    iget-object v0, v0, LX/0K5N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820bb900051827L

    goto/16 :goto_0

    :pswitch_49
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Job;

    iget-object v0, v0, LX/0Job;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206a1000a0f53L

    goto/16 :goto_0

    :pswitch_4a
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Job;

    iget-object v0, v0, LX/0Job;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206a100090f52L

    goto/16 :goto_0

    :pswitch_4b
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HfS;

    iget-object v0, v0, LX/0HfS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d54001c1a05L

    goto/16 :goto_0

    :pswitch_4c
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qDf;

    iget-object v0, v0, LX/0qDf;->A00:LX/0STy;

    iget-object v0, v0, LX/0STy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82049f00030ba5L

    goto/16 :goto_0

    :pswitch_4d
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81139e00056d8fL

    goto/16 :goto_7

    :pswitch_4e
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, v0, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810ada00043e6cL

    goto/16 :goto_7

    :pswitch_4f
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810adf001c3e89L

    goto/16 :goto_7

    :pswitch_50
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHM;

    iget-object v0, v0, LX/0lHM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820adf002b16f8L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_51
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8116d400007a02L

    goto/16 :goto_7

    :pswitch_52
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f8b00085811L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_54
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRC;

    iget-object v0, v0, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81105700005cb8L

    goto/16 :goto_7

    :pswitch_55
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRC;

    iget-object v1, v0, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0OHv;

    invoke-direct {v0, v1}, LX/0OHv;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_56
    iget-object v3, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a6600003c31L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106de0001242aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :pswitch_57
    iget-object v3, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a6600003c31L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106de0001242aL

    goto/16 :goto_4

    :pswitch_58
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810a4f001a3bc7L

    goto/16 :goto_7

    :pswitch_59
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c1ce

    invoke-static {v1, v0, v3}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a4f000b3bbeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_5

    :pswitch_5a
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810a4f00103bc2L

    goto/16 :goto_7

    :pswitch_5b
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QQ;

    iget-object v0, v0, LX/04QQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81148a00077293L

    goto/16 :goto_7

    :pswitch_5c
    iget-object v1, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04QQ;

    iget-boolean v0, v1, LX/04QQ;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/04QQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f9e000b58abL

    goto/16 :goto_4

    :pswitch_5d
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/087P;

    iget-object v0, v0, LX/087P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81101b001f5b9bL

    goto/16 :goto_7

    :pswitch_5e
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/087P;

    iget-object v1, v0, LX/087P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/087P;->A00:LX/05qb;

    invoke-static {v0, v1}, LX/0b2l;->A00(LX/05qb;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_7

    goto/16 :goto_5

    :pswitch_5f
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    iget-object v0, v0, LX/0CfI;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810f2700015586L

    goto/16 :goto_7

    :pswitch_60
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v1, LX/0LQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0LQy;->A00:LX/0Zfn;

    goto/16 :goto_6

    :pswitch_61
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810ec10032539cL    # 4.071092318060595E-152

    goto/16 :goto_7

    :pswitch_62
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810ec1003c53a3L    # 4.071092318616291E-152

    goto/16 :goto_7

    :pswitch_63
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8114e50018740dL

    goto/16 :goto_7

    :pswitch_64
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2S;

    iget-object v0, v0, LX/0N2S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09gd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_8

    :pswitch_65
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2S;

    iget-object v0, v0, LX/0N2S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81106b00075d2bL

    goto/16 :goto_7

    :pswitch_66
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81163c0000787cL

    goto/16 :goto_7

    :pswitch_67
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811195000163c6L

    goto/16 :goto_7

    :pswitch_68
    iget-object v3, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6c000141a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ff00006f41L    # 3.040004443048863E-306

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_5
    :pswitch_69
    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_8

    :pswitch_6a
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81035300000da6L

    goto/16 :goto_7

    :pswitch_6b
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81136f000c6cd1L

    goto/16 :goto_7

    :pswitch_6c
    invoke-static {p0}, LX/0imm;->A01(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110a800575e9dL

    goto/16 :goto_7

    :pswitch_6d
    invoke-static {p0}, LX/0imm;->A01(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110a800535e99L

    goto/16 :goto_7

    :pswitch_6e
    invoke-static {p0}, LX/0imm;->A01(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110a800545e9aL

    goto/16 :goto_7

    :pswitch_6f
    invoke-static {p0}, LX/0imm;->A01(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110a800555e9bL

    goto/16 :goto_7

    :pswitch_70
    invoke-static {p0}, LX/0imm;->A01(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110a800565e9cL

    goto/16 :goto_7

    :pswitch_71
    iget-object v1, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110a800485e8fL

    goto/16 :goto_7

    :pswitch_72
    invoke-static {p0}, LX/0imm;->A01(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110a800585e9eL

    goto/16 :goto_7

    :pswitch_73
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810b30007e4085L

    goto/16 :goto_7

    :pswitch_74
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tO;

    iget-object v0, v0, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810dd700544f42L

    goto/16 :goto_7

    :pswitch_75
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tO;

    iget-object v0, v0, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810dd700364f31L

    goto/16 :goto_7

    :pswitch_76
    invoke-static {p0}, LX/0imm;->A00(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8113e800006ee2L

    goto/16 :goto_7

    :pswitch_77
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqa;

    iget-object v1, v0, LX/0Vqa;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SeU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0SeU;->A00:LX/0Zfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07Ae;->A00:LX/07Ae;

    new-instance v1, LX/0TQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TQ0;->A00:LX/0SeU;

    iput-object v0, v1, LX/0TQ0;->A03:Lkotlin/jvm/functions/Function0;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_78
    const v0, 0x30065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ip8;

    iget-object v0, v0, LX/0Ip8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810829000c2e4aL    # 3.0317744950600085E-306

    goto/16 :goto_7

    :pswitch_79
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ip8;

    iget-object v0, v0, LX/0Ip8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81087a000d3178L

    goto/16 :goto_7

    :pswitch_7a
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810852003a302aL

    goto/16 :goto_7

    :pswitch_7b
    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810bc3003843a5L

    goto/16 :goto_7

    :pswitch_7c
    const v0, 0x34000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810c0100024560L

    goto/16 :goto_7

    :pswitch_7d
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQJ;

    iget-object v0, v0, LX/0PQJ;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8112ae000a6881L

    goto/16 :goto_7

    :pswitch_7e
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0762;

    iget-object v0, v0, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8112ae0008687fL

    goto/16 :goto_7

    :pswitch_7f
    const v0, 0x20047

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0762;

    iget-object v0, v0, LX/0762;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810e9700085249L

    goto/16 :goto_7

    :pswitch_80
    const v0, 0x20045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81159300007677L

    goto/16 :goto_7

    :pswitch_81
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5N;

    iget-object v0, v0, LX/0K5N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810bb90006436bL

    goto/16 :goto_7

    :pswitch_82
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0imm;->A02(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x2081161f00047833L    # 4.07796068983807E-152

    goto/16 :goto_7

    :pswitch_83
    const/16 v0, 0x4003

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05AQ;

    sget-wide v0, LX/05AQ;->A04:J

    iget-object v0, v2, LX/05AQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81125e0019675eL

    goto :goto_7

    :pswitch_84
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0omY;

    iget-object v0, v0, LX/0omY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110f5005c60f7L

    goto :goto_7

    :pswitch_85
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VZL;

    iget-object v0, v0, LX/0VZL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810de400024f8cL

    goto :goto_7

    :pswitch_86
    iget-object v2, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v0, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810fc4001d5983L

    goto :goto_7

    :pswitch_87
    iget-object v2, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v0, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fc400175981L

    goto :goto_7

    :pswitch_88
    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0y;

    iget-object v0, v0, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8113ca00586e68L

    goto :goto_7

    :pswitch_89
    invoke-static {p0}, LX/0imm;->A01(LX/0imm;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110a800665eabL

    goto :goto_7

    :pswitch_8a
    const v0, 0x3c073

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0imm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6b;

    iget-object v0, v0, LX/0A6b;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fe9000f5a74L

    :goto_7
    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    :cond_8
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_4d
        :pswitch_4e
        :pswitch_1e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_69
        :pswitch_55
        :pswitch_1f
        :pswitch_1f
        :pswitch_56
        :pswitch_57
        :pswitch_20
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_21
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_9
        :pswitch_a
        :pswitch_25
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_26
        :pswitch_18
        :pswitch_19
        :pswitch_0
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
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_82
        :pswitch_83
        :pswitch_4b
        :pswitch_84
        :pswitch_4c
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
    .end packed-switch
.end method
