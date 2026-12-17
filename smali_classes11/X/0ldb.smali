.class public final LX/0ldb;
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

    iput p2, p0, LX/0ldb;->$t:I

    iput-object p1, p0, LX/0ldb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ldb;)LX/0BAI;
    .locals 0

    iget-object p0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast p0, LX/0NML;

    iget-object p0, p0, LX/0NML;->A00:LX/0BAI;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ldb;

    invoke-direct {v1, p0, p1}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ldb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:LX/0BAI;

    const-wide v1, 0x84133a000404ceL

    :goto_0
    invoke-static {v0, v1, v2}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v0, v0, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x84086f00790230L

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v0, v0, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x84086f0078022fL

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v0, v0, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x84086f003c0227L

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ms5;

    iget-object v0, v0, LX/0Ms5;->A00:LX/0BAI;

    const-wide v1, 0x84086f0017021aL

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ms5;

    iget-object v0, v0, LX/0Ms5;->A00:LX/0BAI;

    const-wide v1, 0x84086f00160219L

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x840f0b000803a8L

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x840f0b000903a9L

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ms5;

    iget-object v2, v0, LX/0Ms5;->A00:LX/0BAI;

    const-wide v0, 0x81086f001830f3L

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ms5;

    iget-object v2, v0, LX/0Ms5;->A00:LX/0BAI;

    const-wide v0, 0x810a0100283a07L

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0ldb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ms5;

    iget-object v2, v0, LX/0Ms5;->A00:LX/0BAI;

    const-wide v0, 0x810a0100273a06L    # 3.033056521157999E-306

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b000154deL

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002754f7L

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b000254dfL

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b001d54f0L

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b000d54e6L

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b001254e8L

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b001a54eeL

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b001954edL

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810f0b00375502L    # 4.071361809165945E-152

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b0044550fL

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b003d5508L

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b001354e9L

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b003454ffL

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b003b5506L

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b000054ddL

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b00355500L

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b003e5509L

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002554f5L

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002154f2L

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b001854ecL    # 3.036560359990717E-306

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b003f550aL    # 3.0365603616071E-306

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b000754e3L

    goto/16 :goto_1

    :pswitch_20
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b001654ebL

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002254f3L

    goto/16 :goto_1

    :pswitch_22
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002654f6L

    goto/16 :goto_1

    :pswitch_23
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002454f4L

    goto/16 :goto_1

    :pswitch_24
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002854f8L

    goto :goto_1

    :pswitch_25
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b0043550eL

    goto :goto_1

    :pswitch_26
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b000454e1L

    goto :goto_1

    :pswitch_27
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002c54f9L

    goto :goto_1

    :pswitch_28
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b003154fdL

    goto :goto_1

    :pswitch_29
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b00365501L

    goto :goto_1

    :pswitch_2a
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b00385503L

    goto :goto_1

    :pswitch_2b
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810f0b001454eaL

    goto :goto_1

    :pswitch_2c
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b004a5510L

    goto :goto_1

    :pswitch_2d
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b0040550bL

    goto :goto_1

    :pswitch_2e
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b003c5507L

    goto :goto_1

    :pswitch_2f
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b003354feL

    goto :goto_1

    :pswitch_30
    invoke-static {p0}, LX/0ldb;->A00(LX/0ldb;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f0b002e54fbL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_6
        :pswitch_5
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
