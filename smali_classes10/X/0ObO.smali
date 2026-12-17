.class public final LX/0ObO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 3784041
    iput p1, p0, LX/0ObO;->$t:I

    .line 3784042
    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ObO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06kA;I)V
    .locals 1

    .line 3784104
    iput p3, p0, LX/0ObO;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    .line 3784105
    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    .line 3784106
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784107
    :cond_0
    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/06kA;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784120
    iput p3, p0, LX/0ObO;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    .line 3784121
    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    .line 3784122
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784123
    :cond_0
    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0IIo;LX/0Ycv;I)V
    .locals 1

    .line 3784124
    iput p3, p0, LX/0ObO;->$t:I

    if-eqz p3, :cond_0

    .line 3784125
    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    .line 3784126
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784127
    :cond_0
    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0J5G;LX/06kA;I)V
    .locals 1

    .line 3784092
    iput p3, p0, LX/0ObO;->$t:I

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    .line 3784093
    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    .line 3784094
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784095
    :cond_0
    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0J5G;LX/0J5G;I)V
    .locals 1

    .line 3784096
    iput p3, p0, LX/0ObO;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_0

    .line 3784097
    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    .line 3784098
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784099
    :cond_0
    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0oac;LX/0oac;I)V
    .locals 1

    .line 3784108
    iput p3, p0, LX/0ObO;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    .line 3784109
    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    .line 3784110
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784111
    :cond_0
    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 3784116
    iput p3, p0, LX/0ObO;->$t:I

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3c

    if-eq p3, v0, :cond_0

    .line 3784117
    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    .line 3784118
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784119
    :cond_0
    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0oad;LX/06kA;I)V
    .locals 1

    .line 3784128
    iput p3, p0, LX/0ObO;->$t:I

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    .line 3784129
    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    .line 3784130
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784131
    :cond_0
    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0oad;LX/0oad;I)V
    .locals 1

    .line 3784112
    iput p3, p0, LX/0ObO;->$t:I

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    const/16 v0, 0x45

    if-eq p3, v0, :cond_0

    .line 3784113
    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    .line 3784114
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784115
    :cond_0
    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0oad;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 3784132
    iput p3, p0, LX/0ObO;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    .line 3784133
    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    .line 3784134
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784135
    :cond_0
    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 3784100
    iput p3, p0, LX/0ObO;->$t:I

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    const/16 v0, 0x31

    if-eq p3, v0, :cond_0

    const/16 v0, 0x32

    if-eq p3, v0, :cond_0

    const/16 v0, 0x33

    if-eq p3, v0, :cond_0

    .line 3784101
    iput-object p1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    .line 3784102
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    .line 3784103
    :cond_0
    iput-object p1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;LX/06kA;LX/06kA;I)LX/0ObO;
    .locals 1

    new-instance v0, LX/0ObO;

    invoke-direct {v0, p1, p2, p3}, LX/0ObO;-><init>(LX/06kA;LX/06kA;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;
    .locals 1

    new-instance v0, LX/0ObO;

    invoke-direct {v0, p3, p1, p2}, LX/0ObO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0ObO;
    .locals 1

    new-instance v0, LX/0ObO;

    invoke-direct {v0, p1, p2, p3}, LX/0ObO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ObO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v3, v0

    :cond_0
    :goto_1
    invoke-interface {v2, v3}, LX/043Q;->G4F(F)V

    :cond_1
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    :goto_3
    neg-float v0, v0

    goto/16 :goto_10

    :cond_2
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09P1;

    iget v0, v0, LX/09P1;->A00:F

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    goto/16 :goto_10

    :cond_3
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09P1;

    iget v0, v0, LX/09P1;->A00:F

    goto/16 :goto_10

    :pswitch_3
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v2

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v1

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_1

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    invoke-virtual {v0}, LX/0KUp;->A02()F

    move-result v1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IkR;

    invoke-virtual {v0}, LX/0IkR;->A01()F

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A00(FF)F

    move-result v3

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {p1, v2}, LX/043Q;->G4F(F)V

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    move-object v0, p1

    check-cast v0, LX/0BsE;

    iget v0, v0, LX/0BsE;->A05:F

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0404;

    iget-wide v0, v0, LX/0404;->A00:J

    goto/16 :goto_1c

    :pswitch_7
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_8
    check-cast p1, LX/0H39;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IVF;

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0, p1}, LX/11xr;->AO9(LX/0H39;)V

    iget-object v3, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IkR;

    invoke-static {p1}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v2

    iget-boolean v0, v3, LX/0IkR;->A05:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0IkR;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    add-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v3, v1}, LX/0IkR;->A00(LX/0IkR;F)V

    :cond_5
    invoke-virtual {p1}, LX/0H39;->A00()V

    goto/16 :goto_2

    :pswitch_9
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    goto/16 :goto_11

    :pswitch_a
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MPk;->A00:J

    invoke-static {v2, p1}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ECJ;

    iget-object v0, v1, LX/0ECJ;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    iget-object v0, v1, LX/0ECJ;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    iget-object v0, v1, LX/0ECJ;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    iget-object v6, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v3, v4, :cond_6

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, LX/0127;->A01(I)F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0344;->A00(F)J

    move-result-wide v0

    goto/16 :goto_1c

    :pswitch_d
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ECJ;

    iget-object v0, v2, LX/0ECJ;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/043Q;->G4F(F)V

    iget-object v0, v2, LX/0ECJ;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    iget-object v0, v2, LX/0ECJ;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v5

    goto/16 :goto_1b

    :pswitch_e
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v3

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    sget v0, LX/0MOg;->A04:F

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v0, 0x41f80000    # 31.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_d

    :pswitch_10
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget-object v0, LX/0MRH;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0233;->A1Q(LX/0oad;)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v4, LX/030Y;

    iget-object v0, v4, LX/030Y;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v0, v5, v0

    iput v0, v4, LX/030Y;->A01:F

    iget-object v3, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v3, LX/02Q6;

    iget-object v2, v3, LX/02Q6;->A05:Ljava/util/Map;

    iget v0, v4, LX/030Y;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/030Y;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/030Y;->A03:LX/049G;

    if-eqz v0, :cond_7

    iget-object v3, v3, LX/02Q6;->A03:LX/0BfK;

    iget v2, v4, LX/030Y;->A01:F

    iget-object v1, v0, LX/049G;->A03:LX/0B0Z;

    iget-object v0, v0, LX/049G;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/0BfK;->A00(LX/0B0Z;Ljava/lang/String;F)V

    :cond_7
    invoke-static {v5}, LX/0R63;->A01(F)I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/030Y;->A00(LX/030Y;)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    iget-object v1, v4, LX/030Y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2G;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0B2G;->A05:Ljava/lang/Integer;

    :goto_6
    if-eq v0, v7, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2G;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0B2G;->A01:LX/0B0Z;

    iget-boolean v10, v0, LX/0B2G;->A07:Z

    iget-object v4, v0, LX/0B2G;->A02:LX/09W3;

    iget-object v6, v0, LX/0B2G;->A04:LX/0B6C;

    iget-object v5, v0, LX/0B2G;->A03:LX/09ZM;

    iget-boolean v11, v0, LX/0B2G;->A08:Z

    iget-object v8, v0, LX/0B2G;->A06:Ljava/lang/String;

    iget v9, v0, LX/0B2G;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0B2G;

    invoke-direct/range {v2 .. v11}, LX/0B2G;-><init>(LX/0B0Z;LX/09W3;LX/09ZM;LX/0B6C;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    :cond_8
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_6

    :cond_a
    invoke-static {v4}, LX/030Y;->A01(LX/030Y;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :pswitch_12
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    goto/16 :goto_18

    :pswitch_13
    check-cast p1, LX/045F;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P0v;

    iget v0, p1, LX/045F;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/045F;->A07:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_14
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v2

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-le v2, v0, :cond_1

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A00(FF)F

    move-result v3

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0, v2}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_17
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09Yp;->A03:LX/09Yp;

    if-ne v1, v0, :cond_b

    goto/16 :goto_a

    :pswitch_18
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRF(F)V

    :cond_b
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_19
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v5

    iget-object v6, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0KTp;

    iget-object v0, v6, LX/0KTp;->A05:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    iget-object v0, v6, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cy5;->A05:LX/0Cy5;

    if-ne v1, v0, :cond_c

    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    invoke-interface {v3, v2}, LX/043Q;->GRF(F)V

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_15

    :cond_c
    iget-object v0, v6, LX/0KTp;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cy5;->A03:LX/0Cy5;

    if-ne v1, v0, :cond_d

    iget-object v0, v6, LX/0KTp;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v0, v6, LX/0KTp;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4, v1, v2}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    goto :goto_7

    :cond_d
    iget-object v0, v6, LX/0KTp;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    goto :goto_7

    :pswitch_1a
    check-cast p1, LX/0RxW;

    iget-wide v4, p1, LX/0RxW;->A00:J

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v2

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    iget-object v3, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/16 v1, 0x1c

    new-instance v0, LX/0xaa;

    invoke-direct {v0, v4, v5, v1}, LX/0xaa;-><init>(JI)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0RSR;

    move-result-object v2

    iget-object v1, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0RSR;->AbT(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_f
    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07(LX/0J4D;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    const v1, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, v2

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    invoke-interface {v3, v2}, LX/043Q;->G4F(F)V

    invoke-interface {v3, v1}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v1}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRF(F)V

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    iget-object v2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GRF(F)V

    invoke-static {v2}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    goto/16 :goto_c

    :pswitch_1e
    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    iget-object v2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_2

    :cond_10
    const/high16 v1, 0x40400000    # 3.0f

    goto/16 :goto_18

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDn;

    iget-object v1, v0, LX/0EDn;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_20
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MFK;->A01:Ljava/util/List;

    invoke-static {v1, p1}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    goto/16 :goto_1c

    :pswitch_21
    check-cast p1, LX/0Q8O;

    iget-wide v2, p1, LX/0Q8O;->A00:J

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v4, v0, LX/0Sxq;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v0, v4

    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_11

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_11
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v0, v4}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_2

    :pswitch_22
    check-cast p1, LX/043Q;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v3, v2, v1}, LX/0BTe;-><init>(FFI)V

    invoke-interface {p1, v0}, LX/043Q;->GMb(LX/0BFF;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/043Q;->G7B(I)V

    invoke-interface {p1, v4}, LX/043Q;->G6k(Z)V

    goto/16 :goto_2

    :pswitch_23
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    goto :goto_8

    :pswitch_24
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImX;

    invoke-virtual {v0}, LX/0ImX;->A01()F

    move-result v1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    :goto_8
    mul-float/2addr v0, v1

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    sget v0, LX/0MFp;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/043Q;->GNO(F)V

    move-object v0, v3

    check-cast v0, LX/0BsE;

    iget v5, v0, LX/0BsE;->A05:F

    goto/16 :goto_1b

    :pswitch_25
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRF(F)V

    goto :goto_9

    :pswitch_26
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    :goto_9
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_27
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/043Q;->G4F(F)V

    invoke-static {v2}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v5

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v5, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v5, v0

    goto/16 :goto_15

    :pswitch_28
    check-cast p1, LX/0J5G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G6g;

    invoke-static {p1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0G6g;->G1j(F)LX/12zI;

    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ic4;

    invoke-static {p1}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    iget-object v0, v2, LX/0Ic4;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, v3, LX/0G6g;->A01:LX/0fyQ;

    invoke-virtual {v0}, LX/0fyQ;->A02()[LX/0fP2;

    move-result-object v1

    iget v0, v0, LX/0fyQ;->A00:I

    aget-object v0, v1, v0

    iget v1, v0, LX/0fP2;->A00:F

    invoke-static {p1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/0Ic4;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_2

    :pswitch_29
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0H:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v3

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0, v3}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_2b
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0KNf;->A01:J

    invoke-static {v2, p1}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    goto/16 :goto_1c

    :pswitch_2c
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v3

    goto/16 :goto_1

    :pswitch_2d
    check-cast p1, LX/043Q;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    goto/16 :goto_c

    :pswitch_2e
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    sub-float/2addr v0, v1

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_2f
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Irk;

    iget-object v1, v2, LX/0Irk;->A00:LX/0oac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v1, v2, LX/0Irk;->A03:LX/0Mam;

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B5I;

    invoke-virtual {v0}, LX/0B5I;->A00()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Mam;->FL4(LX/0Mfn;I)V

    goto/16 :goto_2

    :pswitch_30
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget-object v4, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {v4}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v0

    move-object v0, v5

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v5, v2}, LX/043Q;->GRG(F)V

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBf;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {v5, v0}, LX/043Q;->G6k(Z)V

    invoke-interface {v5, v1}, LX/043Q;->GON(LX/0CS5;)V

    goto/16 :goto_2

    :pswitch_31
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    goto/16 :goto_c

    :pswitch_32
    check-cast p1, LX/0RxW;

    iget-wide v4, p1, LX/0RxW;->A00:J

    iget-object v3, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/0oad;->GCf(I)V

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_2

    :pswitch_33
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JYg;

    iget-object v1, v2, LX/0JYg;->A00:LX/0P0v;

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, p1}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0JYg;->A01:LX/0P0v;

    invoke-virtual {v2, v3}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v4, :cond_12

    const/4 v1, 0x1

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_34
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Cx4;->A04:LX/0Cx4;

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_35
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DYQ;

    iget-object v0, v0, LX/0DYQ;->A01:LX/0LKi;

    iget-object v3, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IiT;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0LKi;->A00(LX/0IiT;LX/0LKi;)LX/0IiT;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v3, LX/0IiT;->A02:LX/0dfH;

    invoke-virtual {v0}, LX/0dfH;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eq v1, v3, :cond_14

    :cond_13
    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_36
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_14

    goto/16 :goto_16

    :cond_14
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :pswitch_37
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v1

    goto :goto_c

    :pswitch_38
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    :cond_15
    :goto_b
    sget-wide v0, LX/0404;->A01:J

    goto/16 :goto_1c

    :pswitch_39
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Z3;

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/043Q;->GRC(J)V

    iget v0, v4, LX/03Z3;->A03:F

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    iget v0, v4, LX/03Z3;->A04:F

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    iget v0, v4, LX/03Z3;->A02:F

    invoke-interface {p1, v0}, LX/043Q;->GND(F)V

    iget v1, v4, LX/03Z3;->A00:F

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/043Q;->GRF(F)V

    iget v1, v4, LX/03Z3;->A01:F

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_c
    invoke-interface {p1, v1}, LX/043Q;->GRG(F)V

    goto/16 :goto_2

    :pswitch_3a
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0, v3}, LX/043Q;->A01(LX/06kA;LX/043Q;)V

    sget-wide v0, LX/0404;->A01:J

    invoke-interface {v3, v0, v1}, LX/043Q;->GRC(J)V

    :goto_d
    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    :goto_10
    invoke-interface {v3, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_2

    :pswitch_3b
    check-cast p1, LX/0RxW;

    iget-wide v4, p1, LX/0RxW;->A00:J

    iget-object v3, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/0oac;->GAZ(F)V

    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v1

    :goto_11
    int-to-float v1, v1

    goto/16 :goto_18

    :pswitch_3c
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :pswitch_3d
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    :goto_12
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    move-object v0, v3

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/043Q;->GRF(F)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    goto :goto_12

    :pswitch_3e
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    :goto_13
    neg-float v2, v0

    move-object v0, v3

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/043Q;->GRF(F)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    goto :goto_13

    :pswitch_3f
    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IVF;

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0}, LX/11xr;->Fxw()V

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IRM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IRM;->A02:Z

    goto/16 :goto_2

    :pswitch_40
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_14
    invoke-interface {v2, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v2, v0}, LX/043Q;->GNP(F)V

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v0, v0, LX/04g6;->A00:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_18
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v0, v0, LX/04g6;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    goto :goto_14

    :pswitch_41
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v5, 0x0

    :goto_15
    invoke-interface {v3, v5}, LX/043Q;->GNO(F)V

    goto/16 :goto_1b

    :cond_19
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v0, v0, LX/04g6;->A04:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v5

    goto :goto_15

    :pswitch_42
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v4

    iget-object v3, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IbB;

    iget-object v0, v0, LX/0IbB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CrT;->A03:LX/0CrT;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1a
    invoke-static {v0}, LX/0344;->A00(F)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A01(LX/043Q;J)V

    goto/16 :goto_2

    :pswitch_43
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0, v2}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    :goto_16
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    goto/16 :goto_1

    :pswitch_44
    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    sget-wide v0, LX/0MEF;->A00:J

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v2, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    add-float/2addr v1, v0

    :goto_18
    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    goto/16 :goto_2

    :pswitch_45
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dp3;

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyM;

    check-cast v0, LX/0BP9;

    iget-object v2, v0, LX/0BP9;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Dp3;->A01:LX/0P0v;

    goto :goto_19

    :pswitch_46
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dp3;

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyM;

    check-cast v0, LX/0Xyu;

    iget-object v2, v0, LX/0Xyu;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Dp3;->A02:LX/0P0v;

    goto :goto_19

    :pswitch_47
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dp3;

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SyM;

    check-cast v0, LX/0Xyd;

    iget-object v2, v0, LX/0Xyd;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Dp3;->A02:LX/0P0v;

    :goto_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_48
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IfR;

    iget-object v2, v0, LX/0IfR;->A00:LX/0P0v;

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_49
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    sget v0, LX/0MOe;->A00:F

    invoke-static {v1}, LX/0233;->A1Q(LX/0oad;)V

    :cond_1b
    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4a
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    :goto_1b
    invoke-interface {v3, v5}, LX/043Q;->GNP(F)V

    goto/16 :goto_2

    :pswitch_4b
    check-cast p1, LX/043Q;

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ims;

    iget-object v0, v0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    move-object v0, p1

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0BUf;->A00(J)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p1, v1}, LX/0MHM;->A00(LX/043Q;F)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-static {p1, v1}, LX/0MHM;->A01(LX/043Q;F)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    add-float/2addr v3, v2

    div-float/2addr v3, v2

    invoke-static {v3}, LX/0344;->A00(F)J

    move-result-wide v0

    :goto_1c
    invoke-interface {p1, v0, v1}, LX/043Q;->GRC(J)V

    goto/16 :goto_2

    :pswitch_4c
    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ims;

    iget-object v0, v0, LX/0Ims;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Cn8;->A02:LX/0Cn8;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4d
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ycv;

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v1

    iget-object v0, v0, LX/0Ycv;->A08:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIo;

    iget-object v0, v0, LX/0IIo;->A00:LX/0IC0;

    iput v1, v0, LX/0IC0;->A00:I

    goto/16 :goto_2

    :pswitch_4e
    iget-object v3, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G6g;

    iget-object v2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0271;

    invoke-direct {v1, v0, v2, v3}, LX/0271;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0G6g;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    const/4 v0, 0x3

    new-instance v6, LX/0MXN;

    invoke-direct {v6, v0, v3, v1}, LX/0MXN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_4f
    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    const/16 v0, 0x1a

    goto :goto_1d

    :pswitch_50
    iget-object v5, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LKi;

    iget-object v4, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IiT;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v5, LX/0LKi;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0LKi;->A00:J

    iput-wide v2, v4, LX/0IiT;->A01:J

    iget-object v2, v5, LX/0LKi;->A01:LX/0P0v;

    iget-object v1, v4, LX/0IiT;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    goto :goto_1e

    :pswitch_51
    iget-object v2, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaPlayer;

    iget-object v1, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    new-instance v0, LX/0MTw;

    invoke-direct {v0, v1}, LX/0MTw;-><init>(LX/0oac;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    const/16 v0, 0x12

    new-instance v6, LX/0MXK;

    invoke-direct {v6, v2, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_52
    iget-object v1, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/04M0;

    iget v0, v0, LX/04M0;->A00:F

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    const/16 v0, 0xa

    :goto_1d
    new-instance v6, LX/0MXI;

    invoke-direct {v6, v0}, LX/0MXI;-><init>(I)V

    return-object v6

    :pswitch_53
    iget-object v5, p0, LX/0ObO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ObO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1e
    new-instance v6, LX/0MXN;

    invoke-direct {v6, v0, v4, v5}, LX/0MXN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_54
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0ObO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIo;

    iget-object v4, v0, LX/0IIo;->A01:LX/0oac;

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v3

    sub-float v2, v3, v1

    iget-object v0, p0, LX/0ObO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ycv;

    invoke-virtual {v0}, LX/0Ycv;->A00()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v4, v0}, LX/0oac;->GAZ(F)V

    invoke-static {v3, v0}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_54
        :pswitch_4c
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_49
        :pswitch_53
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_52
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_34
        :pswitch_4a
        :pswitch_34
        :pswitch_33
        :pswitch_18
        :pswitch_18
        :pswitch_32
        :pswitch_51
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_16
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_43
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_35
        :pswitch_19
        :pswitch_50
        :pswitch_17
        :pswitch_15
        :pswitch_4f
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_4e
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
