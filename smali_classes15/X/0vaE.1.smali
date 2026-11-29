.class public final LX/0vaE;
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

    iput p2, p0, LX/0vaE;->$t:I

    iput-object p1, p0, LX/0vaE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vaE;)LX/0Zfn;
    .locals 1

    iget-object v0, p0, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object p0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0vaE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    :goto_0
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8200a700000284L

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A03;

    iget-object v0, v0, LX/0A03;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820947000214cbL

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8215ea0000232bL

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82082000021226L

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x821592001322f0L

    goto :goto_1

    :pswitch_6
    iget-object v3, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82099c00081550L

    goto :goto_1

    :pswitch_7
    iget-object v3, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82099c0004154fL

    goto :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82110b002d1e7aL

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8211a900001ef8L

    goto :goto_1

    :pswitch_a
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82124500001fa8L

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8211a900021ef9L

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82124500021fa9L

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8211a900071efaL

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x821245000a1faaL

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8211a900081efbL

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x821245000b1fabL

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820853000812d0L

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8211a9000d1efcL

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x821245000d1facL

    goto/16 :goto_1

    :pswitch_14
    const/16 v0, 0x4056

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIt;

    iget-object v0, v0, LX/0BIt;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82022800320631L

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WoD;

    iget-object v0, v0, LX/0WoD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8215df00042327L

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A3r;

    iget-object v0, v0, LX/0A3r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820e0e00341b05L

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821418000421acL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x4e20

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821418000521adL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x4e20

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81097b0008379bL

    goto/16 :goto_8

    :pswitch_1a
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81157d00027625L

    goto/16 :goto_8

    :pswitch_1b
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811309000e6a72L

    goto/16 :goto_8

    :pswitch_1c
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200106b54L

    goto/16 :goto_8

    :pswitch_1d
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b700753300L

    goto/16 :goto_8

    :pswitch_1e
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b7007a3302L

    goto/16 :goto_8

    :pswitch_1f
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b7007b3303L

    goto/16 :goto_8

    :pswitch_20
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900146a75L

    goto/16 :goto_2

    :pswitch_21
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x2081161600007827L

    goto/16 :goto_8

    :pswitch_22
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5c00054ca2L

    goto/16 :goto_8

    :pswitch_23
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8114cc00007384L

    goto/16 :goto_8

    :pswitch_24
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5c00124caaL

    goto/16 :goto_8

    :pswitch_25
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5c001b4cb0L

    goto/16 :goto_8

    :pswitch_26
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b7009c330cL

    goto/16 :goto_8

    :pswitch_27
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b700a6330fL

    goto/16 :goto_8

    :pswitch_28
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200266b65L

    goto/16 :goto_8

    :pswitch_29
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200126b56L

    goto/16 :goto_8

    :pswitch_2a
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x208115eb0001777aL    # 4.077771317738578E-152

    goto/16 :goto_8

    :pswitch_2b
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81157d00007623L

    goto/16 :goto_8

    :pswitch_2c
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81097b00063799L

    goto/16 :goto_8

    :pswitch_2d
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81097b001737a4L

    goto/16 :goto_2

    :pswitch_2e
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5c000f4ca8L

    goto/16 :goto_8

    :pswitch_2f
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811332001f6b5fL

    goto/16 :goto_8

    :pswitch_30
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81141900016fc7L

    goto/16 :goto_8

    :pswitch_31
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810d98003a4dc1L

    goto/16 :goto_8

    :pswitch_32
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81139b00016d80L

    goto/16 :goto_8

    :pswitch_33
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81131c00006addL

    goto/16 :goto_8

    :pswitch_34
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811332000c6b50L

    goto/16 :goto_8

    :pswitch_35
    iget-object v3, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DvT;

    iget-object v0, v3, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81122f00046689L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v3, LX/0DvT;->A1u:Z

    goto/16 :goto_7

    :pswitch_36
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81150b000174a1L

    goto/16 :goto_8

    :pswitch_37
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810ba1000f4312L

    goto/16 :goto_8

    :pswitch_38
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x811332000d6b51L

    goto/16 :goto_8

    :pswitch_39
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8107200005270dL

    goto/16 :goto_8

    :pswitch_3a
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810720000e2715L    # 4.063979943273087E-152

    goto/16 :goto_8

    :pswitch_3b
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110c500045f84L

    goto/16 :goto_8

    :pswitch_3c
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900216a7eL

    goto/16 :goto_2

    :pswitch_3d
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900226a7fL

    goto/16 :goto_2

    :pswitch_3e
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811309001b6a7aL

    goto/16 :goto_2

    :pswitch_3f
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0OMZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811309003c6a8fL

    goto/16 :goto_2

    :pswitch_40
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900316a89L

    goto/16 :goto_2

    :pswitch_41
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811309003b6a8eL

    goto/16 :goto_2

    :pswitch_42
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115bd000076dfL

    goto/16 :goto_8

    :pswitch_43
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81097b001537a3L

    goto/16 :goto_8

    :pswitch_44
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81150b000074a0L

    goto/16 :goto_8

    :pswitch_45
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5c001c4cb1L

    goto/16 :goto_8

    :pswitch_46
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5c001e4cb3L    # 3.0353896976000976E-306

    goto/16 :goto_8

    :pswitch_47
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x2081097b00053798L

    goto/16 :goto_8

    :pswitch_48
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200236b62L

    goto/16 :goto_8

    :pswitch_49
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8109fe003a3a2eL

    goto/16 :goto_8

    :pswitch_4a
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d5c001d4cb2L

    goto/16 :goto_8

    :pswitch_4b
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81139b00006d7fL

    goto/16 :goto_8

    :pswitch_4c
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200296b67L

    goto/16 :goto_8

    :pswitch_4d
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115b9000176d7L

    goto/16 :goto_8

    :pswitch_4e
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fb300015900L

    goto/16 :goto_8

    :pswitch_4f
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810d9800384dc0L    # 4.070010713315996E-152

    goto/16 :goto_8

    :pswitch_50
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811309002a6a84L

    goto :goto_2

    :pswitch_51
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81122f0007668cL    # 3.0387441475974E-306

    goto/16 :goto_8

    :pswitch_52
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81150b000474a2L

    goto/16 :goto_8

    :pswitch_53
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200166b5aL

    goto/16 :goto_8

    :pswitch_54
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b700893305L

    goto/16 :goto_8

    :pswitch_55
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    iget-boolean v0, v1, LX/0DvT;->A1u:Z

    if-nez v0, :cond_f

    const-wide v0, 0x81097b001337a2L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_56
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b700763301L

    goto/16 :goto_8

    :pswitch_57
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810ba1000c4311L

    goto/16 :goto_8

    :pswitch_58
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810ba10006430dL

    goto/16 :goto_8

    :pswitch_59
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200056b49L

    goto/16 :goto_8

    :pswitch_5a
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81131b00066adcL

    goto/16 :goto_8

    :pswitch_5b
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b700883304L

    goto/16 :goto_8

    :pswitch_5c
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8115b9000376d8L

    goto/16 :goto_8

    :pswitch_5d
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b7008c3307L

    goto/16 :goto_8

    :pswitch_5e
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200196b5dL

    goto/16 :goto_8

    :pswitch_5f
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200076b4bL

    goto/16 :goto_8

    :pswitch_60
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81147b00047219L

    goto/16 :goto_8

    :pswitch_61
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81147b00027217L

    goto/16 :goto_8

    :pswitch_62
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81147b00037218L

    goto/16 :goto_8

    :pswitch_63
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b7008f3309L

    goto/16 :goto_8

    :pswitch_64
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b70093330bL

    goto/16 :goto_8

    :pswitch_65
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108b70090330aL

    goto/16 :goto_8

    :pswitch_66
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821433000421d3L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c500045f84L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide/16 v3, 0x7d0

    goto/16 :goto_10

    :pswitch_68
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830ba10013050bL    # 3.3901982580004425E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_69
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830ba10014050cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6a
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ba1000e1819L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6c
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81133200256b64L

    goto/16 :goto_8

    :pswitch_6d
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81141800136fc5L

    goto/16 :goto_8

    :pswitch_6e
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81141800116fc4L

    goto/16 :goto_8

    :pswitch_6f
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7007713dfL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_70
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ba1000d1818L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_71
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810ef700015465L

    goto/16 :goto_8

    :pswitch_72
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d15000c4afaL

    goto/16 :goto_8

    :pswitch_73
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d15000d4afbL

    goto/16 :goto_8

    :pswitch_74
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810d15000b4af9L

    goto/16 :goto_8

    :pswitch_75
    invoke-static {v1}, LX/0vaE;->A00(LX/0vaE;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810ba10002430aL

    goto/16 :goto_8

    :pswitch_76
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nVd;

    iget-object v0, v0, LX/0nVd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8214b800012258L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    const-wide/16 v19, 0x0

    cmp-long v0, v1, v19

    if-lez v0, :cond_e

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8214b800002257L

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v8

    const-wide v0, 0x8214b800022259L

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v23

    const-wide v0, 0x8214b80004225bL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    const-wide v2, 0x8214b80005225cL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v6

    const-wide v2, 0x8214b80006225dL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v10

    const-wide v2, 0x8214b8000a225eL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v21

    const-wide v2, 0x8214b80003225aL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v12

    const-wide v2, 0x8214b8000c225fL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v17

    const-wide/16 v2, 0x15e

    const-wide/16 v4, 0x7d0

    const-wide/16 v15, -0x1

    cmp-long v14, v0, v15

    if-eqz v14, :cond_0

    invoke-static {v0, v1, v4, v5}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/16 v0, 0x1f4

    cmp-long v14, v6, v15

    if-eqz v14, :cond_1

    invoke-static {v6, v7, v4, v5}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    :cond_1
    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    const-wide/16 v2, 0x15e

    const-wide/16 v0, 0x1f4

    :cond_2
    const-wide/16 v6, 0x190

    const-wide/16 v4, 0x3e8

    cmp-long v14, v8, v15

    if-eqz v14, :cond_3

    invoke-static {v8, v9, v4, v5}, LX/02dj;->A0B(JJ)J

    move-result-wide v6

    :cond_3
    long-to-float v8, v6

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v8, v4

    const-wide/16 v4, 0x7d0

    const-wide/16 v25, 0x64

    const-wide/16 v27, 0x2710

    cmp-long v6, v23, v15

    if-eqz v6, :cond_4

    invoke-static/range {v23 .. v28}, LX/02dj;->A0D(JJJ)J

    move-result-wide v4

    :cond_4
    long-to-int v7, v4

    long-to-float v4, v2

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v4, v14

    long-to-float v5, v0

    div-float/2addr v5, v14

    const-wide/16 v0, 0x258

    const-wide/16 v2, 0x7d0

    cmp-long v6, v10, v15

    if-eqz v6, :cond_5

    invoke-static {v10, v11, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    :cond_5
    long-to-float v6, v0

    div-float/2addr v6, v14

    const-wide/16 v0, 0x258

    const-wide/16 v23, 0x1

    cmp-long v9, v21, v15

    if-eqz v9, :cond_6

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    :cond_6
    long-to-float v9, v0

    div-float/2addr v9, v14

    const-wide/16 v0, 0x7530

    cmp-long v10, v12, v15

    if-eqz v10, :cond_7

    invoke-static {v12, v13, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    :cond_7
    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    cmp-long v0, v17, v19

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    new-instance v1, LX/0ibE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0ibE;->A00:F

    iput v7, v1, LX/0ibE;->A05:I

    iput v4, v1, LX/0ibE;->A01:F

    iput v5, v1, LX/0ibE;->A02:F

    iput v6, v1, LX/0ibE;->A03:F

    iput v9, v1, LX/0ibE;->A04:F

    iput-wide v2, v1, LX/0ibE;->A06:J

    iput-boolean v0, v1, LX/0ibE;->A07:Z

    goto/16 :goto_b

    :pswitch_77
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fd1003159fdL

    goto/16 :goto_8

    :pswitch_78
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x810fd1001c59eeL

    goto/16 :goto_8

    :pswitch_79
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810fd1003159fdL

    goto/16 :goto_c

    :pswitch_7a
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eli;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820e9300301b59L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0xe10

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7c
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cF;

    iget-object v0, v0, LX/04cF;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_7d
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gxi;

    iget-object v0, v0, LX/0Gxi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Zfn;

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x8113a900086db7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v13

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8213a9000a2150L

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v12, v0

    const-wide v0, 0x8213a9000b2151L

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v2

    const-wide v0, 0x25485f2c3efL

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v6

    const-wide/32 v14, 0x36ee80

    mul-long/2addr v6, v14

    const-wide v0, 0x8213a9000d2153L

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v2

    const-wide v0, 0x18daea1d7fL

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v4, v0

    const-wide v0, 0x8213a9000c2152L

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x8213a9000e2154L    # 3.217776763000387E-306

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v0

    long-to-int v10, v0

    const-wide v0, 0x8213a9000f2155L

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v2

    const-wide v0, 0x25485f2c3efL

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    mul-long/2addr v2, v14

    const-wide v0, 0x8105ce00141c1fL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    new-instance v1, LX/0HdR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0HdR;->A07:Z

    iput v12, v1, LX/0HdR;->A00:I

    iput-wide v6, v1, LX/0HdR;->A04:J

    iput-wide v4, v1, LX/0HdR;->A03:J

    iput v11, v1, LX/0HdR;->A02:I

    iput-boolean v0, v1, LX/0HdR;->A06:Z

    iput v10, v1, LX/0HdR;->A01:I

    iput-wide v2, v1, LX/0HdR;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7e
    iget-object v1, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04bP;

    invoke-direct {v0, v1}, LX/04bP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7f
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v4, v0, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x811592000e7672L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115920001766cL

    goto/16 :goto_d

    :pswitch_80
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6r;

    iget-object v0, v0, LX/0C6r;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x811592000e7672L

    goto/16 :goto_c

    :pswitch_81
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x8114e500097402L

    goto/16 :goto_c

    :pswitch_82
    iget-object v6, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Tnr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Tnr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81145800007168L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    if-eqz v0, :cond_a

    const-wide v0, 0x81145800027169L

    :goto_3
    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0Tnr;->A07:Z

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    if-eqz v0, :cond_9

    const-wide v0, 0x8214580003220cL

    :goto_4
    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/0Tnr;->A00:I

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x156

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_8

    const-wide v0, 0x83145800010722L

    :goto_5
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0Tnr;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    const-wide v0, 0x83042700010199L    # 3.384999537325669E-306

    goto :goto_5

    :cond_9
    const-wide v0, 0x82042700020b0dL

    goto :goto_4

    :cond_a
    const-wide v0, 0x810427000011a2L

    goto :goto_3

    :pswitch_83
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110b0030617aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_84
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    :goto_6
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d45003a4bd7L

    goto/16 :goto_c

    :pswitch_85
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v0, v0, LX/02By;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810d45003e4bdaL

    goto/16 :goto_c

    :pswitch_86
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff800035ac6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820ff800051d41L    # 3.215209996517969E-306

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840ff8000603f5L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    double-to-long v1, v3

    new-instance v0, LX/09uu;

    invoke-direct {v0, v5, v1, v2}, LX/09uu;-><init>(IJ)V

    return-object v0

    :pswitch_87
    iget-object v5, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v5, LX/01pM;

    invoke-virtual {v5}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c8500314865L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/01pM;->A3K()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c8500404870L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_b

    goto/16 :goto_e

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_f

    :pswitch_88
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x20810d5800c54c96L

    goto :goto_8

    :pswitch_89
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208115df00027751L    # 4.07772761657889E-152

    goto/16 :goto_c

    :pswitch_8a
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x208110e70011607bL    # 4.073095288593949E-152

    goto :goto_8

    :pswitch_8b
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8104a1002d14eaL

    goto :goto_8

    :pswitch_8c
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8108a70002328bL

    :goto_8
    invoke-static {v0, v1, v2}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8d
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0J(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c200126483L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_9
    const/4 v4, 0x0

    new-instance v3, LX/0TSA;

    invoke-direct {v3, v7, v7, v7}, LX/0TSA;-><init>(ZZZ)V

    new-instance v2, LX/05ms;

    invoke-direct {v2}, LX/05ms;-><init>()V

    new-instance v0, LX/06is;

    invoke-direct {v0, v2, v1, v3, v4}, LX/06is;-><init>(LX/05mt;LX/00EF;LX/0TSA;LX/05mv;)V

    return-object v0

    :cond_c
    sget-object v1, LX/04OA;->A01:LX/04OA;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0017;->A1F(Ljava/lang/Object;I)LX/07id;

    move-result-object v1

    const-wide/16 v4, 0x3e8

    const/16 v6, 0x64

    const/4 v0, 0x3

    new-instance v3, LX/0tam;

    invoke-direct {v3, v0}, LX/0tam;-><init>(I)V

    new-instance v2, LX/0Zyl;

    invoke-direct {v2, v1, v0}, LX/0Zyl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc8

    new-instance v1, LX/00EF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/00EF;->A02:I

    iput-object v3, v1, LX/00EF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/00EF;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v1, LX/00EF;->A05:J

    iput v0, v1, LX/00EF;->A01:I

    iput v6, v1, LX/00EF;->A00:I

    const/4 v0, -0x1

    iput v0, v1, LX/00EF;->A04:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :pswitch_8e
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0asK;

    iget-object v0, v0, LX/0asK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Smg;->A00(Lcom/instagram/common/session/UserSession;)LX/04bP;

    move-result-object v0

    invoke-static {v0}, LX/04bP;->A00(LX/04bP;)Z

    move-result v1

    iget-object v0, v0, LX/04bP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_d

    const-wide v0, 0x820cab000e195dL

    :goto_a
    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide v0, 0x820cab000f195eL

    goto :goto_a

    :pswitch_8f
    iget-object v11, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v11, LX/0NuT;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8213e80006217cL

    invoke-static {v10, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v0, 0xa

    invoke-static {v3, v4, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    if-lez v9, :cond_e

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8213e800032179L

    invoke-static {v10, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v8, v0

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8213e80004217aL

    invoke-static {v10, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8213e80005217bL

    invoke-static {v10, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8113e800086ee5L

    invoke-static {v10, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113e800076ee4L

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0T0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0T0I;->A01:I

    iput v8, v1, LX/0T0I;->A00:F

    iput-wide v5, v1, LX/0T0I;->A02:J

    iput-wide v3, v1, LX/0T0I;->A03:J

    iput-boolean v7, v1, LX/0T0I;->A05:Z

    iput-boolean v0, v1, LX/0T0I;->A04:Z

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_90
    new-instance v3, LX/0iFm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/0vaE;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/0klm;

    invoke-direct {v0, v2, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iFm;->A02:LX/07xo;

    const/16 v1, 0x90

    new-instance v0, LX/0vaE;

    invoke-direct {v0, v2, v1}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iFm;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_91
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_92
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    invoke-static {v0}, LX/0ZBP;->A0O(LX/0ZBP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_93
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v0, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x81103000715c34L

    goto :goto_c

    :pswitch_94
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v0, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x81103000765c38L

    goto :goto_c

    :pswitch_95
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBP;

    iget-object v0, v0, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81103000615c32L

    :goto_c
    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_96
    iget-object v4, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4}, LX/0LRi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9f0011526dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e9f004b5288L

    :goto_d
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_e

    :pswitch_97
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlO;

    const/4 v5, 0x0

    iget v0, v0, LX/0hlO;->A00:I

    if-ge v5, v0, :cond_10

    :cond_f
    :goto_e
    const/4 v5, 0x1

    :cond_10
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_98
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9P;

    iget-object v3, v0, LX/0B9P;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0B9P;->A03:LX/0G5p;

    iget-object v2, v0, LX/0G5p;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a67000a1677L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    :cond_11
    :goto_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_99
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wP;

    iget-object v0, v0, LX/02wP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820ac5000116ecL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    :cond_12
    const-wide/16 v3, 0x0

    goto :goto_10

    :pswitch_9a
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9P;

    iget-object v0, v0, LX/0B9P;->A03:LX/0G5p;

    iget-object v0, v0, LX/0G5p;->A03:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A38:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9b
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0hlO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0hlO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82086e000712f7L

    invoke-static {v2, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/0hlO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9c
    iget-object v0, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A3r;

    iget-object v0, v0, LX/0A3r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07nP;->A00(Lcom/instagram/common/session/UserSession;)LX/06Ju;

    move-result-object v0

    return-object v0

    :pswitch_9d
    iget-object v4, v1, LX/0vaE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    const/4 v5, 0x0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81116d000c62e9L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81116d001262eaL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81116d001662edL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84116d0003045dL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_13

    invoke-static {v3, v4}, LX/0959;->A05(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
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
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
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
        :pswitch_74
        :pswitch_75
        :pswitch_2
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_3
        :pswitch_7b
        :pswitch_7c
        :pswitch_4
        :pswitch_5
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_99
        :pswitch_6
        :pswitch_7
        :pswitch_82
        :pswitch_8
        :pswitch_83
        :pswitch_0
        :pswitch_0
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
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_14
        :pswitch_8e
        :pswitch_8f
        :pswitch_15
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_9a
        :pswitch_9b
        :pswitch_16
        :pswitch_9c
        :pswitch_9d
    .end packed-switch
.end method
