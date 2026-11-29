.class public final LX/0Ymp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gmk;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ymp;->A00:Landroid/content/Context;

    const/16 v1, 0xc

    new-instance v0, LX/0bgP;

    invoke-direct {v0, p0, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A01:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0bgP;

    invoke-direct {v0, p0, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A05:LX/14ze;

    const v0, 0x7f1403f9

    invoke-direct {p0, v0}, LX/0Ymp;->A00(I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A08:LX/14ze;

    const v0, 0x7f140407

    invoke-direct {p0, v0}, LX/0Ymp;->A00(I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A04:LX/14ze;

    const v0, 0x7f1403fd

    invoke-direct {p0, v0}, LX/0Ymp;->A00(I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A06:LX/14ze;

    const v0, 0x7f140402

    invoke-direct {p0, v0}, LX/0Ymp;->A00(I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A02:LX/14ze;

    const v0, 0x7f140405

    invoke-direct {p0, v0}, LX/0Ymp;->A00(I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A07:LX/14ze;

    const v0, 0x7f14040c

    invoke-direct {p0, v0}, LX/0Ymp;->A00(I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A09:LX/14ze;

    const v0, 0x7f14040d

    invoke-direct {p0, v0}, LX/0Ymp;->A00(I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A0A:LX/14ze;

    const v0, 0x7f14025a

    invoke-direct {p0, v0}, LX/0Ymp;->A00(I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Ymp;->A03:LX/14ze;

    return-void
.end method

.method private final A00(I)LX/14ze;
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/0vdk;

    invoke-direct {v0, p0, p1, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Aao(Ljava/lang/Object;Z)I
    .locals 4

    check-cast p1, LX/0L7x;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0Ymp;->A01:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1, p2}, LX/0gaL;->Aao(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :pswitch_0
    const/16 v0, 0x2f

    if-eq v1, v0, :cond_14

    const/16 v0, 0xbf

    if-eq v1, v0, :cond_27

    const/16 v0, 0xef

    if-eq v1, v0, :cond_23

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x9e

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xce

    if-eq v1, v0, :cond_a

    const/16 v0, 0xde

    if-eq v1, v0, :cond_14

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_21

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_27

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_27

    const/16 v0, 0xad

    if-eq v1, v0, :cond_24

    const/16 v0, 0xbd

    if-eq v1, v0, :cond_20

    const/16 v0, 0xed

    if-eq v1, v0, :cond_25

    goto :goto_1

    :pswitch_3
    const/16 v0, 0xc

    if-eq v1, v0, :cond_10

    const/16 v0, 0x7c

    if-eq v1, v0, :cond_7

    const/16 v0, 0xac

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_26

    const/16 v0, 0xdc

    if-eq v1, v0, :cond_6

    const/16 v0, 0xfc

    if-eq v1, v0, :cond_28

    goto :goto_1

    :pswitch_4
    const/16 v0, 0xb

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_8

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_18

    const/16 v0, 0xbb

    if-eq v1, v0, :cond_27

    const/16 v0, 0xfb

    if-eq v1, v0, :cond_a

    const/16 v0, 0x10b

    if-eq v1, v0, :cond_1d

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x7a

    if-eq v1, v0, :cond_b

    const/16 v0, 0xaa

    if-eq v1, v0, :cond_9

    const/16 v0, 0xba

    if-eq v1, v0, :cond_27

    const/16 v0, 0xda

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x10a

    if-eq v1, v0, :cond_1f

    goto/16 :goto_1

    :pswitch_6
    const/16 v0, 0x29

    if-eq v1, v0, :cond_d

    const/16 v0, 0x49

    if-eq v1, v0, :cond_c

    const/16 v0, 0xf9

    if-ne v1, v0, :cond_0

    const v3, -0x5d554c

    return v3

    :pswitch_7
    const/16 v0, 0x28

    if-eq v1, v0, :cond_11

    const/16 v0, 0x68

    if-eq v1, v0, :cond_10

    const/16 v0, 0x88

    if-eq v1, v0, :cond_f

    const/16 v0, 0xb8

    if-eq v1, v0, :cond_f

    const/16 v0, 0xd8

    if-eq v1, v0, :cond_27

    const/16 v0, 0x108

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x118

    if-eq v1, v0, :cond_e

    const/16 v0, 0x128

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_8
    const/4 v0, 0x7

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x17

    if-eq v1, v0, :cond_29

    const/16 v0, 0x27

    if-eq v1, v0, :cond_15

    const/16 v0, 0x57

    if-eq v1, v0, :cond_14

    const/16 v0, 0xb7

    if-eq v1, v0, :cond_2e

    const/16 v0, 0xd7

    if-eq v1, v0, :cond_13

    const/16 v0, 0xf7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x117

    if-eq v1, v0, :cond_12

    const/16 v0, 0x127

    goto :goto_2

    :pswitch_9
    const/4 v0, 0x6

    if-eq v1, v0, :cond_17

    const/16 v0, 0x16

    if-eq v1, v0, :cond_23

    const/16 v0, 0x26

    if-eq v1, v0, :cond_27

    const/16 v0, 0x46

    if-eq v1, v0, :cond_16

    const/16 v0, 0x76

    if-eq v1, v0, :cond_27

    const/16 v0, 0xb6

    if-eq v1, v0, :cond_27

    const/16 v0, 0x106

    :goto_2
    if-eq v1, v0, :cond_2b

    goto/16 :goto_1

    :pswitch_a
    const/4 v0, 0x5

    if-eq v1, v0, :cond_24

    const/16 v0, 0x25

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xb5

    if-eq v1, v0, :cond_28

    const/16 v0, 0xd5

    if-eq v1, v0, :cond_19

    const/16 v0, 0xe5

    if-eq v1, v0, :cond_27

    const/16 v0, 0xf5

    if-eq v1, v0, :cond_22

    const/16 v0, 0x105

    if-eq v1, v0, :cond_18

    goto/16 :goto_1

    :pswitch_b
    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x74

    if-eq v1, v0, :cond_1d

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xd4

    if-eq v1, v0, :cond_24

    goto/16 :goto_1

    :cond_1
    if-nez p2, :cond_2

    const v3, -0xc0a09

    return v3

    :pswitch_c
    const/16 v0, 0x22

    if-eq v1, v0, :cond_27

    const/16 v0, 0x42

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xb2

    if-ne v1, v0, :cond_0

    if-nez p2, :cond_4

    :cond_2
    const v3, -0xdedcd8

    return v3

    :cond_3
    if-nez p2, :cond_2

    :cond_4
    const v3, -0x70607

    return v3

    :pswitch_d
    const/16 v0, 0x13

    if-eq v1, v0, :cond_27

    const/16 v0, 0x23

    if-eq v1, v0, :cond_27

    const/16 v0, 0x73

    if-eq v1, v0, :cond_1f

    const/16 v0, 0xa3

    if-eq v1, v0, :cond_1e

    const/16 v0, 0xb3

    if-eq v1, v0, :cond_20

    const/16 v0, 0x103

    goto :goto_3

    :pswitch_e
    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/16 v0, 0x21

    if-eq v1, v0, :cond_24

    const/16 v0, 0x81

    if-eq v1, v0, :cond_24

    const/16 v0, 0xb1

    if-eq v1, v0, :cond_22

    const/16 v0, 0x101

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x111

    if-eq v1, v0, :cond_27

    goto/16 :goto_1

    :pswitch_f
    const/16 v0, 0x20

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x60

    if-eq v1, v0, :cond_29

    const/16 v0, 0x80

    if-eq v1, v0, :cond_2c

    const/16 v0, 0xf0

    if-eq v1, v0, :cond_28

    const/16 v0, 0x110

    :goto_3
    if-eq v1, v0, :cond_2e

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/0Ymp;->A05:LX/14ze;

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f0407fb

    goto/16 :goto_4

    :cond_7
    const v0, 0x7f0407f6

    goto/16 :goto_4

    :cond_8
    const v0, 0x7f0407a3

    goto/16 :goto_4

    :cond_9
    const v0, 0x7f0407b3

    if-eqz p2, :cond_2d

    :cond_a
    const v0, 0x7f04075e

    goto/16 :goto_4

    :cond_b
    const v0, 0x7f0407a4

    goto/16 :goto_4

    :cond_c
    const v0, 0x7f040763

    goto/16 :goto_4

    :cond_d
    const v0, 0x7f0407a2

    goto/16 :goto_4

    :cond_e
    const v0, 0x7f0407ba

    goto/16 :goto_4

    :cond_f
    const v0, 0x7f040792

    goto :goto_4

    :cond_10
    const v0, 0x7f0407ab

    goto :goto_4

    :cond_11
    const v0, 0x7f0407a1

    goto :goto_4

    :cond_12
    const v0, 0x7f040771

    goto :goto_4

    :cond_13
    const v0, 0x7f0407ef

    goto :goto_4

    :cond_14
    const v3, 0xffffff

    return v3

    :cond_15
    const v0, 0x7f0407a0

    goto :goto_4

    :cond_16
    const v0, 0x7f04081e

    goto :goto_4

    :cond_17
    if-eqz p2, :cond_20

    const v3, -0xe3e2de

    return v3

    :cond_18
    const v0, 0x7f0406f7

    goto :goto_4

    :cond_19
    if-nez p2, :cond_1a

    const v3, -0x1a000001

    return v3

    :cond_1a
    const v3, -0x4de5e5e6

    return v3

    :cond_1b
    const v0, 0x7f040836

    if-nez p2, :cond_2d

    :cond_1c
    const v0, 0x7f0407c5

    goto :goto_4

    :cond_1d
    if-eqz p2, :cond_20

    const/high16 v3, -0x1000000

    return v3

    :cond_1e
    if-eqz p2, :cond_20

    const v3, 0x40ffffff    # 7.9999995f

    return v3

    :cond_1f
    if-nez p2, :cond_20

    const v3, -0xff6a0a

    return v3

    :cond_20
    const/4 v3, -0x1

    return v3

    :cond_21
    const v0, 0x7f0407bd

    if-nez p2, :cond_2d

    :cond_22
    const v0, 0x7f0407b8

    goto :goto_4

    :cond_23
    if-nez p2, :cond_25

    :cond_24
    const v0, 0x7f0407e6

    goto :goto_4

    :cond_25
    const v0, 0x7f04075a

    goto :goto_4

    :cond_26
    iget-object v0, p0, LX/0Ymp;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    :cond_27
    const v0, 0x7f0407c3

    goto :goto_4

    :cond_28
    const v0, 0x7f0407b7

    goto :goto_4

    :cond_29
    const v0, 0x7f04079f

    goto :goto_4

    :cond_2a
    const v0, 0x7f040840

    goto :goto_4

    :cond_2b
    const v0, 0x7f0407fa

    goto :goto_4

    :cond_2c
    const v0, 0x7f04075d

    :cond_2d
    :goto_4
    invoke-static {v2, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v3

    :cond_2e
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic AzJ(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/0EnI;

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1}, LX/0gaL;->AzJ(Ljava/lang/Object;)F

    move-result v0

    return v0

    :pswitch_2
    const/high16 v0, 0x41a00000    # 20.0f

    return v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :pswitch_3
    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :cond_1
    :pswitch_4
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_2
    :pswitch_5
    const/high16 v0, 0x41b00000    # 22.0f

    return v0

    :pswitch_6
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :pswitch_7
    const/high16 v0, 0x41200000    # 10.0f

    return v0

    :pswitch_8
    const/high16 v0, 0x41600000    # 14.0f

    return v0

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_8
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final B8F(Ljava/lang/Integer;)J
    .locals 2

    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1}, LX/0gmk;->B8F(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic BFK(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0L7g;

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x35

    if-eq v1, v0, :cond_0

    const/16 v0, 0x57

    if-eq v1, v0, :cond_1

    const/16 v0, 0x58

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1}, LX/0gaL;->BFK(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final Fux(Ljava/lang/Integer;Z)F
    .locals 1

    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1, p2}, LX/0gmk;->Fux(Ljava/lang/Integer;Z)F

    move-result v0

    return v0
.end method

.method public final bridge synthetic GlX(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/0L7j;

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_10

    const/16 v0, 0x9

    if-eq v1, v0, :cond_10

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc

    if-eq v1, v0, :cond_f

    const/16 v0, 0xf

    if-eq v1, v0, :cond_e

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x49

    if-eq v1, v0, :cond_b

    const/16 v0, 0x56

    if-eq v1, v0, :cond_a

    const/16 v0, 0x57

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_9

    const/16 v0, 0x72

    if-eq v1, v0, :cond_9

    const/16 v0, 0x73

    if-eq v1, v0, :cond_8

    const/16 v0, 0x74

    if-eq v1, v0, :cond_7

    const/16 v0, 0x76

    if-eq v1, v0, :cond_10

    const/16 v0, 0x8e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8f

    if-eq v1, v0, :cond_e

    const/16 v0, 0x90

    if-eq v1, v0, :cond_6

    const/16 v0, 0x91

    if-eq v1, v0, :cond_5

    const/16 v0, 0x92

    if-eq v1, v0, :cond_4

    const/16 v0, 0x93

    if-eq v1, v0, :cond_e

    const/16 v0, 0x94

    if-eq v1, v0, :cond_3

    const/16 v0, 0x95

    if-eq v1, v0, :cond_3

    const/16 v0, 0x97

    if-eq v1, v0, :cond_b

    const/16 v0, 0xb7

    if-eq v1, v0, :cond_10

    const/16 v0, 0xb8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb9

    if-eq v1, v0, :cond_10

    const/16 v0, 0xba

    if-eq v1, v0, :cond_1

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x42280000    # 42.0f

    return v0

    :cond_1
    const/high16 v0, 0x43190000    # 153.0f

    return v0

    :cond_2
    const/high16 v0, 0x43880000    # 272.0f

    return v0

    :cond_3
    const/high16 v0, 0x43230000    # 163.0f

    return v0

    :cond_4
    const/high16 v0, 0x43960000    # 300.0f

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    const/high16 v0, 0x42ac0000    # 86.0f

    return v0

    :cond_7
    const/high16 v0, 0x43240000    # 164.0f

    return v0

    :cond_8
    const/high16 v0, 0x43900000    # 288.0f

    return v0

    :cond_9
    const/high16 v0, 0x42000000    # 32.0f

    return v0

    :cond_a
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_b
    const/high16 v0, 0x41900000    # 18.0f

    return v0

    :cond_c
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :cond_d
    const/high16 v0, 0x428c0000    # 70.0f

    return v0

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_f
    const/high16 v0, 0x42300000    # 44.0f

    return v0

    :cond_10
    const/high16 v0, 0x41c00000    # 24.0f

    return v0
.end method

.method public final bridge synthetic GmA(Ljava/lang/Object;)F
    .locals 2

    check-cast p1, LX/0L7h;

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_a

    const/16 v0, 0xe

    if-eq v1, v0, :cond_a

    const/16 v0, 0xf

    if-eq v1, v0, :cond_9

    const/16 v0, 0x47

    if-eq v1, v0, :cond_8

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_8

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_8

    const/16 v0, 0x51

    if-eq v1, v0, :cond_7

    const/16 v0, 0x52

    if-eq v1, v0, :cond_6

    const/16 v0, 0x60

    if-eq v1, v0, :cond_5

    const/16 v0, 0x62

    if-eq v1, v0, :cond_9

    const/16 v0, 0x74

    if-eq v1, v0, :cond_a

    const/16 v0, 0x81

    if-eq v1, v0, :cond_8

    const/16 v0, 0x82

    if-eq v1, v0, :cond_8

    const/16 v0, 0x83

    if-eq v1, v0, :cond_4

    const/16 v0, 0x84

    if-eq v1, v0, :cond_3

    const/16 v0, 0x94

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9b

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa7

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1}, LX/0gaL;->GmA(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    return v0

    :cond_1
    const/high16 v0, 0x41700000    # 15.0f

    return v0

    :cond_2
    const/high16 v0, 0x41900000    # 18.0f

    return v0

    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    return v0

    :cond_4
    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :cond_5
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :cond_6
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :cond_9
    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :cond_a
    const/high16 v0, 0x41200000    # 10.0f

    return v0
.end method

.method public final bridge synthetic GsC(Ljava/lang/Object;)LX/0QWt;
    .locals 11

    check-cast p1, LX/0Eng;

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v4

    const/high16 v3, 0x3fa00000    # 1.25f

    const v2, 0x3faa3d71    # 1.33f

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v1, 0x41a00000    # 20.0f

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    packed-switch v4, :pswitch_data_1

    :pswitch_1
    packed-switch v4, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x31

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0MoG;->A00:LX/0gmk;

    invoke-interface {v0, p1}, LX/0gaL;->GsC(Ljava/lang/Object;)LX/0QWt;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v5, LX/0dnT;->A0B:LX/0dnT;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v3

    goto :goto_2

    :pswitch_4
    sget-object v5, LX/0dnT;->A0B:LX/0dnT;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3f9d70a4    # 1.23f

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v3

    const/high16 v6, 0x41500000    # 13.0f

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Ymp;->A03:LX/14ze;

    goto :goto_0

    :cond_0
    :pswitch_6
    sget-object v8, LX/0dnT;->A0B:LX/0dnT;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0VFn;

    invoke-direct {v6, v1}, LX/0VFn;-><init>(F)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0Ymp;->A02:LX/14ze;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Ymp;->A04:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWt;

    return-object v0

    :pswitch_9
    sget-object v4, LX/0dnT;->A0B:LX/0dnT;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0VFn;

    invoke-direct {v2, v1}, LX/0VFn;-><init>(F)V

    const/4 v6, 0x0

    goto :goto_6

    :pswitch_a
    sget-object v5, LX/0dnT;->A0B:LX/0dnT;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    goto :goto_1

    :pswitch_b
    sget-object v5, LX/0dnT;->A0B:LX/0dnT;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v3

    const/high16 v6, 0x41600000    # 14.0f

    :goto_1
    const/4 v7, 0x0

    goto :goto_4

    :pswitch_c
    sget-object v4, LX/0dnT;->A0B:LX/0dnT;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0VFn;

    invoke-direct {v2, v1}, LX/0VFn;-><init>(F)V

    goto :goto_5

    :pswitch_d
    sget-object v5, LX/0dnT;->A0B:LX/0dnT;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v3

    :goto_2
    const/high16 v6, 0x41600000    # 14.0f

    goto :goto_3

    :pswitch_e
    sget-object v5, LX/0dnT;->A0B:LX/0dnT;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v3

    const/high16 v6, 0x41400000    # 12.0f

    :goto_3
    const v7, -0x41e66666    # -0.15f

    :goto_4
    new-instance v2, LX/0QWt;

    invoke-direct/range {v2 .. v7}, LX/0QWt;-><init>(LX/0qWL;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v2

    :pswitch_f
    sget-object v8, LX/0dnT;->A0B:LX/0dnT;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0VFn;

    invoke-direct {v6, v1}, LX/0VFn;-><init>(F)V

    goto :goto_9

    :pswitch_10
    sget-object v4, LX/0dnT;->A0C:LX/0dnT;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v2

    const/high16 v5, 0x41600000    # 14.0f

    :goto_5
    const v6, -0x41e66666    # -0.15f

    :goto_6
    new-instance v1, LX/0QWt;

    invoke-direct/range {v1 .. v6}, LX/0QWt;-><init>(LX/0qWL;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v1

    :pswitch_11
    sget-object v8, LX/0dnT;->A0B:LX/0dnT;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_12
    sget-object v8, LX/0dnT;->A0B:LX/0dnT;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_13
    sget-object v8, LX/0dnT;->A0B:LX/0dnT;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v6

    :goto_7
    const/high16 v9, 0x41800000    # 16.0f

    goto :goto_a

    :pswitch_14
    sget-object v8, LX/0dnT;->A0B:LX/0dnT;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    new-instance v6, LX/0VFn;

    invoke-direct {v6, v5}, LX/0VFn;-><init>(F)V

    const/high16 v9, 0x41600000    # 14.0f

    goto :goto_a

    :pswitch_15
    sget-object v8, LX/0dnT;->A0B:LX/0dnT;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v6, LX/0VFn;

    invoke-direct {v6, v0}, LX/0VFn;-><init>(F)V

    const/high16 v9, 0x41b00000    # 22.0f

    goto :goto_a

    :pswitch_16
    sget-object v8, LX/0dnT;->A0B:LX/0dnT;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v6, LX/0VFn;

    invoke-direct {v6, v0}, LX/0VFn;-><init>(F)V

    :goto_9
    const/high16 v9, 0x41400000    # 12.0f

    :goto_a
    const/4 v10, 0x0

    new-instance v5, LX/0QWt;

    invoke-direct/range {v5 .. v10}, LX/0QWt;-><init>(LX/0qWL;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_f
        :pswitch_b
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_12
        :pswitch_13
        :pswitch_a
        :pswitch_12
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_12
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x55
        :pswitch_b
        :pswitch_f
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_b
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_12
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_16
        :pswitch_11
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3b
        :pswitch_15
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_2
        :pswitch_16
        :pswitch_2
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method
