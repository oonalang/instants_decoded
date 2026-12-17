.class public final LX/0AHy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0AHy;->$t:I

    iput-object p1, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AHy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AHy;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AHy;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0AHy;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AHy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x32

    :goto_0
    new-instance v2, LX/0AHy;

    invoke-direct {v2, v3, v1, p2, v0}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_26
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_27
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2f
    iget-object v3, p0, LX/0AHy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0x25

    :goto_1
    new-instance v2, LX/0AHy;

    invoke-direct {v2, v1, p2, v0}, LX/0AHy;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v2, LX/0AHy;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_30
        :pswitch_31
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AHy;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0AHy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    iget v0, v15, LX/0AHy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, v15, LX/0AHy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tz;

    iget-object v2, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v1, v15, LX/0AHy;->A00:I

    iget-object v0, v0, LX/08tz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "fx_cal_account_center_service_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v4, LX/0AFa;

    invoke-direct {v4, v5, v3, v2, v1}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v15, LX/0AHy;->A00:I

    const-string v3, "remove"

    const/16 v2, 0xa

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v3, v2}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0x3

    const-wide/16 v19, 0xc8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;->A00(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_32

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :pswitch_2
    iget v0, v15, LX/0AHy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06wZ;->A00:LX/05dC;

    if-eqz v0, :cond_0

    iput v1, v15, LX/0AHy;->A00:I

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04kM;

    iget-object v8, v6, LX/04kM;->A00:LX/05f5;

    iget-object v3, v15, LX/0AHy;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/04kM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v9, v1, v3}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v5, "should_refetch_blend_membership_thread_id_map"

    invoke-virtual {v1, v5}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    :goto_1
    invoke-static {v4}, LX/07oM;->A00(Lcom/instagram/common/session/UserSession;)LX/07cM;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/07cM;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0x10063

    invoke-static {v4, v1, v7}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81067f002321c4L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    if-eqz v14, :cond_3

    iget-object v1, v8, LX/05f5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    const-string v10, "shouldFetchVideoUrl"

    invoke-virtual {v11, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    const/4 v5, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "blend_id"

    invoke-static {v2, v5, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    const-string v1, "thread_id"

    invoke-static {v4, v5, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v2, v11, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {v11, v10, v12}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v16

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0AOk;->A00:LX/0AOk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "BlendQuery"

    const-string v18, "xdt_get_blend_membership"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-wide/16 v3, 0x0

    if-eqz v14, :cond_5

    const-wide/16 v1, 0x0

    :goto_2
    invoke-virtual {v10, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v10

    if-nez v14, :cond_4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x10063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/05f5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82067f00190f16L

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    :cond_4
    invoke-interface {v10, v3, v4}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v2

    iget-object v1, v8, LX/05f5;->A00:LX/06gu;

    invoke-static {v1, v2}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v2, v5}, LX/0AIg;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v4

    const/16 v1, 0x25

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v1, v5}, LX/0AIg;-><init>(ILX/07nn;)V

    const/4 v1, 0x6

    new-instance v3, LX/0ejO;

    invoke-direct {v3, v1, v4, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1c

    new-instance v1, LX/0AId;

    invoke-direct {v1, v6, v5, v2}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v3, LX/0ejk;

    invoke-direct {v3, v2, v1}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v1, LX/0AId;

    invoke-direct {v1, v6, v5, v2}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v9, v15, LX/0AHy;->A00:I

    invoke-static {v15, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_5
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const v1, 0x10063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/05f5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x82067f001a0f17L

    invoke-static {v11, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04kM;

    iget-object v3, v6, LX/04kM;->A00:LX/05f5;

    iget-object v10, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const/4 v4, 0x0

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "blend_id"

    invoke-static {v2, v4, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v1, "thread_id"

    invoke-static {v7, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    iget-object v1, v9, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0AOl;->A00:LX/0AOl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "BlendSettingsQuery"

    const-string v9, "xdt_get_blend_membership"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v3, LX/05f5;->A00:LX/06gu;

    invoke-static {v1, v2}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v1, LX/0AIg;

    invoke-direct {v1, v2, v4}, LX/0AIg;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v7

    const/16 v1, 0x27

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v1, v4}, LX/0AIg;-><init>(ILX/07nn;)V

    const/4 v1, 0x6

    new-instance v3, LX/0ejO;

    invoke-direct {v3, v1, v7, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1e

    new-instance v1, LX/0AId;

    invoke-direct {v1, v6, v4, v2}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v3, LX/0ejk;

    invoke-direct {v3, v2, v1}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v1, LX/0AId;

    invoke-direct {v1, v6, v4, v2}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v15, LX/0AHy;->A00:I

    invoke-static {v15, v1, v3}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06le;

    iget-object v2, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v2, LX/013S;

    iget-object v1, v2, LX/013S;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/013S;->A05:LX/07qf;

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/013S;->A06:LX/07qf;

    sget-object v0, LX/05B6;->A04:LX/05B6;

    goto/16 :goto_6

    :cond_8
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/013S;

    iget-object v1, v2, LX/013S;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v10, v2, LX/013S;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v12, v15, LX/0AHy;->A02:Ljava/lang/String;

    sget-object v11, LX/0CsL;->A08:LX/0CsL;

    const/4 v13, 0x0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput v4, v15, LX/0AHy;->A00:I

    const-wide/32 v16, 0xa4cb800

    move-object v14, v13

    invoke-static/range {v10 .. v17}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0CsL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_9
    iget-object v1, v2, LX/013S;->A06:LX/07qf;

    sget-object v0, LX/05B6;->A02:LX/05B6;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/07fm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/07fm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0DsQ;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7a248132

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06n5;

    iget-object v6, v0, LX/06n5;->A02:LX/06lu;

    const v0, 0x5a03e98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/05Fs;->A03:LX/05Fs;

    const v0, 0x6f04fd3c

    invoke-interface {v1, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/05Fs;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const/4 v0, 0x0

    new-instance v3, LX/04LM;

    invoke-direct {v3, v1, v5, v0, v4}, LX/04LM;-><init>(LX/05Fs;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    invoke-interface {v6, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_52

    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06n5;

    iget-object v6, v0, LX/06n5;->A02:LX/06lu;

    sget-object v2, LX/05Fs;->A03:LX/05Fs;

    invoke-static {v3}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    const-string v1, "Unknown error"

    :cond_e
    const/4 v0, 0x0

    new-instance v3, LX/04LM;

    invoke-direct {v3, v2, v0, v1, v4}, LX/04LM;-><init>(LX/05Fs;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_f
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06n5;

    iget-object v0, v0, LX/06n5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Yc;

    iget-object v5, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    if-nez v5, :cond_10

    const-string v5, ""

    :cond_10
    const-string v0, "group_link_hash"

    invoke-static {v3, v0, v5}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0AOz;->A00:LX/0AOz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectThreadPreviewJoinCommunityChatMutation"

    const-string v9, "xfb_igd_community_chat_join_thread"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, v6, LX/05Yc;->A00:LX/06gu;

    invoke-static {v0, v2, v15}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-static {v2, v1, v15}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03NK;

    iget-object v5, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v7}, LX/03NK;->A3V()Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, v7, LX/03NK;->A0U:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v6, v1}, LX/0mHq;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v1, v7, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v7, LX/03NK;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_11
    :goto_4
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v3, v1, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x5

    new-instance v1, LX/0AGn;

    invoke-direct {v1, v7, v5, v4, v2}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v15, LX/0AHy;->A00:I

    invoke-static {v15, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v1, v15}, Lcom/instagram/projects/data/ProjectsRepository;->A0N(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/07jq;

    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_14

    check-cast v3, LX/04TO;

    iget-object v0, v3, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    const-string v4, "dismiss_topic_recommendation_failed"

    :cond_13
    :goto_5
    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    const/4 v5, 0x0

    const-string v1, "server"

    const-string v2, "dismiss_topic_recommendation"

    const-string v3, "hub"

    const/4 v6, 0x0

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/07eW;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v3, LX/0GO6;

    if-eqz v0, :cond_0

    check-cast v3, LX/0GO6;

    iget-object v0, v3, LX/0GO6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "dismiss_returned_false"

    goto :goto_5

    :cond_15
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v6, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A04:LX/04k6;

    iget-object v5, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v2, v15, LX/0AHy;->A00:I

    invoke-static {v6}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/0AHy;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v15, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_12

    return-object v0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v6, v15, LX/0AHy;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_17

    if-eq v6, v2, :cond_18

    if-ne v6, v5, :cond_33

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v8, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v7, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v2, v15, LX/0AHy;->A00:I

    invoke-static {v8}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v6

    const/4 v3, 0x0

    const/16 v2, 0x11

    new-instance v1, LX/0AHy;

    invoke-direct {v1, v8, v7, v3, v2}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v15, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_19

    return-object v0

    :cond_18
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_1e

    iget-object v1, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v6, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    invoke-static {v1}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v1

    iget-object v1, v1, LX/03C6;->A08:LX/06af;

    iget-object v7, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03BT;

    iget-object v1, v1, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_1b
    check-cast v2, LX/03BT;

    if-eqz v2, :cond_1c

    iget-object v4, v2, LX/03BT;->A05:Ljava/lang/String;

    if-nez v4, :cond_1d

    :cond_1c
    const-string v4, ""

    :cond_1d
    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, LX/03El;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/03El;->A01:Ljava/lang/String;

    iput v1, v2, LX/03El;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v15, LX/0AHy;->A00:I

    invoke-interface {v6, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :cond_1e
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_53

    iget-object v1, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    const-string v1, "Failed to mark chapter reels as watched"

    new-instance v2, LX/03EN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03EN;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0AHy;->A00:I

    invoke-interface {v3, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v12, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04:Lcom/instagram/projects/domain/ChapterCreationUseCase;

    iget-object v13, v15, LX/0AHy;->A02:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    iput v4, v15, LX/0AHy;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v3, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03EY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03EY;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0AHy;->A00:I

    invoke-interface {v3, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016R;

    iget-object v3, v1, LX/016R;->A06:LX/06lu;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Er;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03Er;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0AHy;->A00:I

    invoke-interface {v3, v2, v15}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v1, 0x38

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v4, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v3, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_20
    if-nez v4, :cond_0

    sget-object v0, LX/09jf;->A00:LX/09jf;

    invoke-static {v0, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07(LX/0Ajt;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v4, v15, LX/0AHy;->A00:I

    iget-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v2, v15}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1f

    return-object v0

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    if-nez v3, :cond_0

    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, LX/014p;

    iget-object v1, v0, LX/014p;->A06:LX/07qf;

    sget-object v0, LX/04m4;->A00:LX/04m4;

    :goto_6
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014p;

    iget-object v1, v2, LX/014p;->A01:LX/02Ss;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/02Ss;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/014p;->A00:Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v3, v1, v15}, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A0I(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_22

    return-object v0

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_33

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0uho;->A00:LX/0uho;

    iget-object v5, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v4, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0AIo;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0AIo;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/07nn;I)V

    iput v7, v15, LX/0AHy;->A00:I

    invoke-static {v15, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_33

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, LX/0uho;->A00:LX/0uho;

    iget-object v5, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v4, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/0AIo;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0AIo;-><init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/07nn;I)V

    iput v7, v15, LX/0AHy;->A00:I

    invoke-static {v15, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v6

    iget-object v5, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    new-instance v2, LX/07BG;

    invoke-direct {v2, v4}, LX/07BG;-><init>(Z)V

    iget-object v1, v6, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v4, LX/0ols;

    invoke-direct {v4, v2, v6, v5, v1}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/16 v2, 0x16

    new-instance v1, LX/0AFa;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v15, v4, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_14
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0bGy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    move-result-object v2

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v1, v15}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEI;

    iget-object v6, v1, LX/0IEI;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v5, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    new-instance v2, LX/07BG;

    invoke-direct {v2, v4}, LX/07BG;-><init>(Z)V

    iget-object v1, v6, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v4, LX/0ols;

    invoke-direct {v4, v2, v6, v5, v1}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/16 v2, 0x15

    new-instance v1, LX/0AFa;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v15, v4, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_16
    iget-object v5, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0UKU;->A08:LX/0UKU;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v15, LX/0AHy;->A01:Ljava/lang/Object;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-interface {v5, v2, v15}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_17
    iget-object v6, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_25

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    sget-object v0, LX/0CpY;->A02:LX/0CpY;

    :goto_7
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_25
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CpY;->A02:LX/0CpY;

    if-eq v2, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v1, 0x1388

    add-long/2addr v4, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-gez v1, :cond_26

    iput-object v6, v15, LX/0AHy;->A01:Ljava/lang/Object;

    iput v7, v15, LX/0AHy;->A00:I

    const-wide/16 v1, 0xfa

    invoke-static {v15, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :cond_26
    sget-object v0, LX/0CpY;->A03:LX/0CpY;

    goto :goto_7

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_27
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v1, LX/08ud;

    invoke-static {v1}, LX/00I2;->A0R(LX/08ud;)Lcom/instagram/flashcache/persistence/MediaDao;

    move-result-object v3

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "downloaded_clips"

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v3, v1, v2, v15}, Lcom/instagram/flashcache/persistence/MediaDao;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error cleaning up evicted video "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_28

    :try_start_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_28
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v1, v15}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/16 v0, 0xaf

    new-instance v2, LX/0oxH;

    invoke-direct {v2, v1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v1, "ShortDramaViewerController#persistAdsFreeAfterPurchase"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v4, v2}, LX/06dv;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GWL;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-static {v2, v1, v15}, LX/0GWL;->A00(LX/0GWL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089j;

    iget-object v3, v1, LX/089j;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    new-instance v2, LX/03GK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03GK;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v3, v2, v15}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_1c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/081z;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v4, v1}, LX/081z;->A01(LX/081z;Ljava/lang/String;)LX/06mj;

    move-result-object v3

    const v2, 0x518fd50f

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v1

    iput v5, v15, LX/0AHy;->A00:I

    invoke-static {v4, v15, v1}, LX/081z;->A04(LX/081z;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_2c

    iget-object v3, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v3, LX/016P;

    iget-object v2, v3, LX/016P;->A03:LX/0QxB;

    if-eqz v2, :cond_54

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05Mk;->A02:LX/05Mk;

    invoke-static {v0, v2, v1}, LX/0QxB;->A00(LX/05Mk;LX/0QxB;Ljava/lang/String;)V

    iget-object v2, v3, LX/016P;->A09:LX/07qf;

    :cond_2a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02t1;

    iget-boolean v8, v0, LX/02t1;->A02:Z

    iget-object v5, v0, LX/02t1;->A01:LX/06af;

    iget-boolean v9, v0, LX/02t1;->A03:Z

    iget-object v4, v0, LX/02t1;->A00:LX/05Bx;

    invoke-static/range {v4 .. v9}, LX/02t1;->A00(LX/05Bx;LX/06af;ZZZZ)LX/02t1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/016P;->A00(LX/016P;)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016P;

    iget-object v1, v1, LX/016P;->A04:LX/0OFq;

    iput v7, v15, LX/0AHy;->A00:I

    sget-object v2, LX/07Dm;->A01:LX/07dF;

    iget-object v1, v1, LX/0OFq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v15}, LX/07dF;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_29

    return-object v0

    :cond_2c
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v15, LX/0AHy;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v4, :cond_30

    if-ne v2, v7, :cond_33

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_2e

    iget-object v4, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Z3z;

    iget-object v2, v4, LX/0Z3z;->A06:LX/0ZwV;

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/0ZwV;->A0F:Ljava/lang/String;

    iget-object v4, v4, LX/0Z3z;->A0K:LX/07qg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04y3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04y3;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v15, LX/0AHy;->A00:I

    :goto_8
    invoke-interface {v4, v2, v15}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :cond_2e
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_55

    iget-object v1, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z3z;

    iget-object v4, v1, LX/0Z3z;->A0K:LX/07qg;

    check-cast v3, LX/00CK;

    iget-object v1, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04y2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04y2;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v15, LX/0AHy;->A00:I

    goto :goto_8

    :cond_2f
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z3z;

    iget-object v2, v1, LX/0Z3z;->A0K:LX/07qg;

    sget-object v1, LX/04y4;->A00:LX/04y4;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-interface {v2, v1, v15}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    return-object v0

    :cond_30
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v1, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Z3z;

    iget-object v1, v1, LX/0Z3z;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Vc;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v7, v15, LX/0AHy;->A00:I

    invoke-static {v1}, LX/0BoN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/03Vc;->A00:LX/03sY;

    invoke-virtual {v1, v2, v15}, LX/03sY;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2d

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_33

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaV;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-interface {v2, v1, v15}, LX/0oaV;->Fz7(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :cond_32
    :goto_9
    if-ne v1, v0, :cond_0

    return-object v0

    :cond_33
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v1, v15}, Lcom/instagram/projects/data/ProjectsDataSource;->A0J(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AHy;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WEP;

    iget-object v4, v0, LX/0WEP;->A00:LX/06kx;

    iget-object v0, v15, LX/0AHy;->A02:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-interface {v4, v0, v2, v3}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    goto :goto_a

    :pswitch_22
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WEP;

    iget-object v2, v0, LX/0WEP;->A00:LX/06kx;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v4, v15, LX/0AHy;->A00:I

    invoke-static {v15, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_48

    return-object v5

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AHy;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v0, v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/07Fd;

    iget-object v7, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/07Fd;->A01:LX/07yt;

    const/16 v0, 0x5a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v7, v2}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v3, v6}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v3

    const-string v2, "VariantGroupDao"

    const-string v0, "getVariantDraftIds"

    invoke-static {v2, v0, v3}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07mp;)LX/01U5;

    move-result-object v0

    :goto_a
    iput v5, v15, LX/0AHy;->A00:I

    invoke-static {v15, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :pswitch_24
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_35

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_36

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_35
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04k6;

    iget-object v2, v1, LX/04k6;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v1, v15}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_34

    return-object v0

    :cond_36
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_37

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nR;

    iget-object v0, v0, LX/07nR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00J6;->A0O(Ljava/lang/String;)LX/04TO;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_3c

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tr;

    iget-object v0, v0, LX/02Tr;->A01:Ljava/util/List;

    iget-object v3, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02XG;

    iget-object v0, v0, LX/02XG;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object v4, v1

    :cond_3a
    invoke-static {v4}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_3b
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04k6;

    iget-object v1, v3, LX/04k6;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02VM;

    iget v2, v1, LX/02VM;->A01:I

    iget-object v1, v3, LX/04k6;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iput v5, v15, LX/0AHy;->A00:I

    invoke-virtual {v1, v4, v15, v2}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_38

    return-object v0

    :cond_3c
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_3d

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nR;

    iget-object v1, v0, LX/07nR;->A00:Ljava/lang/String;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_3d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AHy;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3e

    goto :goto_b

    :cond_3e
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v5, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v0, v5, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iget-object v4, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/07dD;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v4, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_5
    iget-object v0, v5, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iput v6, v15, LX/0AHy;->A00:I

    invoke-virtual {v0, v4, v15}, Lcom/instagram/projects/data/ProjectsDataSource;->A0G(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3f

    return-object v1

    :goto_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_42

    iget-object v8, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v7, v8, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03BB;

    if-eqz v6, :cond_41

    iget-object v5, v15, LX/0AHy;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/03BB;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-static {v0, v5, v1, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_40
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v6, v0}, LX/03BB;->A01(LX/03BB;LX/06af;)LX/03BB;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_41
    iget-object v1, v8, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v0, v8, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07dD;->A00(Ljava/lang/String;)V

    return-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_42
    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v0, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v1, v0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07dD;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v3

    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v0, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v1, v0, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iget-object v0, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07dD;->A01(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_43

    goto :goto_d

    :cond_43
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v1, v15}, Lcom/instagram/projects/data/ProjectsDataSource;->A0H(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_44

    return-object v0

    :goto_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_45

    iget-object v2, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v2, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/07dD;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v4, LX/07dD;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/07dD;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/07dD;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v1

    iget-object v0, v4, LX/07dD;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v4, v2}, LX/07dD;->A00(Ljava/lang/String;)V

    goto :goto_e

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_45
    :goto_e
    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07dD;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v3

    :catchall_2
    move-exception v3

    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A04:LX/07dD;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07dD;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v3

    :pswitch_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v15, LX/0AHy;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v3, v2, v1, v15}, Lcom/instagram/projects/data/ProjectsDataSource;->A09(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v1, v15}, Lcom/instagram/projects/data/ProjectsDataSource;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_2a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v1, v15}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_2b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzQ;

    iget-object v3, v1, LX/0MzQ;->A00:LX/06kx;

    iget-object v2, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v1

    goto :goto_f

    :pswitch_2c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzQ;

    iget-object v1, v1, LX/0MzQ;->A00:LX/06kx;

    invoke-interface {v1}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/12yO;->Abp()LX/18bz;

    move-result-object v1

    iput v4, v15, LX/0AHy;->A00:I

    invoke-static {v1, v15}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_2d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzQ;

    iget-object v3, v1, LX/0MzQ;->A00:LX/06kx;

    iget-object v2, v15, LX/0AHy;->A02:Ljava/lang/String;

    const-string v1, ""

    invoke-interface {v3, v2, v1}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v1

    :goto_f
    iput v4, v15, LX/0AHy;->A00:I

    invoke-static {v15, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_2e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v3, LX/0AHy;

    invoke-direct {v3, v5, v4, v2, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v15, LX/0AHy;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v15, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_2f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_47

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ajB;

    iget-object v3, v4, LX/0ajB;->A06:LX/0d7z;

    iget-object v7, v15, LX/0AHy;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v8, LX/06ie;

    invoke-direct {v8, v2, v2, v6, v1}, LX/06ie;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "bot_ids"

    invoke-virtual {v8, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    invoke-virtual {v7, v8, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0AYp;->A00:LX/0AYp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AiAgentBehaviorGraphQuery"

    const-string v10, "bot_embodiment_state_machine_video_info"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v7, v3, LX/0d7z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x820368001b08ebL

    invoke-static {v9, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x820368001e08ecL

    invoke-static {v5, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    iget-object v9, v3, LX/0d7z;->A00:LX/06gu;

    const/4 v1, 0x4

    new-instance v5, LX/0oGl;

    invoke-direct {v5, v3, v1}, LX/0oGl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0oGN;

    invoke-direct {v1, v3, v2}, LX/0oGN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v9, v8, v7}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    iget-object v3, v3, LX/0d7z;->A05:LX/07qh;

    const/16 v2, 0x8

    new-instance v1, LX/0tvl;

    invoke-direct {v1, v4, v2}, LX/0tvl;-><init>(Ljava/lang/Object;I)V

    iput v6, v15, LX/0AHy;->A00:I

    invoke-interface {v3, v1, v15}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_46

    return-object v0

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AHy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YA;

    iget-object v1, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v4, v15, LX/0AHy;->A00:I

    invoke-virtual {v2, v1, v15}, LX/07YA;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    if-ne v1, v0, :cond_4b

    :cond_48
    return-object v0

    :cond_49
    invoke-static {v3, v15}, LX/0AHy;->A00(Ljava/lang/Object;LX/0AHy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06n5;

    iget-object v0, v0, LX/06n5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Yc;

    iget-object v4, v15, LX/0AHy;->A02:Ljava/lang/String;

    iput v2, v15, LX/0AHy;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    if-nez v4, :cond_4a

    const-string v4, ""

    :cond_4a
    const-string v0, "group_link_hash"

    invoke-static {v3, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0APi;->A00:LX/0APi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectThreadPreviewLeaveCommunityChatMutation"

    const-string v8, "xfb_igd_community_chat_leave_thread"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, v5, LX/05Yc;->A00:LX/06gu;

    invoke-static {v0, v2, v15}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4c

    :cond_4b
    return-object v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v15, LX/0AHy;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_49

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_4d

    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06n5;

    iget-object v5, v0, LX/06n5;->A02:LX/06lu;

    sget-object v2, LX/05Fs;->A03:LX/05Fs;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/04LM;

    invoke-direct {v3, v2, v1, v1, v0}, LX/04LM;-><init>(LX/05Fs;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_11
    invoke-interface {v5, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_50

    iget-object v0, v15, LX/0AHy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06n5;

    iget-object v5, v0, LX/06n5;->A02:LX/06lu;

    sget-object v4, LX/05Fs;->A03:LX/05Fs;

    invoke-static {v3}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    :cond_4e
    const-string v2, "Unknown error"

    :cond_4f
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/04LM;

    invoke-direct {v3, v4, v1, v2, v0}, LX/04LM;-><init>(LX/05Fs;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_11

    :cond_50
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_52
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_54
    const-string v0, "memuLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_23
        :pswitch_6
        :pswitch_31
        :pswitch_7
        :pswitch_8
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_20
        :pswitch_28
        :pswitch_9
        :pswitch_29
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
