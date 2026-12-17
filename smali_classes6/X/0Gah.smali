.class public final LX/0Gah;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Gq;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LX/0Gah;->$t:I

    iput-object p1, p0, LX/0Gah;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0Gah;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Gah;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Gah;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gah;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Fvl;

    invoke-direct {v0, p0, p3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0Gah;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p0, v1, p3}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Gah;

    invoke-direct {v1, p0, v0, p2}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Gah;->$t:I

    iget-object v1, p0, LX/0Gah;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x27

    :goto_0
    new-instance v2, LX/0Gah;

    invoke-direct {v2, v1, p2, v0}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_26
    check-cast v1, LX/01Gq;

    iget v0, p0, LX/0Gah;->A00:I

    new-instance v2, LX/0Gah;

    invoke-direct {v2, v1, p2, v0}, LX/0Gah;-><init>(LX/01Gq;LX/07nn;I)V

    return-object v2

    nop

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
        :pswitch_26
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
        :pswitch_25
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Gah;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    :goto_0
    new-instance v0, LX/0Gah;

    invoke-direct {v0, v2, p2, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0Gah;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0Gah;

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gah;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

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
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0Gah;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Gq;

    iget-object v2, v2, LX/01Gq;->A06:LX/09tE;

    iput v4, v0, LX/0Gah;->A00:I

    invoke-virtual {v2, v0}, LX/09tE;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_46

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gah;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_36

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Tn;

    iget-object v1, v3, LX/06Tn;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JA0;

    iget-object v1, v3, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0QHo;->A00(Lcom/instagram/feed/media/Media;)LX/0ELH;

    move-result-object v1

    iput v4, v0, LX/0Gah;->A00:I

    invoke-interface {v2, v1, v0}, LX/0JA0;->AxM(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gah;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_36

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0Gah;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbK;

    iget-object v3, v2, LX/0BbK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0BbK;->A0N:Ljava/lang/String;

    iput v4, v0, LX/0Gah;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HXZ;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0x8

    new-instance v2, LX/0Gah;

    invoke-direct {v2, v7, v4, v3}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0Gah;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06WD;

    iget-object v2, v5, LX/06WD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Oh1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gAK;

    move-result-object v4

    const/16 v3, 0x32

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v5, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gah;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0gAK;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0Gah;->A00:I

    invoke-static {v2, v0}, LX/0RbO;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06WE;

    iget-object v2, v7, LX/06WE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07mp;

    iget-object v2, v7, LX/06WE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mp;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0Gas;

    invoke-direct {v2, v3, v4}, LX/0Gas;-><init>(ILX/07nn;)V

    invoke-static {v2, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    const/16 v3, 0x34

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v7, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0Gah;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/056b;

    iget-object v2, v5, LX/056b;->A00:LX/09jI;

    if-nez v2, :cond_2

    const-string v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v2, LX/09jI;->A01:LX/07mp;

    const/16 v3, 0x35

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v5, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gah;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    sget-object v5, LX/00mA;->A06:LX/00mA;

    const/4 v4, 0x0

    const/16 v3, 0xe

    new-instance v2, LX/0Gah;

    invoke-direct {v2, v7, v4, v3}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0Gah;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Vu;

    iget-object v2, v5, LX/06Vu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mp;

    iget-object v2, v5, LX/06Vu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mp;

    const/16 v2, 0x8

    invoke-static {v5, v4, v3, v2}, LX/0Gav;->A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v4

    const/16 v3, 0x36

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v5, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gah;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v10, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0187;

    iget-object v9, v5, LX/0187;->A01:LX/07xS;

    iget-object v8, v5, LX/0187;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/07xS;->A00:LX/09iJ;

    sget-object v2, LX/0b8Q;->A07:LX/0b8Q;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v7, 0x0

    iget-object v6, v3, LX/09iJ;->A00:LX/07xX;

    iget-object v4, v6, LX/07xX;->A00:LX/09nB;

    iget-object v2, v4, LX/09nB;->A04:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v12

    :goto_2
    const/4 v3, 0x6

    new-instance v2, LX/0Lgm;

    invoke-direct {v2, v3, v7}, LX/0Lgm;-><init>(ILX/07nn;)V

    invoke-static {v2, v12}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v2

    const/4 v7, 0x2

    new-instance v3, LX/0qdw;

    invoke-direct {v3, v7, v11, v2, v6}, LX/0qdw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v4}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    invoke-static {v2, v3}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v2

    new-instance v3, LX/0Fum;

    invoke-direct {v3, v7, v2, v9, v8}, LX/0Fum;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, LX/06aq;->A01:LX/00w9;

    invoke-static {v2, v3}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v3

    invoke-virtual {v4}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    invoke-static {v2, v3}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v4

    const/16 v3, 0x37

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v5, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v10, v0, LX/0Gah;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    const-string v3, "IG_CLIENT_INTERVENTIONS"

    const-string v2, "use_case_id"

    invoke-static {v13, v2, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v14

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0Hbn;->A00:LX/0Hbn;

    sget-object v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    invoke-virtual {v2, v7}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "IGDirectSafetyInterventionsInboxQuery"

    const-string v17, "ig_get_safety_intervention_for_id"

    invoke-static/range {v14 .. v21}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    iget-object v2, v4, LX/09nB;->A05:LX/14dz;

    invoke-static {v2}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    iget-object v2, v4, LX/09nB;->A03:LX/14dz;

    invoke-static {v2}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v12}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/06eA;

    move-result-object v3

    iget-object v2, v4, LX/09nB;->A00:LX/06gu;

    invoke-static {v2, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v12, LX/0Fun;

    invoke-direct {v12, v2, v4, v3}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0Gah;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_44

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Gq;

    iget-object v2, v5, LX/01Gq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810ddc000d4f0fL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v5}, LX/01Gq;->A03(LX/01Gq;)Z

    move-result v2

    if-nez v2, :cond_46

    iput v6, v0, LX/0Gah;->A00:I

    invoke-static {v5, v0}, LX/01Gq;->A01(LX/01Gq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Gq;

    iput v4, v0, LX/0Gah;->A00:I

    invoke-static {v2, v0}, LX/01Gq;->A00(LX/01Gq;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0Gah;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_7

    if-ne v8, v6, :cond_44

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_8

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jhk;

    iget-object v10, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v10, LX/01F5;

    invoke-interface {v1}, LX/0Jhk;->CsR()Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, LX/01F5;->A06:Ljava/util/List;

    invoke-interface {v1}, LX/0Jhk;->DGc()I

    move-result v0

    iput v0, v10, LX/01F5;->A00:I

    invoke-interface {v1}, LX/0Jhk;->CcQ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v10, v3, v2}, LX/01F5;->A00(LX/01F5;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01F5;

    iget-object v3, v8, LX/01F5;->A08:LX/07qf;

    sget-object v2, LX/0Ebt;->A00:LX/0Ebt;

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v5, v8, LX/01F5;->A06:Ljava/util/List;

    iput v7, v8, LX/01F5;->A01:I

    iput v7, v8, LX/01F5;->A00:I

    iget-object v3, v8, LX/01F5;->A05:LX/08bT;

    iget-object v2, v8, LX/01F5;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iput v6, v0, LX/0Gah;->A00:I

    move-object v8, v3

    move-object v9, v5

    move-object v11, v2

    move-object v12, v5

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/08bT;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_8
    instance-of v2, v3, LX/00CK;

    if-eqz v2, :cond_43

    iget-object v2, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v2, LX/01F5;

    iget-object v3, v2, LX/01F5;->A07:LX/07qg;

    sget-object v2, LX/0A4V;->A00:LX/0A4V;

    iput v4, v0, LX/0Gah;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01F5;

    iget-object v4, v5, LX/01F5;->A02:LX/05tx;

    const/4 v2, 0x0

    new-instance v3, LX/0GA3;

    invoke-direct {v3, v5, v2}, LX/0GA3;-><init>(LX/01F5;LX/07nn;)V

    iput v6, v0, LX/0Gah;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v2, v0, v3}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0Gah;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A9N;

    iput v2, v0, LX/0Gah;->A00:I

    iget-object v2, v5, LX/0A9N;->A01:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    iget-object v4, v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A04:LX/07mp;

    const/16 v3, 0x3c

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v5, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/055g;

    invoke-static {v5}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v2

    iget-object v2, v2, LX/01GQ;->A0Q:LX/07qh;

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    const/16 v3, 0x43

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v5, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gah;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/055g;

    iget-object v3, v6, LX/055g;->A0A:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02NT;

    iget-object v5, v2, LX/02NT;->A0d:LX/07qh;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02NT;

    iget-object v4, v2, LX/02NT;->A0b:LX/07qh;

    const/16 v3, 0x16

    new-instance v2, LX/0066;

    invoke-direct {v2, v3}, LX/0066;-><init>(I)V

    invoke-static {v2, v5, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    const/16 v3, 0x44

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v6, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0Gah;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/055g;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    const/4 v3, 0x0

    new-instance v2, LX/0GAz;

    invoke-direct {v2, v6, v3}, LX/0GAz;-><init>(LX/055g;LX/07nn;)V

    iput v7, v0, LX/0Gah;->A00:I

    invoke-static {v4, v5, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Gq;

    invoke-static {v4}, LX/01Gq;->A02(LX/01Gq;)Ljava/util/ArrayList;

    move-result-object v3

    iget v0, v0, LX/0Gah;->A00:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCc;

    iget-object v1, v4, LX/01Gq;->A07:LX/08b9;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08b9;->A00(I)V

    iget-object v1, v4, LX/01Gq;->A06:LX/09tE;

    invoke-interface {v2}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09tE;->A04(Ljava/lang/String;)V

    iget-object v0, v4, LX/01Gq;->A04:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05CY;

    iget-object v2, v4, LX/05CY;->A0U:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0186;

    iget-object v3, v2, LX/0186;->A03:LX/07qh;

    const/16 v2, 0x2b

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09tH;

    iget-object v2, v4, LX/09tH;->A07:LX/0176;

    iget-object v3, v2, LX/0176;->A02:LX/07qh;

    const/16 v2, 0x2c

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ROe;

    iget-object v2, v4, LX/0ROe;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0187;

    iget-object v3, v2, LX/0187;->A03:LX/07qh;

    const/16 v2, 0x2d

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWX;

    invoke-static {v4}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v2

    iget-object v3, v2, LX/0K4L;->A0G:LX/07qh;

    const/16 v2, 0x2e

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_12

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWX;

    invoke-static {v4}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v2

    iget-object v3, v2, LX/0K4L;->A0E:LX/18ez;

    const/16 v2, 0x2f

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v5, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HXZ;

    iget-object v2, v5, LX/0HXZ;->A0H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096v;

    iget-object v4, v2, LX/096v;->A04:LX/07qh;

    const/16 v3, 0xa

    new-instance v2, LX/0elN;

    invoke-direct {v2, v3, v6, v7, v5}, LX/0elN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0Gah;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Vt;

    iget-object v2, v4, LX/06Vt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18ez;

    const/16 v2, 0x33

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J7B;

    iget-object v3, v4, LX/0J7B;->A0J:LX/07qf;

    const/16 v2, 0x3a

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J7B;

    iget-object v3, v4, LX/0J7B;->A0E:LX/07qf;

    const/16 v2, 0x3b

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055g;

    invoke-static {v4}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v2

    iget-object v3, v2, LX/01GQ;->A0S:LX/07qh;

    const/16 v2, 0x3e

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055g;

    invoke-static {v4}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v2

    iget-object v3, v2, LX/01GQ;->A0R:LX/07qh;

    const/16 v2, 0x3f

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055g;

    invoke-static {v4}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v2

    iget-object v3, v2, LX/01GQ;->A0P:LX/07qh;

    const/16 v2, 0x40

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055g;

    invoke-static {v4}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v2

    iget-object v3, v2, LX/01GQ;->A0O:LX/07qh;

    const/16 v2, 0x41

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_24

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055g;

    invoke-static {v4}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v2

    iget-object v3, v2, LX/01GQ;->A0N:LX/07qh;

    const/16 v2, 0x42

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    if-eqz v2, :cond_26

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ect;

    iget-object v2, v4, LX/0Ect;->A08:LX/01Ct;

    if-eqz v2, :cond_46

    iget-object v3, v2, LX/01Ct;->A0A:LX/07qf;

    if-eqz v3, :cond_46

    const/16 v2, 0x39

    invoke-static {v4, v0, v3, v2}, LX/0Gah;->A01(Ljava/lang/Object;LX/0Gah;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :pswitch_23
    iget v1, v0, LX/0Gah;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Pv;

    iget-object v1, v1, LX/07Pv;->A02:LX/07yN;

    iput v2, v0, LX/0Gah;->A00:I

    iget-object v1, v1, LX/07yN;->A00:LX/07qg;

    goto :goto_4

    :pswitch_24
    iget v1, v0, LX/0Gah;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_44

    invoke-static {v3, v0}, LX/0Gah;->A00(Ljava/lang/Object;LX/0Gah;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XLr;

    iget-object v1, v1, LX/0XLr;->A02:LX/07yO;

    iput v2, v0, LX/0Gah;->A00:I

    iget-object v1, v1, LX/07yO;->A00:LX/07qg;

    :goto_4
    sget-object v0, LX/0Ebo;->A00:LX/0Ebo;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LX/049g;

    iget-object v0, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v0, LX/05KH;

    iget-object v2, v0, LX/05KH;->A02:LX/07qf;

    const/4 v0, 0x0

    if-eqz v3, :cond_28

    iget-object v0, v3, LX/049g;->A00:Ljava/lang/Integer;

    :cond_28
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_29

    iget-object v0, v3, LX/049g;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/0Ebz;->A00:LX/0Ebz;

    :goto_5
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_29
    if-nez v3, :cond_2a

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04Ye;

    if-eqz v0, :cond_2b

    goto/16 :goto_12

    :cond_2a
    iget-object v0, v3, LX/049g;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2b

    new-instance v1, LX/04Ye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04Ye;->A00:LX/049g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_2b
    sget-object v1, LX/0Ecj;->A00:LX/0Ecj;

    goto :goto_5

    :cond_2c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0A9D;->A00:LX/0A9D;

    iget-object v2, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KH;

    iget-object v2, v2, LX/05KH;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0Gah;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0A9D;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_27

    return-object v1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gah;->A00:I

    const-string v6, "error"

    const/4 v7, 0x2

    const/4 v4, 0x1

    const-string v5, "WhatsAppCrosspostPrefetcher"

    const/4 v14, 0x0

    if-eqz v2, :cond_2d

    if-eq v2, v4, :cond_33

    goto :goto_6

    :cond_2d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ABQ;

    iget-object v9, v8, LX/0ABQ;->A03:LX/09tI;

    sget-object v10, LX/07rS;->A0K:LX/07rS;

    sget-object v11, LX/05Mx;->A0G:LX/05Mx;

    const-string v12, "share_on_surface_dialog"

    const-string v13, "story_self_view"

    invoke-virtual/range {v9 .. v14}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v12, v8, LX/0ABQ;->A07:LX/14dz;

    if-nez v12, :cond_2f

    iget-object v1, v8, LX/0ABQ;->A0D:LX/0yAd;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v14}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v14, v8, LX/0ABQ;->A0G:LX/17zb;

    iput-object v14, v8, LX/0ABQ;->A0D:LX/0yAd;

    return-object v0

    :cond_2f
    :try_start_2
    iget-object v10, v8, LX/0ABQ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x81137800016d3aL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v10}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v15

    iget-object v8, v8, LX/0ABQ;->A00:Landroid/content/Context;

    const-string v17, "IG_TO_WA_SHARE_LATER"

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x820c39000a18c2L

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    iput v4, v0, LX/0Gah;->A00:I

    move-object/from16 v16, v8

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A04(Landroid/content/Context;Ljava/lang/String;JLX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_34

    return-object v1

    :cond_30
    invoke-interface {v12}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06XK;

    iput v7, v0, LX/0Gah;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_31

    return-object v1

    :goto_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, LX/0Jeo;

    check-cast v3, LX/02OF;

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5303ed58

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v4

    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/07eQ;->A07:LX/07eQ;

    const v1, -0x36e8b1d6

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/07eQ;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_7
    new-instance v3, LX/08cC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/08cC;->A06:Z

    iput-object v1, v3, LX/08cC;->A01:Ljava/lang/String;

    iput-object v14, v3, LX/08cC;->A00:Ljava/lang/Boolean;

    iput-object v14, v3, LX/08cC;->A05:Ljava/lang/String;

    iput-object v14, v3, LX/08cC;->A02:Ljava/lang/String;

    iput-object v14, v3, LX/08cC;->A03:Ljava/lang/String;

    iput-object v14, v3, LX/08cC;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_32
    move-object v1, v14

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_33
    :try_start_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, LX/08cC;

    :goto_9
    iget-boolean v4, v3, LX/08cC;->A06:Z

    iget-object v1, v3, LX/08cC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    iget-object v1, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ABQ;

    iget-object v8, v1, LX/0ABQ;->A03:LX/09tI;

    sget-object v9, LX/07rS;->A0L:LX/07rS;

    sget-object v10, LX/05Mx;->A0G:LX/05Mx;

    const-string v11, "share_on_surface_dialog"

    const-string v12, "story_self_view"

    const-string v2, "is_eligible"

    invoke-static {v2, v4}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    const-string v2, "variant_type"

    invoke-static {v2, v7, v4}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v3, v1, LX/0ABQ;->A04:LX/08cC;

    iget-object v2, v1, LX/0ABQ;->A0D:LX/0yAd;

    if-eqz v2, :cond_45

    invoke-virtual {v2, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_35
    const-string v7, "none"

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "UUL eligibility prefetch failed"

    invoke-static {v5, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ABQ;

    iget-object v7, v1, LX/0ABQ;->A03:LX/09tI;

    sget-object v8, LX/07rS;->A0M:LX/07rS;

    sget-object v9, LX/05Mx;->A0G:LX/05Mx;

    const-string v10, "share_on_surface_dialog"

    const-string v11, "story_self_view"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v14, v1, LX/0ABQ;->A04:LX/08cC;

    iget-object v2, v1, LX/0ABQ;->A0D:LX/0yAd;

    if-eqz v2, :cond_45

    invoke-virtual {v2, v14}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    :try_start_5
    const-string v1, "Exception during UUL eligibility prefetch"

    invoke-static {v5, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ABQ;

    iget-object v7, v1, LX/0ABQ;->A03:LX/09tI;

    sget-object v8, LX/07rS;->A0M:LX/07rS;

    sget-object v9, LX/05Mx;->A0G:LX/05Mx;

    const-string v10, "share_on_surface_dialog"

    const-string v11, "story_self_view"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/0ABQ;->A0D:LX/0yAd;

    if-eqz v2, :cond_45

    invoke-virtual {v2, v14}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0Gah;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ABQ;

    iput-object v14, v0, LX/0ABQ;->A0G:LX/17zb;

    iput-object v14, v0, LX/0ABQ;->A0D:LX/0yAd;

    throw v1

    :cond_36
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_b
    :try_start_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "IgSavesBottomSheetFragment"

    const-string v0, "Failed to collect IG saves UI state"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :catch_2
    move-exception v1

    throw v1

    :cond_37
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v10, LX/01F5;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v14

    if-eqz v14, :cond_39

    invoke-interface {v1}, LX/0Jhk;->CZt()LX/0Jfm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jfm;->B7j()Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_39

    iget-object v3, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    const-string v0, "prompts:"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":"

    invoke-static {v0, v8, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v10, LX/01F5;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v11}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v3

    if-nez v3, :cond_38

    new-instance v0, LX/05xO;

    invoke-direct {v0, v12}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    new-instance v3, LX/0mnS;

    invoke-direct {v3, v0, v11, v6}, LX/0mnS;-><init>(LX/0pnZ;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05Sz;->A0D(LX/0mnS;)V

    :cond_38
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iput-boolean v6, v3, LX/0mnS;->A1f:Z

    invoke-virtual {v2, v7, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mnS;

    if-eqz v14, :cond_3d

    invoke-interface {v1}, LX/0Jhk;->CZt()LX/0Jfm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jfm;->B7j()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_d
    iget-object v0, v11, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    new-instance v3, LX/04YN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/04YN;->A00:LX/0mnS;

    iput-object v0, v3, LX/04YN;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_3a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_3b
    move-object v0, v5

    goto :goto_e

    :cond_3c
    move-object v3, v5

    goto :goto_d

    :cond_3d
    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/04YM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/04YM;->A00:LX/0mnS;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_3e
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v10, LX/01F5;->A08:LX/07qf;

    invoke-interface {v1}, LX/0Jhk;->B4G()LX/0mB9;

    move-result-object v3

    if-eqz v3, :cond_3f

    const v5, 0x310d8c0e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v7, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/039k;

    invoke-direct {v5, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3f
    invoke-interface {v1}, LX/0Jhk;->B7l()LX/07f7;

    move-result-object v13

    const/4 v10, 0x0

    invoke-interface {v1}, LX/0Jhk;->Bd3()LX/0YQo;

    move-result-object v3

    sget-object v0, LX/0YQo;->A05:LX/0YQo;

    if-eq v3, v0, :cond_40

    const/4 v10, 0x1

    :cond_40
    invoke-interface {v1}, LX/0Jhk;->CVb()LX/07f7;

    move-result-object v9

    invoke-interface {v1}, LX/0Jhk;->CZt()LX/0Jfm;

    move-result-object v8

    const/4 v3, 0x0

    invoke-interface {v1}, LX/0Jhk;->CVb()LX/07f7;

    move-result-object v0

    sget-object v14, LX/07f7;->A04:LX/07f7;

    if-ne v0, v14, :cond_41

    invoke-interface {v1}, LX/0Jhk;->B7l()LX/07f7;

    move-result-object v0

    if-eq v0, v14, :cond_42

    :cond_41
    const/4 v3, 0x1

    :cond_42
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v1}, LX/0Jhk;->BdG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/04YY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/04YY;->A09:Z

    iput-object v5, v1, LX/04YY;->A05:LX/039k;

    iput-object v13, v1, LX/04YY;->A02:LX/07f7;

    iput-boolean v10, v1, LX/04YY;->A08:Z

    iput-object v9, v1, LX/04YY;->A03:LX/07f7;

    iput-object v8, v1, LX/04YY;->A04:LX/0Jfm;

    iput-boolean v3, v1, LX/04YY;->A0A:Z

    iput v2, v1, LX/04YY;->A01:I

    iput-object v12, v1, LX/04YY;->A07:Ljava/util/List;

    iput-object v0, v1, LX/04YY;->A06:Ljava/lang/String;

    iput v7, v1, LX/04YY;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_12

    :cond_43
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12

    :cond_45
    :goto_11
    iput-object v14, v1, LX/0ABQ;->A0G:LX/17zb;

    iput-object v14, v1, LX/0ABQ;->A0D:LX/0yAd;

    :cond_46
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_19
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_d
        :pswitch_e
        :pswitch_25
        :pswitch_1b
        :pswitch_1c
        :pswitch_f
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_26
    .end packed-switch
.end method
