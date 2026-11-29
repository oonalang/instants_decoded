.class public final LX/0kAA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0kAA;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;J)Ljava/lang/Double;
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0kAA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06jf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06jf;->A00:LX/0Zfn;

    const-wide v0, 0x8105d000111c39L

    :goto_0
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_1
    check-cast p1, LX/0IoD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v2, p1, LX/0IoD;->A06:Z

    iget-boolean v1, p1, LX/0IoD;->A07:Z

    iget-object v0, p1, LX/0IoD;->A04:Ljava/lang/Long;

    invoke-static {p1, v3, v0, v2, v1}, LX/0IoD;->A02(LX/0IoD;Ljava/lang/Integer;Ljava/lang/Long;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0IoD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-boolean v1, p1, LX/0IoD;->A06:Z

    iget-object v0, p1, LX/0IoD;->A04:Ljava/lang/Long;

    invoke-static {p1, v3, v0, v1, v2}, LX/0IoD;->A02(LX/0IoD;Ljava/lang/Integer;Ljava/lang/Long;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c2a00224676L

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/06ca;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810164003b0590L

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81090d00093568L

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81125000036712L

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811275000b67c4L

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112be000968d0L

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81173000007af4L

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1700003aa6L

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81172600037ae4L

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x41177c00027b90L

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81176b00007b6eL

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080300052c53L

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81173000017af5L

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81144a0001711eL

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208115ee00027794L

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109e3001e39abL

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109e3001f39acL

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208109e3000e39a7L    # 4.066554673207273E-152

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109e3001c39a9L

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81160800037814L

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff1000c5aacL

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ff1000e5aadL

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a2500073b10L

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a2500113b17L

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116a400007981L

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81111d000861c6L    # 3.037999921274265E-306

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81111d000561c3L    # 3.0379999211499273E-306

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114fa00017472L

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81158400027637L

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81134d000b6c0dL

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c3000379b2L

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81134d00126c12L

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c17000145fdL

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c3000279b1L

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c3000479b3L

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b9c000342ddL

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9a00093d7dL

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810765001728caL

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104a1004c14f4L

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f52000b569cL

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810afe00173f06L

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811392000a6d6dL

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f54000f56aaL    # 3.0367586389047E-306

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81173400027b07L

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81173400047b09L

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81173400037b08L

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81173400017b06L

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81173400007b05L

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114fa00047475L

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116e900017a29L

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ce00096e89L

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ce00186e93L

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81156c001075baL

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81156c001675beL

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ce00066e86L

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139200096d6cL

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2041159700007680L

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81155700027589L

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81155700007588L

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107860026298dL

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113fe00116f3dL    # 3.040001727598817E-306

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113fe000c6f3aL    # 3.040001727391589E-306

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c6b000147f1L

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa00ef69d5L

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080100332c49L

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be001f6e04L

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be001b6e00L

    goto/16 :goto_0

    :pswitch_46
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be001c6e01L

    goto/16 :goto_0

    :pswitch_47
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00206e05L

    goto/16 :goto_0

    :pswitch_48
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be000e6df9L

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be000d6df8L

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00026dedL

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00146dfeL

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00076df2L

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00066df1L

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00016decL

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be000b6df6L

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be000a6df5L

    goto/16 :goto_0

    :pswitch_51
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00036deeL

    goto/16 :goto_0

    :pswitch_52
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00086df3L

    goto/16 :goto_0

    :pswitch_53
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00056df0L

    goto/16 :goto_0

    :pswitch_54
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00046defL

    goto/16 :goto_0

    :pswitch_55
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00106dfbL

    goto/16 :goto_0

    :pswitch_56
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00126dfdL

    goto/16 :goto_0

    :pswitch_57
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00116dfcL

    goto/16 :goto_0

    :pswitch_58
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be000c6df7L

    goto/16 :goto_0

    :pswitch_59
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00216e06L

    goto/16 :goto_0

    :pswitch_5a
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be000f6dfaL

    goto/16 :goto_0

    :pswitch_5b
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00096df4L

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be001e6e03L

    goto/16 :goto_0

    :pswitch_5d
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be001d6e02L

    goto/16 :goto_0

    :pswitch_5e
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c1c00004623L

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111a0000563e7L

    goto/16 :goto_0

    :pswitch_60
    check-cast p1, LX/0NuT;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a800845ec3L

    goto/16 :goto_0

    :pswitch_61
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811354003b6c32L

    goto/16 :goto_0

    :pswitch_62
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811354003c6c33L

    goto/16 :goto_0

    :pswitch_63
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811354003d6c34L

    goto/16 :goto_0

    :pswitch_64
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135400c16c55L

    goto/16 :goto_0

    :pswitch_65
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135400c46c58L

    goto/16 :goto_0

    :pswitch_66
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c3000276f7L

    goto/16 :goto_0

    :pswitch_67
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115c3000076f6L

    goto/16 :goto_0

    :pswitch_68
    check-cast p1, LX/0NuT;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x403e

    invoke-static {p1, v0, v1}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810689002e2219L

    goto/16 :goto_0

    :pswitch_69
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80001351e1L

    goto/16 :goto_0

    :pswitch_6a
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80003151f3L

    goto/16 :goto_0

    :pswitch_6b
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116e900147a36L

    goto/16 :goto_0

    :pswitch_6c
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116e900157a37L

    goto/16 :goto_0

    :pswitch_6d
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116e900027a2aL

    goto/16 :goto_0

    :pswitch_6e
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208116320000786cL    # 4.07802988320661E-152

    goto/16 :goto_0

    :pswitch_6f
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ca4001b4906L

    goto/16 :goto_0

    :pswitch_70
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810579003919e6L

    goto/16 :goto_0

    :pswitch_71
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d8200034d3fL

    goto/16 :goto_0

    :pswitch_72
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810579003719e5L

    goto/16 :goto_0

    :pswitch_73
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811392000e6d71L

    goto/16 :goto_0

    :pswitch_74
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116b300007999L

    goto/16 :goto_0

    :pswitch_75
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81156c000875b2L

    goto/16 :goto_0

    :pswitch_76
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084c000d2fdcL

    goto/16 :goto_0

    :pswitch_77
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81067200b6217bL

    goto/16 :goto_0

    :pswitch_78
    check-cast p1, LX/09CN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0MRq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/09CN;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_79
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_7a
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0QEf;->A0Z:LX/0QEf;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0QEf;->A0S:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    iget-object v0, v1, LX/0QEf;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_7b
    check-cast p1, LX/0QQC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQC;->A04:LX/0KQq;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KQq;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7c
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8307a900040371L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7d
    check-cast p1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213ed00112182L

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_7e
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213ed000e2181L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/04U8;

    invoke-direct {v0, v1, v2}, LX/04U8;-><init>(J)V

    return-object v0

    :pswitch_7f
    check-cast p1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213ed000d2180L

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_80
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f5d00151c9dL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    goto/16 :goto_2

    :pswitch_81
    check-cast p1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f5d00321ca4L

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_82
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f5d00181c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    goto :goto_2

    :pswitch_83
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210b8000a1e16L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/04U8;

    invoke-direct {v0, v1, v2}, LX/04U8;-><init>(J)V

    return-object v0

    :pswitch_84
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f5d00271c9fL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    goto :goto_2

    :pswitch_85
    check-cast p1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f5d00351ca6L

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_86
    const-wide/16 v1, 0x3

    new-instance v0, LX/04U8;

    invoke-direct {v0, v1, v2}, LX/04U8;-><init>(J)V

    return-object v0

    :pswitch_87
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113ed000c6f06L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8213ed0005217fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    new-instance v0, LX/04U8;

    invoke-direct {v0, v1, v2}, LX/04U8;-><init>(J)V

    return-object v0

    :cond_4
    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    :cond_5
    :goto_2
    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    return-object v0

    :cond_6
    new-instance v0, LX/04U8;

    invoke-direct {v0, v3, v4}, LX/04U8;-><init>(J)V

    return-object v0

    :pswitch_88
    check-cast p1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8210b8000b1e17L

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_89
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8216960001239dL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/04U8;

    invoke-direct {v0, v1, v2}, LX/04U8;-><init>(J)V

    return-object v0

    :pswitch_8a
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8216960002239eL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_8b
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82106f000a1dc4L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/04U8;

    invoke-direct {v0, v1, v2}, LX/04U8;-><init>(J)V

    return-object v0

    :pswitch_8c
    check-cast p1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82106f000b1dc5L

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_8d
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821626000b2341L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/04U8;

    invoke-direct {v0, v1, v2}, LX/04U8;-><init>(J)V

    return-object v0

    :pswitch_8e
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821626000c2342L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-wide v0, 0x7fffffffffffffffL

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_3

    :pswitch_8f
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213ed0002217eL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/04U8;

    invoke-direct {v0, v1, v2}, LX/04U8;-><init>(J)V

    return-object v0

    :pswitch_90
    check-cast p1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213ed0001217dL

    invoke-static {v2, v3, v0, v1}, LX/001K;->A0C(Ljava/lang/Object;Ljava/util/concurrent/TimeUnit;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_91
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213ed00122183L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/04U8;

    invoke-direct {v0, v1, v2}, LX/04U8;-><init>(J)V

    return-object v0

    :pswitch_92
    check-cast p1, LX/08NN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08NN;->A0m:Ljava/util/List;

    invoke-static {v0}, LX/0881;->A0S(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_93
    check-cast p1, LX/08NN;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/08NN;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_94
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x831064000f065eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_95
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409e3000d029bL

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_96
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409e300090299L

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_97
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409e300060297L

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_98
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409e300070298L

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_99
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409e300040296L

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_9a
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8409e3000a029aL

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_9b
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840ff1000b03f3L

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_9c
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840ff1000803f1L

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_9d
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840ff1000903f2L

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_9e
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840ff1000d03f4L

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_9f
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81111d000861c6L    # 3.037999921274265E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_a0
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c47000b477fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, 0x810c47000a477eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_a1
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c47000b477fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, 0x810c47000a477eL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_a2
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81111d000561c3L    # 3.0379999211499273E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_a3
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82102500001d6cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    goto :goto_4

    :pswitch_a4
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82102500001d6cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v3

    :goto_4
    const-wide/16 v1, 0x384

    cmp-long v0, v3, v1

    if-ltz v0, :cond_d

    goto/16 :goto_a

    :pswitch_a5
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x180aa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_a6
    check-cast p1, LX/0JTw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0JTw;->A0b:Z

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0JTw;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :pswitch_a7
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f5200031c95L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0axs;->A00(I)LX/0QLp;

    move-result-object p1

    return-object p1

    :pswitch_a8
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x80d0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0REB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0REB;->A03:Z

    invoke-static {p1, v0}, LX/0REB;->A00(Landroid/view/ViewGroup;LX/0REB;)V

    return-object v0

    :pswitch_a9
    check-cast p1, LX/0JTw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0JTw;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_aa
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x831734000607d4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_ab
    check-cast p1, LX/0Li1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Li1;->A09:LX/0Mrn;

    invoke-virtual {v0}, LX/0Mrn;->CX7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0Li1;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v0, :cond_d

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_ac
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0NcD;->A00:LX/0NcD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0hAt;

    invoke-direct {v0, v4, v1}, LX/0hAt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0, v2, v3}, LX/0NcD;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_ad
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/flashcache/FlashMediaPrivacyValidator;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_c

    :pswitch_ae
    check-cast p1, LX/0pWy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-string v6, "open_reels_tab"

    const v4, 0x6acfc0

    new-instance v5, Lcom/instagram/igsignals/core/IgSignalsFeature;

    invoke-direct {v5, v4, v6, v0, v1}, Lcom/instagram/igsignals/core/IgSignalsFeature;-><init>(ILjava/lang/String;D)V

    const-string v4, "seconds_since_start"

    const v1, 0x6acfc1

    new-instance v0, Lcom/instagram/igsignals/core/IgSignalsFeature;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/instagram/igsignals/core/IgSignalsFeature;-><init>(ILjava/lang/String;D)V

    filled-new-array {v5, v0}, [Lcom/instagram/igsignals/core/IgSignalsFeature;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0pWy;->A02(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_af
    check-cast p1, LX/0Gga;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p1, LX/0Gga;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iput-wide v5, p1, LX/0Gga;->A06:J

    goto/16 :goto_6

    :pswitch_b0
    check-cast p1, LX/0Gga;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p1, LX/0Gga;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0Gga;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b1
    check-cast p1, LX/0Gga;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0Gga;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Gga;->A0E:Z

    goto/16 :goto_6

    :pswitch_b2
    check-cast p1, LX/0Gga;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0Gga;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b3
    check-cast p1, LX/0Gga;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Gga;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0gBD;

    invoke-direct {v0}, LX/0gBD;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b4
    check-cast p1, LX/0Gga;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0Gga;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b5
    check-cast p1, LX/036i;

    if-eqz p1, :cond_c

    iget-object v1, p1, LX/036i;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_b6
    check-cast p1, LX/022F;

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/022F;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_d

    goto/16 :goto_a

    :pswitch_b7
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81150700007490L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Ab7;->A00:LX/0Ab7;

    return-object v0

    :cond_8
    sget-object v0, LX/0AbB;->A00:LX/0AbB;

    return-object v0

    :pswitch_b8
    check-cast p1, LX/0Bvu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :pswitch_b9
    check-cast p1, LX/0Bvu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x150

    invoke-virtual {p1, v0}, LX/0Bvu;->A01(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p1, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Gws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gws;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Gws;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_c

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_ba
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8213fe0019218dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_bb
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213fe0019218dL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_bc
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213fe000a218cL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_bd
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x84070b00010184L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_be
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_bf
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8007a5ebbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0lxc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BXE;

    move-result-object p1

    return-object p1

    :pswitch_c1
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_c2
    check-cast p1, LX/0NuT;

    if-eqz p1, :cond_d

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8006c5eafL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_c3
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c100

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0edt;->A00(Lcom/instagram/common/session/UserSession;)LX/0SZy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x18023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0QDi;->A00:Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c5
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0R08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R08;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0R08;->A00:LX/0Svy;

    goto/16 :goto_c

    :pswitch_c6
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840d040021034cL

    invoke-static {v2, v0, v1}, LX/0kAA;->A00(Ljava/lang/Object;J)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_c7
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0NYa;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c8
    check-cast p1, LX/0mln;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mln;->A1a:Ljava/lang/Integer;

    :goto_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_c9
    check-cast p1, LX/0IoD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-boolean v1, p1, LX/0IoD;->A06:Z

    iget-object v0, p1, LX/0IoD;->A04:Ljava/lang/Long;

    invoke-static {p1, v3, v0, v1, v2}, LX/0IoD;->A02(LX/0IoD;Ljava/lang/Integer;Ljava/lang/Long;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0

    :pswitch_ca
    check-cast p1, LX/0IoD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v2, p1, LX/0IoD;->A06:Z

    iget-boolean v1, p1, LX/0IoD;->A07:Z

    iget-object v0, p1, LX/0IoD;->A04:Ljava/lang/Long;

    invoke-static {p1, v3, v0, v2, v1}, LX/0IoD;->A02(LX/0IoD;Ljava/lang/Integer;Ljava/lang/Long;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0

    :pswitch_cb
    check-cast p1, LX/0IoD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v2, p1, LX/0IoD;->A06:Z

    iget-boolean v1, p1, LX/0IoD;->A07:Z

    iget-object v0, p1, LX/0IoD;->A04:Ljava/lang/Long;

    invoke-static {p1, v3, v0, v2, v1}, LX/0IoD;->A02(LX/0IoD;Ljava/lang/Integer;Ljava/lang/Long;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0

    :cond_b
    return-object p1

    :pswitch_cc
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c192

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0AG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0FDk;

    move-result-object p1

    return-object p1

    :pswitch_cd
    check-cast p1, LX/0IPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IPF;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_c

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    if-ne v0, v1, :cond_d

    goto :goto_a

    :pswitch_ce
    check-cast p1, LX/0IPF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IPF;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_cf
    check-cast p1, LX/0T0y;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0T0y;->A01:LX/0IPF;

    return-object v0

    :pswitch_d0
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82057900340cf9L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d1
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8205d600020d8bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d2
    invoke-static {p1}, LX/0861;->A0G(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82064000140e51L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d3
    check-cast p1, LX/03TI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/03TI;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    if-eq v1, v0, :cond_d

    :cond_c
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_d4
    check-cast p1, LX/0mln;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mln;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_d5
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ANc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ANc;->A00:Lcom/instagram/common/session/UserSession;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_78
        :pswitch_4
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_86
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_92
        :pswitch_93
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_94
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_14
        :pswitch_15
        :pswitch_9a
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_16
        :pswitch_17
        :pswitch_9b
        :pswitch_9c
        :pswitch_18
        :pswitch_9d
        :pswitch_9e
        :pswitch_19
        :pswitch_1a
        :pswitch_7
        :pswitch_1b
        :pswitch_1c
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_1d
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_21
        :pswitch_22
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a6
        :pswitch_29
        :pswitch_2a
        :pswitch_a7
        :pswitch_a8
        :pswitch_2b
        :pswitch_2c
        :pswitch_a9
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_aa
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
        :pswitch_ab
        :pswitch_ac
        :pswitch_ac
        :pswitch_ad
        :pswitch_39
        :pswitch_2c
        :pswitch_3a
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b5
        :pswitch_b5
        :pswitch_b6
        :pswitch_b6
        :pswitch_3b
        :pswitch_3c
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_3d
        :pswitch_3e
        :pswitch_ba
        :pswitch_3f
        :pswitch_bb
        :pswitch_bc
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_bd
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
        :pswitch_be
        :pswitch_5e
        :pswitch_5f
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_60
        :pswitch_c2
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_c3
        :pswitch_c3
        :pswitch_2c
        :pswitch_c4
        :pswitch_2c
        :pswitch_c5
        :pswitch_ad
        :pswitch_2c
        :pswitch_66
        :pswitch_c6
        :pswitch_67
        :pswitch_c7
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_c8
        :pswitch_1
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_2
        :pswitch_68
        :pswitch_cc
        :pswitch_69
        :pswitch_6a
        :pswitch_34
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_6e
        :pswitch_6f
        :pswitch_d0
        :pswitch_70
        :pswitch_71
        :pswitch_71
        :pswitch_72
        :pswitch_d1
        :pswitch_d2
        :pswitch_73
        :pswitch_74
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_d3
        :pswitch_d5
        :pswitch_d5
    .end packed-switch
.end method
