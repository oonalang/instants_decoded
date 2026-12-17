.class public final LX/0ouC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ouC;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ouC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06jA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p1, p1, LX/06jA;->A00:LX/0BAI;

    const-wide v0, 0x8105c800111bf4L

    :goto_0
    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810c1a002245b7L

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/06bz;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81015f003b0546L

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810e4d000050d8L

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81090300093504L

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81122a00036683L

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811250000b6740L

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8112970009684bL

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81170b00007ba7L

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81178900017cb9L

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81178900007cb8L

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810a0c00003a22L

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81170100037b97L

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x41176100027c6fL

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81174d00007c43L

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8107fa00052bf8L

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81170b00017ba8L

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81142100017104L

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x208115c5000277c7L    # 4.077632930612676E-152

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8109d8001e392fL

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8109d8001f3930L

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x208109d8000e392dL    # 4.066514613759883E-152

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8109d8001c392eL

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8115df00037855L

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810fce000c59ebL    # 3.037090009643608E-306

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810a1a00113a8bL

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81167c000079feL

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8115b500007777L

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8110f700086128L

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8110f700056125L

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8114d100017480L

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81155a0002765aL

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81169c00037a33L

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811324000b6b93L

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81132400126b98L

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810c0700014542L

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81169c00027a32L

    goto/16 :goto_0

    :pswitch_25
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81169c00047a34L

    goto/16 :goto_0

    :pswitch_26
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810b8e00034230L

    goto/16 :goto_0

    :pswitch_27
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810a8e00093ceeL

    goto/16 :goto_0

    :pswitch_28
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81075b00172870L

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81049a004c14b2L    # 3.029300080856431E-306

    goto/16 :goto_0

    :pswitch_2a
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810f32000b55eaL

    goto/16 :goto_0

    :pswitch_2b
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810af200173e69L

    goto/16 :goto_0

    :pswitch_2c
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811369000a6d02L

    goto/16 :goto_0

    :pswitch_2d
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810f34000f55f8L

    goto/16 :goto_0

    :pswitch_2e
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81171000027bbdL

    goto/16 :goto_0

    :pswitch_2f
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81171000047bbfL

    goto/16 :goto_0

    :pswitch_30
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81171000037bbeL

    goto/16 :goto_0

    :pswitch_31
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81171000017bbcL

    goto/16 :goto_0

    :pswitch_32
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81171000007bbbL

    goto/16 :goto_0

    :pswitch_33
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8114d100047483L

    goto/16 :goto_0

    :pswitch_34
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8116c400017abaL

    goto/16 :goto_0

    :pswitch_35
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8116c400147ac7L

    goto/16 :goto_0

    :pswitch_36
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8113a500096e2eL

    goto/16 :goto_0

    :pswitch_37
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8113a500186e38L    # 3.039759990128262E-306

    goto/16 :goto_0

    :pswitch_38
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81100100005b04L

    goto/16 :goto_0

    :pswitch_39
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811542001075ccL

    goto/16 :goto_0

    :pswitch_3a
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811542001d75d5L

    goto/16 :goto_0

    :pswitch_3b
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811542002075d8L

    goto/16 :goto_0

    :pswitch_3c
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811542001675d0L

    goto/16 :goto_0

    :pswitch_3d
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8113a500066e2bL

    goto/16 :goto_0

    :pswitch_3e
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81136900096d01L

    goto/16 :goto_0

    :pswitch_3f
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x2041156d000076a7L

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81152d00027598L

    goto/16 :goto_0

    :pswitch_41
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81152d00007597L

    goto/16 :goto_0

    :pswitch_42
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81077c00262932L

    goto/16 :goto_0

    :pswitch_43
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8113d500116eebL

    goto/16 :goto_0

    :pswitch_44
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810c5a0001472eL

    goto/16 :goto_0

    :pswitch_45
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8112d200ef694bL

    goto/16 :goto_0

    :pswitch_46
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8107f800332beeL    # 3.031641405099981E-306

    goto/16 :goto_0

    :pswitch_47
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395001f6da6L

    goto/16 :goto_0

    :pswitch_48
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395001b6da2L

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395001c6da3L

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500206da7L

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395000e6d9bL

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395000d6d9aL

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500026d8fL

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500146da0L

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500076d94L

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500066d93L

    goto/16 :goto_0

    :pswitch_51
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500016d8eL

    goto/16 :goto_0

    :pswitch_52
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395000b6d98L

    goto/16 :goto_0

    :pswitch_53
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395000a6d97L

    goto/16 :goto_0

    :pswitch_54
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500036d90L

    goto/16 :goto_0

    :pswitch_55
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500086d95L

    goto/16 :goto_0

    :pswitch_56
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500056d92L

    goto/16 :goto_0

    :pswitch_57
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500046d91L

    goto/16 :goto_0

    :pswitch_58
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500106d9dL

    goto/16 :goto_0

    :pswitch_59
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500126d9fL

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500116d9eL

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395000c6d99L

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500216da8L

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395000f6d9cL

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81139500096d96L

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395001e6da5L

    goto/16 :goto_0

    :pswitch_60
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x811395001d6da4L

    goto/16 :goto_0

    :pswitch_61
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810c0c00004568L

    goto/16 :goto_0

    :pswitch_62
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81117a0005634dL

    goto/16 :goto_0

    :pswitch_63
    check-cast p1, LX/08fd;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81108400845e06L

    goto/16 :goto_0

    :pswitch_64
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81132b003b6bb8L

    goto/16 :goto_0

    :pswitch_65
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81132b003c6bb9L

    goto/16 :goto_0

    :pswitch_66
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81132b003d6bbaL

    goto/16 :goto_0

    :pswitch_67
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81132b00c46bdeL

    goto/16 :goto_0

    :pswitch_68
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8115990002771fL

    goto/16 :goto_0

    :pswitch_69
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8115990000771eL

    goto/16 :goto_0

    :pswitch_6a
    check-cast p1, LX/08fd;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x81067f002e21c7L

    goto/16 :goto_0

    :pswitch_6b
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810e6100135121L

    goto/16 :goto_0

    :pswitch_6c
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810e6100315133L

    goto/16 :goto_0

    :pswitch_6d
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8116c400157ac8L

    goto/16 :goto_0

    :pswitch_6e
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8116c400027abbL

    goto/16 :goto_0

    :pswitch_6f
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x2081160a000078b4L    # 4.077884212489265E-152

    goto/16 :goto_0

    :pswitch_70
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810c92001b4840L

    goto/16 :goto_0

    :pswitch_71
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8106b2000a22dbL

    goto/16 :goto_0

    :pswitch_72
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8111690000631aL

    goto/16 :goto_0

    :pswitch_73
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8105710039199eL

    goto/16 :goto_0

    :pswitch_74
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810d6c00034c8dL

    goto/16 :goto_0

    :pswitch_75
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x8105710037199dL

    goto/16 :goto_0

    :pswitch_76
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811369001f6d10L

    goto/16 :goto_0

    :pswitch_77
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811369000e6d06L

    goto/16 :goto_0

    :pswitch_78
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81168b00007a17L

    goto/16 :goto_0

    :pswitch_79
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811542002175d9L

    goto/16 :goto_0

    :pswitch_7a
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811542001e75d6L

    goto/16 :goto_0

    :pswitch_7b
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811542001775d1L

    goto/16 :goto_0

    :pswitch_7c
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x811542000875c4L

    goto/16 :goto_0

    :pswitch_7d
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x20810bde001a441aL    # 4.068401050219493E-152

    goto/16 :goto_0

    :pswitch_7e
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810843000d2f7eL

    goto/16 :goto_0

    :pswitch_7f
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81066900b6212aL

    goto/16 :goto_0

    :pswitch_80
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Lv1;->A00(Lcom/instagram/common/session/UserSession;)LX/0MvU;

    move-result-object v0

    new-instance v1, LX/0ISN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ISN;->A00:LX/0MvU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_81
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_82
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8307a000040360L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_83
    check-cast p1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213c40011213fL

    goto/16 :goto_3

    :pswitch_84
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213c4000e213eL

    goto/16 :goto_4

    :pswitch_85
    check-cast p1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213c4000d213dL

    goto/16 :goto_3

    :pswitch_86
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f3d00151c44L

    goto :goto_1

    :pswitch_87
    check-cast p1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f3d00321c4bL

    goto/16 :goto_3

    :pswitch_88
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f3d00181c45L

    goto :goto_1

    :pswitch_89
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821094000a1dbfL

    goto/16 :goto_4

    :pswitch_8a
    check-cast p1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f3d00351c4dL

    goto/16 :goto_3

    :pswitch_8b
    const-wide/16 v1, 0x3

    new-instance v0, LX/04St;

    invoke-direct {v0, v1, v2}, LX/04St;-><init>(J)V

    return-object v0

    :pswitch_8c
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c4000c6eb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8213c40005213cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    new-instance v0, LX/04St;

    invoke-direct {v0, v1, v2}, LX/04St;-><init>(J)V

    return-object v0

    :pswitch_8d
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f3d00271c46L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    :cond_0
    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v0, LX/04St;

    invoke-direct {v0, v3, v4}, LX/04St;-><init>(J)V

    return-object v0

    :cond_1
    sget-object v0, LX/0AeV;->A00:LX/0AeV;

    return-object v0

    :pswitch_8e
    check-cast p1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821094000b1dc0L

    goto/16 :goto_3

    :pswitch_8f
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82166f00012365L

    goto/16 :goto_4

    :pswitch_90
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82166f00022366L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_91
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82104b000a1d69L

    goto :goto_4

    :pswitch_92
    check-cast p1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82104b000b1d6aL

    goto :goto_3

    :pswitch_93
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215fe000b2308L

    goto :goto_4

    :pswitch_94
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8215fe000c2309L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_2

    :pswitch_95
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213c40002213bL

    goto :goto_4

    :pswitch_96
    check-cast p1, LX/08fd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213c40001213aL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_97
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213c400122140L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    new-instance v0, LX/04St;

    invoke-direct {v0, v1, v2}, LX/04St;-><init>(J)V

    return-object v0

    :pswitch_98
    check-cast p1, LX/06SV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/06SV;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_99
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x840e4d00010382L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_9a
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x821512000a2277L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v5

    sget-object v0, LX/0bFT;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bFT;

    iget-wide v1, v0, LX/0bFT;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    sget-object v0, LX/0bFT;->A03:LX/0bFT;

    return-object v0

    :pswitch_9b
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x831040000f063dL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9c
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110f700086128L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9d
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c36000b46beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_f

    const-wide v0, 0x810c36000a46bdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_9e
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c36000b46beL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_f

    const-wide v0, 0x810c36000a46bdL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_9f
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110f700056125L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a0
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82100200001d11L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v3

    goto :goto_5

    :pswitch_a1
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82100200001d11L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    :goto_5
    const-wide/16 v1, 0x384

    cmp-long v0, v3, v1

    if-ltz v0, :cond_11

    goto/16 :goto_8

    :pswitch_a2
    check-cast p1, Lcom/instagram/api/schemas/BaselMaskInfo;

    const/4 v4, 0x0

    if-eqz p1, :cond_10

    sget-object v1, LX/0DDz;->A00:Ljava/util/Set;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselMaskInfo;->D3g()LX/0O5I;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselMaskInfo;->D8X()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0DDz;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselMaskInfo;->D8U()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0DDz;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselMaskInfo;->BJc()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0DDz;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselMaskInfo;->BJe()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0DDz;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselMaskInfo;->Cx1()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0DDz;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselMaskInfo;->BT9()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0DDz;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselMaskInfo;->Bof()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0DDz;->A01(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_8

    :pswitch_a3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a4
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x820f3200031c3cL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/0YGl;->A00(I)LX/0PDK;

    move-result-object v0

    return-object v0

    :pswitch_a5
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x40035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/09sY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/09sY;->A03:Z

    invoke-static {p1, v0}, LX/09sY;->A00(Landroid/view/ViewGroup;LX/09sY;)V

    return-object v0

    :pswitch_a6
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x831710000607bfL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a7
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a8
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8114de0000749eL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0NLj;->A00:LX/0NLj;

    return-object v0

    :cond_6
    sget-object v0, LX/0NLk;->A00:LX/0NLk;

    return-object v0

    :pswitch_a9
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8213d50019214bL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_aa
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8213d50019214bL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_ab
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8213d5000a214aL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_ac
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113d5000c6ee8L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_ad
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8407010001017cL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_ae
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_af
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06hv;->A1s:LX/06hv;

    invoke-virtual {v0, p1}, LX/06hv;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x58

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v4, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/05ru;

    invoke-direct {v2, v0}, LX/05ru;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    new-instance v0, LX/0oxN;

    invoke-direct {v0, v4, v1}, LX/0oxN;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v2, v4, v0}, LX/05rt;->A00(Landroid/content/Context;LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06kx;

    move-result-object v0

    return-object v0

    :pswitch_b0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v4, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, LX/0nmY;

    invoke-direct {v3, p1}, LX/0nmY;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b1
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f132ec3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b2
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f13505b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b3
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f13505c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b4
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f136d3d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b5
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f136d52

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b6
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v3

    new-instance v2, LX/0WLK;

    invoke-direct {v2, p1}, LX/0WLK;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b7
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084007a5dfeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b8
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81108400b45e2fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b9
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0nRG;->A01(Lcom/instagram/common/session/UserSession;)LX/0nF0;

    move-result-object v0

    return-object v0

    :pswitch_ba
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_bb
    check-cast p1, LX/08fd;

    if-eqz p1, :cond_11

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084006c5df0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    goto/16 :goto_9

    :pswitch_bc
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81132b00c16bdbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x81132b014d6c0dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v2, :cond_f

    goto/16 :goto_7

    :pswitch_bd
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_be
    check-cast p1, LX/08fd;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    const/16 v0, 0x15

    new-instance v4, LX/0oeB;

    invoke-direct {v4, p1, v0}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115d600137810L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-virtual {v4}, LX/0oeB;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A07:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A06:Z

    if-nez v0, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A00:LX/0oqk;

    invoke-virtual {v0, v3, v5}, LX/0oqk;->A01(LX/03aI;Z)V

    invoke-static {v3, v1}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A03(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;Z)V

    return-object v3

    :cond_8
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_bf
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0nPK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f136a2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nPK;->A02:Ljava/lang/String;

    const v0, 0x7f136a2c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nPK;->A00:Ljava/lang/String;

    const v0, 0x7f136a2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nPK;->A01:Ljava/lang/String;

    const/16 v1, 0x328

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, v2, LX/0nPK;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c0
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const-string/jumbo v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v1, v0}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAPlacement;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v4, Lcom/meta/foa/signalprocessing/FOAPlacement;

    :cond_a
    invoke-static {v8, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v6, v1

    :cond_b
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    return-object v4

    :pswitch_c1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x20034

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0XEo;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c2
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x840cf100210345L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_c3
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1c080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oa5;

    invoke-interface {v0, p1}, LX/0oa5;->Ar8(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c4
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b80021646dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0OHN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_11

    :cond_f
    :goto_8
    const/4 v4, 0x1

    :cond_10
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_c5
    check-cast p1, LX/0Fhw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/08Ik;->A04:LX/08Ik;

    iget-object v0, p1, LX/0Fhw;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c6
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c11f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0ARJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhw;

    move-result-object v0

    return-object v0

    :pswitch_c7
    invoke-static {p1}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82057100340cd9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c8
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8205ce00020d6aL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c9
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f134d7a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f081218

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DG9;

    invoke-direct {v0, v1, v2, v3}, LX/0DG9;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :pswitch_ca
    check-cast p1, LX/0BAI;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x82063700140e2cL

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_cb
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0nGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_80
        :pswitch_2
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8d
        :pswitch_8a
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8c
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_98
        :pswitch_3
        :pswitch_99
        :pswitch_9a
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_6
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
        :pswitch_6
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_1d
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_1e
        :pswitch_1f
        :pswitch_a2
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_20
        :pswitch_22
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_a3
        :pswitch_a3
        :pswitch_a3
        :pswitch_a3
        :pswitch_a3
        :pswitch_a3
        :pswitch_29
        :pswitch_2a
        :pswitch_a4
        :pswitch_a5
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_a6
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_a7
        :pswitch_3d
        :pswitch_2c
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_a8
        :pswitch_41
        :pswitch_42
        :pswitch_a9
        :pswitch_43
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_ad
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_ae
        :pswitch_af
        :pswitch_61
        :pswitch_62
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_63
        :pswitch_bb
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_bc
        :pswitch_67
        :pswitch_bd
        :pswitch_be
        :pswitch_bd
        :pswitch_bf
        :pswitch_c0
        :pswitch_2c
        :pswitch_c1
        :pswitch_2c
        :pswitch_a7
        :pswitch_2c
        :pswitch_68
        :pswitch_c2
        :pswitch_69
        :pswitch_c3
        :pswitch_c4
        :pswitch_6a
        :pswitch_c5
        :pswitch_c6
        :pswitch_6b
        :pswitch_6c
        :pswitch_34
        :pswitch_35
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_c7
        :pswitch_73
        :pswitch_74
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_77
        :pswitch_78
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_cb
        :pswitch_cb
    .end packed-switch
.end method
