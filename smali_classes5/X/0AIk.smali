.class public final LX/0AIk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0AIk;->$t:I

    const/16 v0, 0x1c

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AIk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0AIk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0AIk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AIk;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0AIk;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0AIk;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AIk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0AIk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_26
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/0AIk;

    invoke-direct {v3, v1, p2, v0}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_28
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/16 v0, 0x1c

    new-instance v3, LX/0AIk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AIk;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    return-object v3

    :pswitch_2f
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    :goto_1
    new-instance v3, LX/0AIk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AIk;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_5

    :pswitch_35
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_5

    :pswitch_36
    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_37
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_4

    :pswitch_3b
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    :goto_2
    invoke-static {v1, p2, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v3

    return-object v3

    :pswitch_3c
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_4

    :pswitch_3d
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_4

    :pswitch_3e
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_4

    :pswitch_3f
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_5

    :pswitch_40
    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_3

    :pswitch_41
    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_3
    new-instance v3, LX/0AIk;

    invoke-direct {v3, v1, p2, v0}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0AIk;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_5

    :pswitch_43
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_44
    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_4
    invoke-static {v1, p2, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v3

    iput-object p1, v3, LX/0AIk;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0AIk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_5
    new-instance v3, LX/0AIk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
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
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_12
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_13
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_14
        :pswitch_15
        :pswitch_37
        :pswitch_38
        :pswitch_16
        :pswitch_17
        :pswitch_39
        :pswitch_3a
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_3b
        :pswitch_1b
        :pswitch_1c
        :pswitch_3c
        :pswitch_3d
        :pswitch_1d
        :pswitch_1e
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_44
        :pswitch_23
        :pswitch_24
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0AIk;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x31

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0AIk;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0AIk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIk;->A01:Ljava/lang/Object;

    new-instance v2, LX/0AIk;

    invoke-direct {v2, v1, p2, v0}, LX/0AIk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AIk;->A02:Ljava/lang/Object;

    invoke-static {v1, p2, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v2

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0AIk;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_8f

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04k1;

    iget-object v3, v2, LX/04k1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "upcoming_events/delete/%s/"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v4, v5}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v3

    iput v5, v0, LX/0AIk;->A00:I

    const v2, 0x57e6bc8c

    invoke-virtual {v3, v2, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_8f

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013T;

    iget-object v2, v1, LX/013T;->A01:Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    iget-object v1, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v5, v0, LX/0AIk;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A01(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_8f

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013T;

    iget-object v2, v1, LX/013T;->A01:Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;

    iget-object v1, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput v5, v0, LX/0AIk;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/moonshot/login/sso/MoonshotLoginSSORepository;->A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIk;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_8f

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v3, LX/0AFA;

    invoke-direct {v3, v5, v6, v2, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0AIk;->A00:I

    const-string v2, "contact_import"

    const-string v1, "contact_import_upload_completed"

    invoke-virtual {v6, v2, v1, v0, v3}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0k(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIk;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_8f

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v3, LX/0AFA;

    invoke-direct {v3, v5, v6, v2, v1}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0AIk;->A00:I

    const-string v2, "message_only_notifs"

    const-string v1, "message_only_notifs_completed"

    invoke-virtual {v6, v2, v1, v0, v3}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0k(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v6, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIk;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_8f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0AIk;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0AIk;->A00:I

    invoke-static {v5}, LX/06d7;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v3

    invoke-static {v5}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v2

    new-instance v1, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v1, v5, v2, v3}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;LX/14dz;)V

    invoke-virtual {v1, v6, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v4, :cond_0

    :cond_1
    return-object v4

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A05:LX/00mA;

    iget-object v5, v0, LX/0AIk;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0xc

    new-instance v2, LX/0AIc;

    invoke-direct {v2, v5, v4, v3}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AIk;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_6
    iget v1, v0, LX/0AIk;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04kS;

    iget-object v7, v1, LX/04kS;->A05:LX/05wG;

    iget-object v1, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Qj;

    iput v2, v0, LX/0AIk;->A00:I

    iget-object v0, v7, LX/05wG;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v7, LX/05wG;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v3

    instance-of v0, v1, LX/04Tb;

    if-nez v0, :cond_8d

    instance-of v0, v1, LX/04TM;

    if-eqz v0, :cond_5

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v0, v7, LX/05wG;->A03:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v5

    new-instance v7, LX/04TN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/04TN;->A01:Ljava/util/List;

    iput-wide v3, v7, LX/04TN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v6}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    const-string v3, "authors"

    invoke-static {v4, v3}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v7, LX/04TN;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02oR;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/02oR;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/02oR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    const-string v0, "profilePicUrl"

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_4
    iget-object v0, v2, LX/02oR;->A01:LX/05Eu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05Eu;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mediaId"

    iget-object v0, v2, LX/02oR;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/04Ta;

    if-eqz v0, :cond_8d

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    check-cast v1, LX/04Ta;

    iget-object v0, v1, LX/04Ta;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02oR;

    iget-object v0, v0, LX/02oR;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LX/06dn;->A0x()V

    const-string v2, "cacheTime"

    iget-wide v0, v7, LX/04TN;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-static {v4, v6}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/12yO;->Abp()LX/18bz;

    goto/16 :goto_1a

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FkK;

    iget-object v2, v2, LX/0FkK;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/015V;

    iget-object v4, v2, LX/015V;->A09:LX/07qh;

    iget-object v3, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A05:LX/00mA;

    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0AIk;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0AIk;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FkK;

    iget-object v2, v2, LX/0FkK;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/015V;

    iget-object v5, v2, LX/015V;->A0A:LX/07qh;

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0Rxk;

    invoke-direct {v2, v4, v3}, LX/0Rxk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0AIk;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A05:LX/00mA;

    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0AIk;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0AIk;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AIk;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v4, 0x1

    const-string v8, "FxWAProfilePictureImportManager"

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_c

    if-ne v5, v10, :cond_75

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0Jeo;

    check-cast v3, LX/02OF;

    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5303ed58

    invoke-interface {v3, v2}, LX/06cn;->BNI(I)Z

    move-result v9

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v5, v2, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RVf;

    const/4 v3, 0x4

    new-instance v2, LX/0AGm;

    invoke-direct {v2, v4, v7, v3, v9}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    iput v10, v0, LX/0AIk;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8d

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Prefetch eligibility failed: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v5, v2, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v3, 0x3b

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v4, v7, v3}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0AIk;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_c
    iget v2, v0, LX/0AIk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_e

    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v5, LX/08tz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v5, LX/08tz;->A07:Ljava/util/Map;

    goto/16 :goto_1a

    :cond_e
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08tz;

    iput-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v1, v0, LX/0AIk;->A00:I

    :try_start_2
    iget-object v0, v5, LX/08tz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-object v4, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v4}, LX/0oaa;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fx_cal_account_center_service"

    invoke-static {v2, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v4, v2, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/04Ix;->A00:LX/04Ix;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_12
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIk;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_13

    iget-object v5, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v5, LX/05yk;

    if-eq v4, v6, :cond_15

    :try_start_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_13
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v2, v2, Lcom/instagram/hatch/IgHatchNotificationMute;->A09:LX/06lu;

    invoke-interface {v2}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v5

    :cond_14
    :goto_6
    iput-object v5, v0, LX/0AIk;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0AIk;->A00:I

    invoke-virtual {v5, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    return-object v1

    :cond_15
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-virtual {v5}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    :try_start_4
    iget-object v9, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v2, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11zG;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v8, LX/0AFn;

    invoke-direct/range {v8 .. v13}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput-object v5, v0, LX/0AIk;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0AIk;->A00:I

    invoke-static {v0, v2, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v4

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v3, "Failed to save the Muse thread mute"

    const-string v2, "IgHatchNotificationMute"

    invoke-static {v2, v3, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_7
    return-object v1

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0AIk;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_17

    if-eq v8, v4, :cond_18

    iget-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yk;

    if-eq v8, v5, :cond_1b

    :try_start_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_17
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    iget-object v2, v3, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A02:LX/07qf;

    iput-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00(Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    return-object v1

    :cond_18
    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    iget-object v2, v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01:LX/06lu;

    invoke-interface {v2}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v7

    :cond_1a
    :goto_8
    iput-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0AIk;->A00:I

    invoke-virtual {v7, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    return-object v1

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-virtual {v7}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v9

    :try_start_6
    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    iget-object v2, v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00:LX/06kx;

    invoke-interface {v2}, LX/06kx;->Aor()LX/12yO;

    move-result-object v8

    const-string v4, "state_json"

    sget-object v2, LX/0LeH;->A00:LX/00PV;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0LeH;->A00:LX/00PV;

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A01:[LX/14dz;

    sget-object v2, LX/0LAH;->A00:LX/0LAH;

    invoke-virtual {v3, v9, v2}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v4, v2}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AIk;->A00:I

    invoke-interface {v8, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    goto :goto_9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v4

    const-string v3, "Failed to save guidance"

    const-string v2, "AIGuidanceState"

    invoke-static {v2, v3, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    return-object v1

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIk;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1e

    if-ne v4, v5, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v6, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v6, LX/05GP;

    iget-object v4, v6, LX/05GP;->A0L:LX/07qf;

    const/16 v3, 0x2c

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v4, v3}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v3, 0x1d

    new-instance v2, LX/0266;

    invoke-direct {v2, v4, v6, v8, v3}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0AIk;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_1e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    iget-object v4, v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A03:LX/07qh;

    const/16 v3, 0x3e

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v3, v8}, LX/0AIg;-><init>(ILX/07nn;)V

    iput v5, v0, LX/0AIk;->A00:I

    invoke-static {v0, v2, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    return-object v1

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NGx;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00(LX/0NGx;Lcom/instagram/invite/viewmodel/InviteContactViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v2, v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iget-object v1, v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NGx;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/invite/repository/InviteContactRepository;->A01(Landroid/content/Context;LX/0NGx;)V

    goto/16 :goto_1a

    :cond_20
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v4, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A02:Lcom/instagram/invite/repository/InviteContactRepository;

    iget-object v3, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NGx;

    iput v5, v0, LX/0AIk;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/invite/repository/InviteContactRepository;->A00(LX/0NGx;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Ns;

    iget-object v2, v6, LX/03Ns;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQH;

    iget-object v5, v2, LX/0EQH;->A04:LX/07qh;

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v3, 0x14

    new-instance v2, LX/0AAq;

    invoke-direct {v2, v3, v4, v6}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0AIk;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    return-object v1

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AIk;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_24

    if-ne v5, v4, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/06aq;

    iget-object v7, v2, LX/06aq;->A01:LX/00w9;

    iget-object v6, v0, LX/0AIk;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x4

    new-instance v2, LX/0AGn;

    invoke-direct {v2, v6, v3, v5, v4}, LX/0AGn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v8, v0, LX/0AIk;->A00:I

    invoke-static {v0, v7, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_24
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/live/access/IgLiveAccessHelper;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/live/access/IgLiveAccessHelper;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_23

    return-object v1

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-object v3, v6, Lcom/instagram/live/access/IgLiveAccessHelper;->A02:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v2, Lcom/instagram/live/access/IgLiveAccessHelper;->A07:LX/0H2b;

    invoke-virtual {v3, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A07(LX/0H2b;)LX/07mp;

    move-result-object v5

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/0AAq;

    invoke-direct {v2, v3, v4, v6}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0AIk;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIk;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v4, v7, :cond_26

    if-eq v4, v8, :cond_28

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-object v3, v2, Lcom/instagram/live/access/IgLiveAccessHelper;->A02:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v2, Lcom/instagram/live/access/IgLiveAccessHelper;->A07:LX/0H2b;

    iput v7, v0, LX/0AIk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A06(LX/0H2b;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1

    :cond_26
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    iput v8, v0, LX/0AIk;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    return-object v1

    :cond_28
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/06aq;

    iget-object v6, v2, LX/06aq;->A01:LX/00w9;

    iget-object v5, v0, LX/0AIk;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x41

    new-instance v2, LX/0AIg;

    invoke-direct {v2, v5, v4, v3}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0AIk;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Azl;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A02(LX/0Azl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIk;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;

    iget-object v3, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Rm;

    iput v2, v0, LX/0AIk;->A00:I

    const-string v2, "894032761246-7f5ii0dscmtvqu9lcs7bquii0vb6ddc8.apps.googleusercontent.com"

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;->A00(Lcom/instagram/login/credentialmanager/CredentialManagerFetchHelper;LX/07Rm;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05m9;

    iget-object v2, v7, LX/05m9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v2

    iget-object v6, v2, LX/0RBc;->A0L:LX/07qh;

    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x12

    new-instance v2, LX/0AGr;

    invoke-direct {v2, v5, v7, v4, v3}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AIk;->A00:I

    invoke-static {v0, v2, v6}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/07qh;

    iget-object v3, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :pswitch_1a
    iget-object v7, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/0Yam;

    invoke-direct {v5, v7, v6}, LX/0Yam;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v4, LX/06jA;

    iget-object v2, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2, v5}, LX/0oaa;->FqH(LX/05dv;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v3, LX/0okO;

    invoke-direct {v3, v2, v4, v5}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0AIk;->A00:I

    invoke-static {v0, v3, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0AIk;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x22

    new-instance v2, LX/0AIc;

    invoke-direct {v2, v5, v4, v3}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AIk;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_31

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v0, LX/015r;

    iget-object v5, v0, LX/015r;->A01:LX/07qf;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0NMc;->A00:LX/0NMc;

    :goto_a
    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_2f
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Wq;

    iget-object v0, v0, LX/02Wq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_30
    invoke-static {v2}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v2

    const-string v0, ""

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BpI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BpI;->A01:LX/06af;

    iput-object v2, v1, LX/0BpI;->A02:LX/17yy;

    iput-object v0, v1, LX/0BpI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_31
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v6, v0, LX/0AIk;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    return-object v1

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6d684a2d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_35

    goto/16 :goto_1a

    :cond_33
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05h0;

    iget-object v3, v2, LX/05h0;->A00:LX/06gu;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/06eA;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-static {v3, v2, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_32

    return-object v1

    :cond_34
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_36

    check-cast v3, LX/00CK;

    iget-object v3, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    :cond_35
    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "secondary_account_content_blocking_include_failed"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07zA;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/06mj;->A06(II)LX/07mp;

    move-result-object v4

    iget-object v3, v0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v2, 0x2b

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    if-eqz v1, :cond_38

    const-string v2, "success"

    :goto_c
    const v1, 0x15c00001

    const-string v0, "contact_import_upload_completed"

    invoke-virtual {v3, v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_38
    const-string v2, "failure"

    goto :goto_c

    :cond_39
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, LX/00kg;

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v3

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_37

    return-object v1

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v3, v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0B:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dKJ;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A08(LX/0dKJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v3, v0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v2, 0x2f

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v3, v0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v2, 0x30

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    return-object v1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v3, v4, Lcom/instagram/projects/data/ProjectsRepository;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mp;

    const/16 v2, 0x32

    invoke-static {v4, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput v4, v0, LX/0AIk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0N(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3f

    iget-object v8, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v8, LX/03BB;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, LX/07jq;

    instance-of v1, v3, LX/0GO6;

    if-eqz v1, :cond_43

    check-cast v3, LX/0GO6;

    iget-object v2, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pge;

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/02zT;

    iget-object v0, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    iget-object v0, v8, LX/03BB;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_3f
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v3, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03BB;

    if-nez v8, :cond_40

    const-string v0, "No project data"

    invoke-static {v0}, LX/00J6;->A0O(Ljava/lang/String;)LX/04TO;

    move-result-object v0

    return-object v0

    :cond_40
    iget-object v2, v8, LX/03BB;->A00:LX/02zT;

    iget-object v5, v2, LX/02zT;->A00:Ljava/lang/String;

    if-nez v5, :cond_41

    const-string v0, "No cursor available"

    invoke-static {v0}, LX/00J6;->A0O(Ljava/lang/String;)LX/04TO;

    move-result-object v0

    return-object v0

    :cond_41
    iget-object v4, v3, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v3, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AIk;->A00:I

    const/4 v2, 0x6

    invoke-virtual {v4, v3, v5, v0, v2}, Lcom/instagram/projects/data/ProjectsDataSource;->A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3e

    return-object v1

    :cond_42
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const/16 v12, 0x36f

    const/4 v7, 0x0

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v12}, LX/03BB;->A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_43
    instance-of v0, v3, LX/04TO;

    if-nez v0, :cond_4e

    instance-of v0, v3, LX/0WcJ;

    if-nez v0, :cond_52

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_45

    iget-object v9, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v9, LX/03BB;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, LX/07jq;

    instance-of v1, v3, LX/0GO6;

    if-eqz v1, :cond_48

    check-cast v3, LX/0GO6;

    iget-object v1, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/02zT;

    iget-object v1, v9, LX/03BB;->A09:LX/06af;

    invoke-static {v3, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    const/16 v13, 0x2bf

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v7 .. v13}, LX/03BB;->A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;

    move-result-object v2

    iget-object v0, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-static {v2, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02Ts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Ts;->A01:Ljava/util/List;

    iput-object v8, v1, LX/02Ts;->A00:LX/02zT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_45
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v3, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03BB;

    if-nez v9, :cond_46

    const-string v0, "No project data"

    invoke-static {v0}, LX/00J6;->A0O(Ljava/lang/String;)LX/04TO;

    move-result-object v0

    return-object v0

    :cond_46
    iget-object v2, v9, LX/03BB;->A01:LX/02zT;

    iget-object v5, v2, LX/02zT;->A00:Ljava/lang/String;

    if-nez v5, :cond_47

    const-string v0, "No cursor available"

    invoke-static {v0}, LX/00J6;->A0O(Ljava/lang/String;)LX/04TO;

    move-result-object v0

    return-object v0

    :cond_47
    iget-object v4, v3, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v3, v3, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object v9, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AIk;->A00:I

    iget-object v2, v4, Lcom/instagram/projects/data/ProjectsDataSource;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02VM;

    iget v2, v2, LX/02VM;->A02:I

    invoke-virtual {v4, v3, v5, v0, v2}, Lcom/instagram/projects/data/ProjectsDataSource;->A0E(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_44

    return-object v1

    :cond_48
    instance-of v0, v3, LX/04TO;

    if-nez v0, :cond_4e

    instance-of v0, v3, LX/0WcJ;

    if-nez v0, :cond_52

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_49

    :try_start_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_49
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    sget-object v7, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v5, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v8, v5, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/instagram/projects/data/ProjectsRepository;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const v12, 0x3b17a189

    move-object v11, v10

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ouy;

    move-result-object v4

    const/16 v2, 0xd

    new-instance v3, LX/0Adx;

    invoke-direct {v3, v5, v2}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0AIk;->A00:I

    const/4 v2, 0x2

    invoke-virtual {v4, v0, v3, v12, v2}, LX/0ouy;->A01(LX/07nn;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :cond_4a
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0M(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4f

    iget-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v7, LX/03BB;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, LX/07jq;

    instance-of v1, v3, LX/0GO6;

    if-eqz v1, :cond_4d

    check-cast v3, LX/0GO6;

    iget-object v1, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v6, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/02zT;

    iget-object v5, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, v5, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03BB;

    if-nez v9, :cond_4c

    move-object v9, v7

    :cond_4c
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02r0;

    iget-object v1, v0, LX/02r0;->A01:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4d
    instance-of v0, v3, LX/04TO;

    if-nez v0, :cond_4e

    instance-of v0, v3, LX/0WcJ;

    if-nez v0, :cond_52

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4e
    check-cast v3, LX/04TO;

    iget-object v1, v3, LX/04TO;->A00:Ljava/lang/Object;

    goto :goto_10

    :cond_4f
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v2, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03BB;

    if-nez v7, :cond_50

    const-string v0, "No project data"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_10
    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_50
    iget-object v3, v2, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v2, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0AIk;->A00:I

    const/16 v1, 0xf

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A0M(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4b

    return-object v4

    :cond_51
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    const/16 v13, 0x29f

    const/4 v7, 0x0

    move-object v11, v7

    invoke-static/range {v7 .. v13}, LX/03BB;->A00(LX/02zT;LX/02zT;LX/03BB;Ljava/util/Set;LX/06af;LX/06af;I)LX/03BB;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/projects/data/ProjectsRepository;->A01(LX/03BB;Lcom/instagram/projects/data/ProjectsRepository;)LX/03BB;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_52
    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    return-object v0

    :pswitch_2d
    iget-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v7, LX/02UE;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_54

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    iget-boolean v1, v7, LX/02UE;->A01:Z

    if-nez v1, :cond_8d

    iget-object v0, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    goto/16 :goto_1a

    :cond_54
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v5, v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0C:LX/06lu;

    iget-object v4, v7, LX/02UE;->A00:Ljava/lang/String;

    iget-boolean v2, v7, LX/02UE;->A01:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03EJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03EJ;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/03EJ;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AIk;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_53

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0AIk;->A00:I

    const/4 v4, 0x5

    const/4 v9, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x1

    const/4 v13, 0x2

    const/4 v5, 0x0

    if-eqz v8, :cond_55

    if-eq v8, v13, :cond_58

    if-eq v8, v7, :cond_5b

    if-ne v8, v9, :cond_75

    :try_start_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_55
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v11}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v2

    const-string v10, ""

    const/4 v12, 0x0

    iget-object v8, v2, LX/07ys;->A00:LX/14dz;

    invoke-static {v8}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v2

    const v3, 0x3dbc06dd

    invoke-virtual {v2, v3}, LX/06fb;->markerStart(I)V

    const-string v2, "model"

    invoke-static {v2, v10, v8, v3, v12}, LX/00I2;->A1R(Ljava/lang/String;Ljava/lang/String;LX/14dz;II)V

    :try_start_a
    invoke-static {v11}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v8

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v8, v3, v2}, LX/07ys;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/02uN;

    iget-object v2, v2, LX/02uN;->A07:Ljava/util/List;

    if-eqz v2, :cond_56

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02To;

    iget-object v8, v2, LX/02To;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/02To;->A00:Ljava/lang/String;

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/02Tp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/02Tp;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/02Tp;->A00:Ljava/lang/String;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_56
    move-object v11, v5

    :cond_57
    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v10, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v3, LX/02uN;

    iget-object v2, v3, LX/02uN;->A03:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v3, LX/02uN;->A04:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/02uN;->A06:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v14, v3, LX/02uN;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/02uN;->A02:Ljava/lang/String;

    iget-object v15, v3, LX/02uN;->A01:Ljava/lang/String;

    iput v13, v0, LX/0AIk;->A00:I

    invoke-static {v10}, LX/06d7;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v13

    invoke-static {v10}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v3

    new-instance v2, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v2, v10, v3, v13}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;LX/14dz;)V

    move-object/from16 v21, v0

    move/from16 v22, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v15, v17

    move-object/from16 v17, v14

    move-object v13, v2

    move-object/from16 v14, v23

    invoke-virtual/range {v13 .. v22}, Lcom/instagram/projects/data/ProjectsDataSource;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_59

    return-object v1

    :cond_58
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_5e

    check-cast v3, LX/06ld;

    iget-object v12, v3, LX/06ld;->A00:Ljava/lang/Object;

    move-object v2, v12

    check-cast v2, LX/0Na2;

    invoke-interface {v2}, LX/0Na2;->CmL()LX/03BB;

    move-result-object v10

    iget-object v15, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v15}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v11

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v10, LX/03BB;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/03FF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/03FF;->A01:Ljava/lang/String;

    new-instance v14, LX/09ip;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/09ip;->A00:Ljava/lang/String;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iput-object v14, v13, LX/03FF;->A00:LX/0Ajr;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11, v8, v2}, LX/07ys;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v9, v15, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    instance-of v2, v12, LX/075c;

    if-eqz v2, :cond_5d

    iget-object v2, v15, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {v15}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v8

    sget-object v5, LX/09in;->A00:LX/09in;

    const v2, 0x3dbc06dd

    invoke-static {v5, v8, v2, v3}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    iget-object v8, v15, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    iget-object v5, v10, LX/03BB;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/02uN;

    iget-object v5, v2, LX/02uN;->A03:Ljava/lang/String;

    :cond_5a
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/03Eo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/03Eo;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/03Eo;->A01:Ljava/lang/String;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iput v7, v0, LX/0AIk;->A00:I

    invoke-interface {v8, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    return-object v1

    :cond_5b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5d
    iget-object v2, v15, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    invoke-virtual {v2, v10}, Lcom/instagram/projects/data/ProjectsRepository;->A0R(LX/03BB;)V

    invoke-static {v10, v15}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04(LX/03BB;Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    invoke-static {v15}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v8

    sget-object v7, LX/09in;->A00:LX/09in;

    const v2, 0x3dbc06dd

    invoke-static {v7, v8, v2, v3}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    iget-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v7, LX/02uN;

    iget-object v2, v7, LX/02uN;->A00:LX/02Sk;

    if-eqz v2, :cond_8d

    iget-object v8, v2, LX/02Sk;->A00:Ljava/lang/String;

    iget-object v7, v7, LX/02uN;->A03:Ljava/lang/String;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8d

    iget-object v2, v15, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    invoke-static {v2}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v2

    iget-boolean v2, v2, LX/03C6;->A0F:Z

    if-nez v2, :cond_8d

    iget-object v2, v15, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v2, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x810ea2002952dcL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-static {v15}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v19, 0xc

    new-instance v14, LX/0AGw;

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v14, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1a

    :cond_5e
    instance-of v2, v3, LX/00CK;

    if-eqz v2, :cond_5f

    iget-object v10, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v8, v10, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    const-string v7, "create_project"

    const-string v6, "creation"

    invoke-static {v3}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v6, v2, v5}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput v9, v0, LX/0AIk;->A00:I

    invoke-static {v10, v2, v0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03(Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8d

    return-object v1

    :cond_5f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v9

    iget-object v8, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v7, v8, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "create_project"

    const-string v2, "creation"

    invoke-virtual {v7, v3, v2, v6, v5}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput v4, v0, LX/0AIk;->A00:I

    invoke-static {v8, v2, v0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03(Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :catch_6
    iget-object v0, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v0}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v3

    sget-object v2, LX/09im;->A00:LX/09im;

    const/4 v1, 0x0

    const v0, 0x3dbc06dd

    invoke-static {v2, v3, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto/16 :goto_1a

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v5, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/07dD;

    invoke-static {v7}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/07ys;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    new-instance v8, LX/07b1;

    invoke-direct {v8, v4, v5, v2, v3}, LX/07b1;-><init>(LX/07dD;Lcom/instagram/projects/data/ProjectsRepository;LX/07eW;LX/07ys;)V

    iget-object v9, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    invoke-static {v2}, LX/0061;->A0W(LX/07qf;)LX/03C6;

    move-result-object v2

    iget-object v10, v2, LX/03C6;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v3, 0xe2

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v4, v3}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0AIk;->A00:I

    const-string v11, "project_detail"

    move-object v12, v0

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, LX/07b1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/projects/domain/ChapterDeletionUseCase;

    iget-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v7, LX/03BT;

    iget-object v8, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-object v3, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    iget-object v2, v4, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/06lu;

    iput v5, v0, LX/0AIk;->A00:I

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/projects/domain/ChapterDeletionUseCase;->A01(LX/03BT;Ljava/lang/String;LX/07nn;LX/06lu;LX/07qf;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_31
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v9, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_61

    if-eq v2, v9, :cond_62

    iget-object v1, v0, LX/0AIk;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_60
    iget-object v7, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v7, LX/016R;

    iget-object v0, v7, LX/016R;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03BB;

    if-eqz v5, :cond_67

    invoke-static {v7}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v4

    iget-object v0, v5, LX/03BB;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, LX/03FI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03FI;->A00:I

    new-instance v0, LX/09iq;

    invoke-direct {v0, v2}, LX/09iq;-><init>(I)V

    iput-object v0, v1, LX/03FI;->A01:LX/0Ajr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03FI;

    const v1, 0x3dbc15ce

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/07ys;->A02(LX/0Awo;LX/07ys;II)V

    goto :goto_12

    :cond_61
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/016R;

    invoke-static {v11}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v1

    iget-object v2, v11, LX/016R;->A03:Ljava/lang/String;

    iget-boolean v10, v11, LX/016R;->A0A:Z

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/07ys;->A00:LX/14dz;

    invoke-static {v5}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    const v3, 0x3dbc15ce

    invoke-static {v1, v2, v5, v3}, LX/00K4;->A1M(LX/06fb;Ljava/lang/String;LX/14dz;I)V

    const-string v2, "refreshed_saved_medias"

    invoke-static {v5}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v1

    invoke-virtual {v1, v3, v8, v2, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v10, :cond_60

    invoke-static {v11}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v2, v1}, LX/07ys;->A0H(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, v11, LX/016R;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput v9, v0, LX/0AIk;->A00:I

    invoke-static {v3}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v3, v6, v1}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_63

    return-object v4

    :cond_62
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    check-cast v3, LX/07jq;

    iget-object v8, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v8, LX/016R;

    invoke-static {v8}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v5

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v5, v2, v1}, LX/07ys;->A0H(Ljava/lang/Integer;Ljava/util/List;)V

    instance-of v1, v3, LX/0GO6;

    if-nez v1, :cond_60

    instance-of v1, v3, LX/04TO;

    if-eqz v1, :cond_65

    check-cast v3, LX/04TO;

    iget-object v1, v3, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_64

    const-string v6, "Unknown error"

    :cond_64
    iget-object v5, v8, LX/016R;->A02:LX/07eW;

    invoke-static {v1}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "load_saved"

    const-string v1, "saved"

    invoke-virtual {v5, v2, v1, v6, v3}, LX/07eW;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/016R;->A06:LX/06lu;

    sget-object v1, LX/09il;->A00:LX/09il;

    iput-object v6, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0AIk;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_60

    return-object v4

    :cond_65
    instance-of v1, v3, LX/0WcJ;

    if-nez v1, :cond_60

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v5, v7}, LX/016R;->A01(LX/03BB;LX/016R;)V

    :cond_67
    invoke-static {v7}, LX/016R;->A00(LX/016R;)LX/07ys;

    move-result-object v3

    if-eqz v6, :cond_68

    new-instance v2, LX/03Es;

    invoke-direct {v2, v6}, LX/03Es;-><init>(Ljava/lang/String;)V

    :goto_13
    check-cast v2, LX/0Ajq;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3dbc15ce

    invoke-static {v2, v3, v0, v1}, LX/07ys;->A01(LX/0Ajq;LX/07ys;II)V

    goto/16 :goto_1a

    :cond_68
    sget-object v2, LX/09in;->A00:LX/09in;

    goto :goto_13

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v6, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0R:LX/07qf;

    iget-object v5, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    const/4 v4, 0x0

    const/16 v3, 0x8

    new-instance v2, LX/0AIw;

    invoke-direct {v2, v3, v4}, LX/0AIw;-><init>(ILX/07nn;)V

    invoke-static {v2, v6, v5}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    iget-object v3, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v2, 0x37

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v7, v0, LX/0AIk;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Q:LX/07qg;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_34
    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_69

    goto :goto_14

    :cond_69
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v3, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v3, LX/016Z;

    iget-object v2, v3, LX/016Z;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v3, v3, LX/016Z;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AIk;->A00:I

    iget-object v2, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6a

    return-object v1

    :goto_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6a
    check-cast v3, LX/0KUu;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    iget-object v9, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v9, LX/016Z;

    if-eqz v3, :cond_6e

    :try_start_10
    invoke-static {v9, v3}, LX/016Z;->A02(LX/016Z;LX/0KUu;)LX/0KUu;

    move-result-object v7

    iget-object v2, v9, LX/016Z;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/016Z;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1}, LX/07tn;->A00(LX/0KUu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0BAz;

    move-result-object v8

    instance-of v1, v8, LX/09ji;

    if-nez v1, :cond_6b

    instance-of v1, v8, LX/09jk;

    if-nez v1, :cond_6b

    instance-of v1, v8, LX/09jm;

    const/4 v10, 0x0

    if-eqz v1, :cond_6c

    :cond_6b
    const/4 v10, 0x1

    :cond_6c
    const/4 v6, 0x7

    new-instance v5, LX/0Sza;

    invoke-direct/range {v5 .. v10}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v5}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v7, LX/0KUu;->A0I:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    iget-boolean v1, v9, LX/016Z;->A0L:Z

    if-nez v1, :cond_6d

    iput-boolean v4, v9, LX/016Z;->A0L:Z

    new-instance v2, LX/09jp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/09jp;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v9}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    :cond_6d
    iget-boolean v1, v9, LX/016Z;->A0Q:Z

    if-nez v1, :cond_8d

    iput-boolean v4, v9, LX/016Z;->A0Q:Z

    iget-object v3, v9, LX/016Z;->A00:LX/0XhY;

    iget-object v2, v7, LX/0KUu;->A0F:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0XhY;->A15(Ljava/lang/String;I)V

    goto/16 :goto_1a

    :cond_6e
    new-instance v1, LX/09jq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v9}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    goto/16 :goto_1a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :catch_7
    iget-object v1, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v1, LX/016Z;

    new-instance v0, LX/09jq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    goto/16 :goto_1a

    :pswitch_35
    iget-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_70

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, LX/016Z;

    const/16 v1, 0x9

    new-instance v0, LX/0Lnt;

    invoke-direct {v0, v1, v3, v2}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1a

    :cond_70
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016Z;

    iget-object v5, v2, LX/016Z;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v4, v2, LX/016Z;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AIk;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v5, v4, v0, v2, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6f

    return-object v1

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_72

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_71
    iget-object v4, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v4, LX/016Z;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0Lnt;

    invoke-direct {v0, v1, v2, v3}, LX/0Lnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v3, LX/0cCl;

    if-eqz v0, :cond_8d

    sget-object v0, LX/09jv;->A00:LX/09jv;

    invoke-static {v0, v4}, LX/016Z;->A03(LX/0Aju;LX/016Z;)V

    goto/16 :goto_1a

    :cond_72
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/016Z;

    iget-object v2, v3, LX/016Z;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v3, LX/016Z;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CEK;

    iput v5, v0, LX/0AIk;->A00:I

    iget-object v2, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v2, v3, v4, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03(LX/0CEK;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_71

    return-object v1

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/016Z;

    iget-object v3, v2, LX/016Z;->A0G:LX/07qg;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_38
    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a1X;

    iget-boolean v2, v2, LX/0a1X;->A06:Z

    if-nez v2, :cond_8d

    sget-object v3, LX/0bei;->A00:LX/0bei;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-interface {v5, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qg;

    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_3a
    iget-object v5, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-interface {v5, v3, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_3b
    iget-object v6, v0, LX/0AIk;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mp;

    const/16 v2, 0x3b

    invoke-static {v6, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v3, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, v0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v2, 0x3d

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mp;

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, v0, LX/0AIk;->A02:Ljava/lang/Object;

    const/16 v2, 0x3e

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/013V;

    iget-object v4, v2, LX/013V;->A03:LX/06lu;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/03HF;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/04m5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04m5;->A00:LX/03HF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0AIk;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x15

    new-instance v2, LX/0AGr;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0AIk;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AIk;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_74

    if-ne v4, v6, :cond_75

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_73
    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, LX/04k7;

    iget-object v4, v2, LX/04k7;->A02:LX/07qf;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ij;

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x666fcf7c

    invoke-interface {v3, v2}, LX/06cn;->BNL(I)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_74
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04k7;

    iget-object v4, v2, LX/04k7;->A01:LX/07qf;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ij;

    iget-object v3, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x532ead29

    invoke-static {v3, v2}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    iput v6, v0, LX/0AIk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_73

    return-object v1

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_75

    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H2b;

    iput v4, v0, LX/0AIk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A06(LX/0H2b;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v1, :cond_8d

    return-object v1

    :cond_75
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_42
    iget-object v12, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v12, LX/0FxE;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_76

    :try_start_11
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    :cond_76
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0FxE;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8d

    :try_start_12
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    new-instance v11, LX/05su;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v13, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v13, LX/0IEI;

    iget-object v6, v13, LX/0IEI;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    const/4 v9, 0x0

    iget-object v2, v6, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Zg;

    iget-object v8, v2, LX/05Zg;->A00:LX/07yt;

    const-string v2, "episode_watch_history"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v2, LX/0A9e;

    invoke-direct {v2, v7, v3}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v2, v4, v9}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v2

    const/4 v9, 0x5

    new-instance v4, LX/0gB0;

    invoke-direct {v4, v6, v2, v7, v9}, LX/0gB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x42ab1632

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    invoke-static {v2, v4}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v3

    new-instance v8, LX/0AAe;

    invoke-direct/range {v8 .. v13}, LX/0AAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0AIk;->A00:I

    invoke-interface {v3, v8, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8d

    return-object v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :catch_8
    move-exception v2

    const-string v1, "playlistHistoryFlow"

    const-string v0, "Exception collecting playlist history flow"

    invoke-static {v2, v1, v0}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_43
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v9, 0x1

    const-string v8, "viewBinder"

    if-eqz v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_77
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_7f

    check-cast v3, LX/06ld;

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SQ7;

    invoke-static {v1}, LX/0bLy;->A00(LX/0SQ7;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    iget-object v4, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v4, LX/03Qg;

    iget-object v1, v4, LX/03Qg;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, v4, LX/03Qg;->A06:LX/0Axm;

    if-eqz v1, :cond_78

    invoke-interface {v1, v2}, LX/0Axm;->EoN(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_78
    iget-object v0, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v0, LX/02u6;

    iget-object v1, v0, LX/02u6;->A01:LX/05En;

    sget-object v0, LX/05En;->A06:LX/05En;

    if-ne v1, v0, :cond_7a

    iget-object v0, v4, LX/03Qg;->A01:LX/07BK;

    if-eqz v0, :cond_79

    invoke-static {v4}, LX/03Qg;->A08(LX/03Qg;)V

    iget-object v0, v0, LX/07BK;->A00:LX/03SM;

    invoke-static {v0}, LX/03SM;->A0K(LX/03SM;)V

    :goto_16
    iget-object v1, v4, LX/03Qg;->A04:LX/07cP;

    if-nez v1, :cond_89

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_79
    iget-object v0, v4, LX/03Qg;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A0V:Lcom/instagram/creation/state/CreationState;

    const-string v0, "return"

    new-instance v2, LX/07PX;

    invoke-direct {v2, v0}, LX/0AiW;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/07PX;->A00:Lcom/instagram/creation/state/CreationState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_17

    :cond_7a
    iget-boolean v0, v1, LX/05En;->A00:Z

    if-eqz v0, :cond_7b

    iget-object v0, v4, LX/03Qg;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/07Pw;

    invoke-direct {v2}, LX/07Pw;-><init>()V

    :goto_17
    invoke-static {v3, v2}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    goto :goto_16

    :cond_7b
    invoke-static {v4}, LX/03Qg;->A08(LX/03Qg;)V

    goto :goto_16

    :cond_7c
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Qg;

    iget-object v3, v4, LX/03Qg;->A04:LX/07cP;

    if-nez v3, :cond_7d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_7d
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/07cP;->A01(Ljava/lang/Integer;)V

    iget-object v7, v4, LX/03Qg;->A05:LX/04k1;

    if-nez v7, :cond_7e

    const-string v0, "upcomingEventRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_7e
    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/02u6;

    iget-object v5, v2, LX/02u6;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/02u6;->A04:Ljava/util/Date;

    if-eqz v4, :cond_81

    iget-object v3, v2, LX/02u6;->A03:Ljava/util/Date;

    iget-boolean v2, v2, LX/02u6;->A06:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/05rP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/05rP;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/05rP;->A02:Ljava/util/Date;

    iput-object v3, v6, LX/05rP;->A01:Ljava/util/Date;

    iput-boolean v2, v6, LX/05rP;->A03:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v0, LX/0AIk;->A00:I

    invoke-static {v7}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x45

    new-instance v2, LX/0AIk;

    invoke-direct {v2, v6, v7, v4, v3}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_77

    return-object v1

    :cond_7f
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_80

    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Qg;

    invoke-static {v3}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    const-string v0, "upcoming_event_creation_request_failure"

    invoke-static {v1, v2, v0}, LX/03Qg;->A07(LX/0aKc;LX/03Qg;Ljava/lang/String;)V

    iget-object v1, v2, LX/03Qg;->A04:LX/07cP;

    if-nez v1, :cond_89

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_18

    :cond_80
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v7, 0x1

    const-string v8, "viewBinder"

    const/4 v9, 0x0

    if-eqz v2, :cond_86

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_82
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_85

    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Qg;

    iget-object v1, v2, LX/03Qg;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    iget-object v4, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oqo;->A03(Ljava/lang/String;)V

    iget-object v1, v2, LX/03Qg;->A06:LX/0Axm;

    if-eqz v1, :cond_83

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Axm;->EoP(Ljava/lang/String;)V

    :cond_83
    iput-object v9, v2, LX/03Qg;->A00:LX/02GH;

    iget-object v0, v2, LX/03Qg;->A03:LX/02u6;

    if-nez v0, :cond_84

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_18
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    iget-object v10, v0, LX/02u6;->A01:LX/05En;

    iget-object v11, v0, LX/02u6;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/02u6;->A04:Ljava/util/Date;

    iget-object v13, v0, LX/02u6;->A03:Ljava/util/Date;

    iget-boolean v14, v0, LX/02u6;->A05:Z

    iget-boolean v15, v0, LX/02u6;->A06:Z

    invoke-static/range {v9 .. v15}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v0

    iput-object v0, v2, LX/03Qg;->A03:LX/02u6;

    iget-object v1, v2, LX/03Qg;->A04:LX/07cP;

    if-nez v1, :cond_8c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_18

    :cond_85
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_8a

    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Qg;

    invoke-static {v3}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    const-string v0, "upcoming_event_deletion_request_failure"

    invoke-static {v1, v2, v0}, LX/03Qg;->A07(LX/0aKc;LX/03Qg;Ljava/lang/String;)V

    iget-object v1, v2, LX/03Qg;->A04:LX/07cP;

    if-nez v1, :cond_89

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_18

    :cond_86
    invoke-static {v3, v0}, LX/0AIk;->A00(Ljava/lang/Object;LX/0AIk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Qg;

    iget-object v3, v4, LX/03Qg;->A04:LX/07cP;

    if-nez v3, :cond_87

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_18

    :cond_87
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/07cP;->A01(Ljava/lang/Integer;)V

    iget-object v6, v4, LX/03Qg;->A05:LX/04k1;

    if-nez v6, :cond_88

    const-string v0, "upcomingEventRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_18

    :cond_88
    iget-object v2, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x3127b073

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, 0x4f670542

    invoke-static {v3, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/02GM;

    invoke-direct {v5, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput v7, v0, LX/0AIk;->A00:I

    invoke-static {v6}, LX/0061;->A10(LX/04ve;)LX/11zG;

    move-result-object v4

    const/16 v3, 0x46

    new-instance v2, LX/0AIk;

    invoke-direct {v2, v5, v6, v9, v3}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_82

    return-object v1

    :cond_89
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07cP;->A01(Ljava/lang/Integer;)V

    goto :goto_1a

    :cond_8a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_45
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AIk;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_8f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AIk;->A01:Ljava/lang/Object;

    check-cast v6, LX/05rP;

    iget-object v2, v0, LX/0AIk;->A02:Ljava/lang/Object;

    check-cast v2, LX/04k1;

    iget-object v11, v2, LX/04k1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/05rP;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v6, LX/05rP;->A02:Ljava/util/Date;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    iget-object v2, v6, LX/05rP;->A01:Ljava/util/Date;

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    :goto_19
    iget-boolean v7, v6, LX/05rP;->A03:Z

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "title"

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0Upd;->A00:LX/0Upd;

    invoke-virtual {v3, v2, v11}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A1Z(LX/06mc;)V

    const-string v2, "upcoming_events/create/"

    iput-object v2, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v6, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v4, v5}, LX/00L4;->A0x(LX/06mc;Ljava/lang/Number;J)V

    const-string v2, "show_on_profile"

    invoke-virtual {v3, v2, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v3, v9}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v3

    iput v9, v0, LX/0AIk;->A00:I

    const v2, 0x57e6bc8c

    invoke-virtual {v3, v2, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8e

    return-object v1

    :cond_8b
    const/4 v8, 0x0

    goto :goto_19

    :cond_8c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07cP;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/03Qg;->A08(LX/03Qg;)V

    :cond_8d
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8e
    return-object v0

    :cond_8f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_2
        :pswitch_3
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_4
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
    .end packed-switch
.end method
