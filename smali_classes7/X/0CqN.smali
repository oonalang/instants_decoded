.class public final LX/0CqN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CqN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CqN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CqN;->A00:LX/0CqN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mbc;)LX/0DeZ;
    .locals 6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    invoke-static {v4, v5, v2, v3}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v1, p1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    return-object v1
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/014A;)LX/0BBi;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v0, "Unknown camera tool: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraToolMenuHelper"

    invoke-virtual {v2, v0, v1}, LX/06fA;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object v4

    :pswitch_1
    const v2, 0x7f130e28

    const v1, 0x7f081119

    const v0, 0x7f130e29

    goto/16 :goto_2

    :pswitch_2
    const v2, 0x7f130e1c

    const v1, 0x7f080a9e

    const v0, 0x7f130e1d

    goto/16 :goto_1

    :pswitch_3
    const v2, 0x7f130e20

    const v1, 0x7f080eec

    const v0, 0x7f130e21

    goto/16 :goto_2

    :pswitch_4
    const v2, 0x7f130e5f

    const v1, 0x7f080f24

    const v0, 0x7f130e60

    goto/16 :goto_2

    :pswitch_5
    const v2, 0x7f130df8

    const v1, 0x7f080df2

    const v0, 0x7f130df9

    goto/16 :goto_1

    :pswitch_6
    if-eqz p1, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e74002e517dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f080fd7

    if-eqz v0, :cond_0

    const v2, 0x7f08114f

    :cond_0
    const v1, 0x7f130e46

    const v0, 0x7f130e47

    goto/16 :goto_0

    :cond_1
    const v2, 0x7f130e46

    const v1, 0x7f080f5a

    const v0, 0x7f130e47

    goto/16 :goto_1

    :pswitch_7
    const v2, 0x7f130e0d

    const v1, 0x7f080e13

    const v0, 0x7f130e0e

    goto/16 :goto_2

    :pswitch_8
    const v2, 0x7f130e2e

    const v1, 0x7f080cf3

    const v0, 0x7f130e2f

    goto/16 :goto_2

    :pswitch_9
    const v2, 0x7f130e17

    const v1, 0x7f080ed7

    const v0, 0x7f130e18

    goto/16 :goto_2

    :pswitch_a
    const v2, 0x7f130e3a

    const v1, 0x7f081275

    const v0, 0x7f130e3b

    goto/16 :goto_2

    :pswitch_b
    const v2, 0x7f130e38

    const v1, 0x7f080f70

    const v0, 0x7f130e39

    goto/16 :goto_2

    :pswitch_c
    const v2, 0x7f133790

    const v1, 0x7f081262

    const v0, 0x7f130e19

    goto/16 :goto_2

    :pswitch_d
    const v2, 0x7f130e2c

    const v1, 0x7f081119

    const v0, 0x7f130e2d

    goto/16 :goto_2

    :pswitch_e
    const v2, 0x7f130e2a

    const v1, 0x7f080b95

    const v0, 0x7f130e2b

    goto/16 :goto_2

    :pswitch_f
    const v2, 0x7f130e1a

    const v1, 0x7f080b61

    const v0, 0x7f130e1b

    goto/16 :goto_2

    :pswitch_10
    const v2, 0x7f130e1e

    const v1, 0x7f080ab6

    const v0, 0x7f130e1f

    goto/16 :goto_2

    :pswitch_11
    const v2, 0x7f130e30

    const v1, 0x7f080ab6

    const v0, 0x7f130e31

    goto/16 :goto_2

    :pswitch_12
    const v2, 0x7f130e26

    const v1, 0x7f080acc

    const v0, 0x7f130e27

    goto/16 :goto_2

    :pswitch_13
    const v2, 0x7f130e32

    const v1, 0x7f0811a6

    const v0, 0x7f130e33

    goto :goto_1

    :pswitch_14
    const v2, 0x7f130e24

    const v1, 0x7f080e03

    const v0, 0x7f130e25

    goto :goto_1

    :pswitch_15
    const v2, 0x7f130e22

    const v1, 0x7f080d36

    const v0, 0x7f130e23

    goto/16 :goto_2

    :pswitch_16
    const v2, 0x7f130dfb

    const v1, 0x7f080c7c

    const v0, 0x7f130dfa

    goto/16 :goto_2

    :pswitch_17
    const v2, 0x7f130e36

    const v1, 0x7f080fa8

    const v0, 0x7f130e37

    goto/16 :goto_2

    :pswitch_18
    const v2, 0x7f130e09

    const v1, 0x7f080d58

    const v0, 0x7f130e0a

    goto/16 :goto_2

    :pswitch_19
    const v2, 0x7f130e3e

    const v1, 0x7f080ed6

    const v0, 0x7f130e3f

    goto/16 :goto_2

    :pswitch_1a
    const v2, 0x7f130e48

    const v1, 0x7f080c7d

    const v0, 0x7f130e53

    goto/16 :goto_2

    :pswitch_1b
    if-eqz p1, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084f000f2ffbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f080d74

    if-nez v0, :cond_3

    :cond_2
    const v2, 0x7f08114f

    :cond_3
    const v1, 0x7f130e0b

    const v0, 0x7f130e0c

    :goto_0
    new-instance v4, LX/0BBi;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0BBi;-><init>(IIIZ)V

    return-object v4

    :pswitch_1c
    const v2, 0x7f130e5e

    const v1, 0x7f080c83

    const v0, 0x7f130e5d

    :goto_1
    new-instance v4, LX/0BBi;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0BBi;-><init>(IIIZ)V

    return-object v4

    :pswitch_1d
    const v2, 0x7f130e07

    const v1, 0x7f080d4d

    const v0, 0x7f130e08

    goto :goto_2

    :pswitch_1e
    const v2, 0x7f130e0f

    const v1, 0x7f080e27

    const v0, 0x7f130e10

    goto :goto_2

    :pswitch_1f
    const v2, 0x7f130e34

    const v1, 0x7f0810c6    # 1.808621E38f

    const v0, 0x7f130e35

    goto :goto_2

    :pswitch_20
    const v2, 0x7f130e15

    const v1, 0x7f080ec6

    const v0, 0x7f130e16

    goto :goto_2

    :pswitch_21
    const v2, 0x7f130e13

    const v1, 0x7f080ece

    const v0, 0x7f130e14

    goto :goto_2

    :pswitch_22
    const v2, 0x7f130e44

    const v1, 0x7f080ed4

    const v0, 0x7f130e45

    goto :goto_2

    :pswitch_23
    const v2, 0x7f130e01

    const v1, 0x7f080b7e

    const v0, 0x7f130e02

    goto :goto_2

    :pswitch_24
    const v2, 0x7f130e05

    const v1, 0x7f0811cf

    const v0, 0x7f130e06

    :goto_2
    new-instance v4, LX/0BBi;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0BBi;-><init>(IIIZ)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_24
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_17
        :pswitch_1a
        :pswitch_0
        :pswitch_18
        :pswitch_1b
        :pswitch_1c
        :pswitch_16
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
