.class public final LX/0QeE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IP2;LX/0NNB;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0QeE;->$t:I

    const/16 v0, 0x12

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0QeE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QeE;->A02:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/0QeE;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QeE;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0QeE;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QeE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QeE;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QeE;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0QeE;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    iget v1, v0, LX/0QeE;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0QeE;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v1, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/028J;

    iget-object v1, v1, LX/028J;->A03:LX/0CyN;

    iget-object v0, v0, LX/0QeE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/0CyN;->A01(IZLjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4d3419d1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v11, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v0, LX/0QeE;->A02:Ljava/lang/String;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0MFn;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    iget-object v1, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CYf;

    if-eqz v1, :cond_2

    const v0, -0x44472545

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x30

    invoke-static {v9, v10, v1, v0, v14}, LX/0MFn;->A03(LX/14az;LX/0R3s;LX/0CYf;II)V

    :goto_1
    invoke-static {v9, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31caffcf    # -7.5917216E8f

    goto/16 :goto_2

    :cond_2
    const v0, -0x4444d066

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :pswitch_2
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x6a72caa5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v4, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    iget-object v2, v0, LX/0QeE;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0OcR;

    invoke-direct {v1, v2, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const v0, -0x387a55ce

    invoke-static {v9, v3, v1, v4, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cdbbb9d

    goto/16 :goto_2

    :pswitch_3
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6b9004f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v6, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NNB;

    iget-object v1, v6, LX/0NNB;->A01:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0NNB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IP2;

    const/16 v0, 0x12

    new-instance v1, LX/0QeE;

    invoke-direct {v1, v2, v6, v3, v0}, LX/0QeE;-><init>(LX/0IP2;LX/0NNB;Ljava/lang/String;I)V

    const v0, 0x196109d7

    invoke-static {v9, v4, v1, v5, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d29cf53

    goto/16 :goto_2

    :pswitch_4
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4629af53

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    const v14, 0x7f080ef9

    const v15, 0x7f04079b

    iget-object v11, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0QeE;->A01:Ljava/lang/Object;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0QeE;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7

    :cond_6
    const/16 v0, 0x2c

    new-instance v12, LX/0hkk;

    invoke-direct {v12, v0, v3, v1}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/4 v10, 0x0

    move-object v13, v10

    invoke-static/range {v9 .. v17}, LX/0FNv;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d1d699b

    goto/16 :goto_2

    :pswitch_5
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x318d7a33

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v11, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUT;

    iget-object v12, v1, LX/0HUT;->A09:Ljava/lang/String;

    iget-boolean v1, v1, LX/0HUT;->A0F:Z

    iget-object v13, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v10

    const/16 v14, 0x6000

    const/4 v15, 0x0

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/0MQK;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ca86593

    goto/16 :goto_2

    :pswitch_6
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3ac1deb0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0QeE;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0QeE;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0QeE;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x58f28fb2

    invoke-static {v9, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e24f7e4

    goto/16 :goto_2

    :pswitch_7
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x4069ecb4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v4, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v3, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0QeE;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, LX/0Hum;

    invoke-direct {v0, v2, v5}, LX/0Hum;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v0, v4, v5}, LX/0GPp;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4fa52b87

    goto/16 :goto_2

    :pswitch_8
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x2

    invoke-static {v1, v15}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x779fdb1e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v13, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v12, LX/0mUN;

    iget-object v11, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v11, LX/0q2z;

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/0Lu3;->A03(LX/14az;LX/0R3s;LX/0ThM;LX/0mUN;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b7142f8

    goto/16 :goto_2

    :pswitch_9
    check-cast v9, LX/05XX;

    check-cast v5, LX/0DBr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A2Z:LX/0DHQ;

    iget-object v2, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0DBr;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1}, LX/0MQu;->A0G(LX/0DHQ;LX/0LLE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v0, LX/024o;

    invoke-virtual {v0, v9, v5}, LX/024o;->A0k(LX/05XX;LX/0DBr;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x385c238c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v3, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    iget-object v2, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, LX/0QeE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v9, v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A08(LX/14az;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39b836f5

    goto/16 :goto_2

    :pswitch_b
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x6f857504

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v3, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0QeE;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0QeE;->A00:Ljava/lang/Object;

    new-instance v1, LX/0QhN;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x2a94c5a3

    invoke-static {v9, v1, v0}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3dd71161

    goto/16 :goto_2

    :pswitch_c
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x6634ae53

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v3, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BFR;

    iget-object v2, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gxb;

    const/4 v0, 0x0

    invoke-static {v9, v3, v1, v2, v0}, LX/0MGo;->A06(LX/14az;LX/0BFR;LX/0Gxb;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33ae77d7    # -5.4927524E7f

    goto/16 :goto_2

    :pswitch_d
    check-cast v9, LX/0AsZ;

    invoke-static {v5, v9}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v9, LX/0AsZ;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0Nb6;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0QeE;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x5f2f667f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v11, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v10, LX/06by;

    iget-object v12, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    const/4 v13, 0x0

    const/16 v14, 0x3c

    move v15, v13

    invoke-static/range {v9 .. v15}, LX/0269;->A06(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4da48109

    goto :goto_2

    :pswitch_f
    check-cast v9, LX/0XKD;

    invoke-static {v5, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    sget-object v2, LX/0kxp;->A00:LX/0kxp;

    iget-object v1, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    iget-object v5, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    iget-object v7, v9, LX/0XKD;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v8, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v9, v9, LX/0XKD;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/0Tux;->A06:LX/0Ym8;

    invoke-virtual/range {v2 .. v10}, LX/0kxp;->A09(Landroidx/fragment/app/Fragment;LX/0Ym8;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, Ljava/lang/String;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TlC;

    if-eqz v3, :cond_12

    sget-object v2, LX/0Wyz;->A04:LX/0Wyz;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    :cond_12
    iget-object v2, v0, LX/0QeE;->A02:Ljava/lang/String;

    const/16 v1, 0x7c1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    iget-object v0, v0, LX/0Xi0;->A03:LX/0dBD;

    invoke-static {v0, v1, v9, v5}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x732dc5c0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v3, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v9, v3, v2, v1, v0}, LX/0KXY;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25405a6

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v9, Landroid/net/Uri;

    check-cast v5, Landroid/net/Uri;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MUa;

    iget-object v1, v1, LX/0MUa;->A01:LX/0Hkw;

    iget-object v1, v1, LX/0Hkw;->A00:LX/1Lgm;

    invoke-interface {v1}, LX/1Lgm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kn2;

    iget-object v3, v1, LX/0Kn2;->A00:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Jbl;

    iget-object v1, v0, LX/0QeE;->A02:Ljava/lang/String;

    new-instance v0, LX/0NbI;

    invoke-direct {v0, v9, v5, v2, v1}, LX/0NbI;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/1Jbl;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v0, LX/0QeE;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Qi7;->A00:LX/0oLA;

    monitor-enter v1

    :try_start_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0QeE;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0iAG;

    invoke-direct {v0, v3, v2, v1}, LX/0iAG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_14
    check-cast v9, LX/0coU;

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    invoke-static {v11, v9, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.instagram.common.ui.widget.imageview.IgAnimatedImageView"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iget-object v2, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FNL;

    iget-object v4, v2, LX/0FNL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0QeE;->A02:Ljava/lang/String;

    invoke-virtual {v9}, LX/0coU;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v8

    iget-object v0, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9l;

    iget v9, v0, LX/0B9l;->A02:I

    iget v10, v0, LX/0B9l;->A00:I

    sget-object v16, LX/0oaD;->A01:LX/0oaD;

    iget-object v0, v2, LX/0FNL;->A03:LX/0O4R;

    iget-boolean v0, v0, LX/0O4R;->A06:Z

    if-eqz v0, :cond_15

    sget-object v17, LX/08Kw;->A08:LX/08Kw;

    :goto_3
    move-object v7, v5

    move v12, v11

    move v14, v11

    move v15, v13

    invoke-virtual/range {v3 .. v17}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V

    new-instance v0, LX/0lbk;

    invoke-direct {v0, v3, v13}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v5

    return-object v5

    :cond_15
    sget-object v17, LX/08Kw;->A06:LX/08Kw;

    goto :goto_3

    :pswitch_15
    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v9}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, v0, LX/0QeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yd4;

    iget-object v6, v1, LX/0Yd4;->A02:LX/0pkV;

    iget-object v8, v0, LX/0QeE;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0QeE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0O0S;

    invoke-interface/range {v6 .. v11}, LX/0pkV;->AhT(LX/0O0S;Ljava/lang/String;Ljava/lang/String;J)LX/0moy;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_14
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_13
        :pswitch_1
    .end packed-switch
.end method
