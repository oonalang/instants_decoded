.class public final LX/0maW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0maW;->$t:I

    iput-object p1, p0, LX/0maW;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/graphics/Path;Landroid/view/View;FFF)F
    .locals 0

    mul-float/2addr p2, p3

    invoke-virtual {p0, p4, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v0, v4, LX/0maW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x71ac5412

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HwX;

    iget-object v1, v2, LX/0HwX;->A09:LX/0Qo3;

    iget-object v0, v1, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Qo3;->A08:LX/0Tb0;

    const/16 v0, 0x8

    new-instance v1, LX/0lvA;

    invoke-direct {v1, v2, v0}, LX/0lvA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3c8f977a

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v15, 0x7c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, LX/0269;->A00(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xce131e0

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21f0ceb5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HwV;

    iget-object v4, v3, LX/0HwV;->A06:LX/0Qo3;

    iget-object v2, v4, LX/0Qo3;->A0A:[LX/0P55;

    if-nez v2, :cond_3

    iget-object v0, v4, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Qo3;->A08:LX/0Tb0;

    const/4 v7, 0x0

    invoke-static {v1, v0, v5}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v1

    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-virtual {v0, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v11

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    sget-object v1, LX/0HLA;->A00:LX/0P54;

    sget-object v0, LX/0lsr;->A00:LX/05de;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v13

    sget-object v0, LX/0C8r;->A01:LX/0P54;

    invoke-virtual {v0, v7}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v14

    sget-object v0, LX/0HVM;->A00:LX/0P54;

    invoke-virtual {v0, v6}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/0P55;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-virtual {v0, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [LX/0P55;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0P55;

    iput-object v2, v4, LX/0Qo3;->A0A:[LX/0P55;

    :cond_3
    const/16 v0, 0xa

    new-instance v1, LX/0maW;

    invoke-direct {v1, v3, v0}, LX/0maW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x51de8777

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v1, v2, v0}, LX/0FDM;->A00(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x364c8611

    goto/16 :goto_0

    :pswitch_1
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x52d0c1c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HwV;

    iget-object v3, v4, LX/0HwV;->A06:LX/0Qo3;

    iget-object v2, v4, LX/0HwV;->A02:LX/0pak;

    const/4 v0, 0x7

    new-instance v1, LX/0lvA;

    invoke-direct {v1, v4, v0}, LX/0lvA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x21a734f5

    invoke-static {v9, v2, v3, v1, v0}, LX/0263;->A12(LX/14az;LX/0pak;LX/0Qo3;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xaacae30

    goto/16 :goto_0

    :pswitch_2
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x121f71ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v2, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HwV;

    iget-object v1, v2, LX/0HwV;->A06:LX/0Qo3;

    iget-object v0, v1, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Qo3;->A08:LX/0Tb0;

    const/16 v0, 0x8

    new-instance v1, LX/0maW;

    invoke-direct {v1, v2, v0}, LX/0maW;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4c229a6

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v15, 0x7c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, LX/0269;->A00(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x245f8cb3

    goto/16 :goto_0

    :pswitch_3
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3dcee9b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v4, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HwV;

    iget-object v3, v4, LX/0HwV;->A06:LX/0Qo3;

    iget-object v2, v4, LX/0HwV;->A02:LX/0pak;

    const/4 v0, 0x6

    new-instance v1, LX/0lvA;

    invoke-direct {v1, v4, v0}, LX/0lvA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x638fbd3a

    invoke-static {v9, v2, v3, v1, v0}, LX/0263;->A12(LX/14az;LX/0pak;LX/0Qo3;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b0b9ab4    # 9149108.0f

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x752ac801

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v2, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HwW;

    iget-object v1, v2, LX/0HwW;->A06:LX/0Qo3;

    iget-object v0, v1, LX/0Qo3;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HwW;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02nm;

    iget-object v11, v1, LX/0Qo3;->A08:LX/0Tb0;

    const/16 v0, 0x22

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, v2, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3f0d8e43

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v15, 0x3c

    invoke-static/range {v9 .. v15}, LX/0269;->A00(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f151555

    goto/16 :goto_0

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v4, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    const v3, -0x42333333    # -0.1f

    invoke-static {v2, v4, v0, v3, v1}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v4, v0, v3, v1}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v4, v0, v3, v1}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v4, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    const v0, -0x430a3d71    # -0.03f

    mul-float/2addr v3, v0

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, -0x425c28f6    # -0.08f

    invoke-static {v2, v4, v1, v0, v3}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v5, -0x428a3d71    # -0.06f

    mul-float/2addr v1, v5

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    const v3, -0x41dc28f6    # -0.16f

    invoke-static {v2, v4, v0, v3, v1}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v4, v0, v3, v1}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v0, -0x43dc28f6    # -0.01f

    :goto_2
    mul-float/2addr v1, v0

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v4, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v7

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    const v3, -0x428a3d71    # -0.06f

    invoke-static {v2, v4, v0, v3, v1}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v6

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v5

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, -0x420a3d71    # -0.12f

    invoke-static {v2, v4, v1, v0, v6}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v0

    goto :goto_4

    :pswitch_8
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v4, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v7

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    const v3, -0x420a3d71    # -0.12f

    invoke-static {v2, v4, v0, v3, v1}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    mul-float/2addr v1, v7

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v4, v0, v3, v1}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v6

    mul-float/2addr v6, v7

    goto :goto_3

    :pswitch_9
    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v4, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    const/4 v1, 0x0

    mul-float/2addr v3, v1

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v4, v0, v1, v3}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v1

    const v7, -0x42333333    # -0.1f

    mul-float/2addr v1, v7

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    const v3, -0x419eb852    # -0.22f

    invoke-static {v2, v4, v0, v3, v1}, LX/0maW;->A00(Landroid/graphics/Path;Landroid/view/View;FFF)F

    move-result v6

    const v0, -0x42b33333    # -0.05f

    mul-float/2addr v6, v0

    :goto_3
    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v3

    :goto_4
    invoke-virtual {v2, v6, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-static {v4}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v7

    :goto_5
    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    return-object v2

    :pswitch_a
    check-cast v9, LX/0DZx;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v6, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dee;

    iget-object v13, v0, LX/0Dee;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v7, v9, LX/0DZx;->A01:Ljava/lang/String;

    invoke-static {v13, v7}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0Ndt;

    move-result-object v12

    iget-object v0, v9, LX/0DZx;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v1, v4

    :goto_6
    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":status"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v13, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    invoke-static {v8, v0}, LX/0FkZ;->A04(LX/0FkZ;Ljava/lang/String;)V

    new-instance v14, LX/0NtO;

    move v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/0Ndt;->AOf(Lkotlin/jvm/functions/Function0;)Ljava/util/UUID;

    move-result-object v5

    iget-object v4, v13, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/07mo;

    iget-object v7, v8, LX/0FkZ;->A0I:LX/00w9;

    const/4 v15, 0x0

    new-instance v11, LX/0RtY;

    move-object v14, v8

    move/from16 v17, v3

    move-wide/from16 v18, v1

    invoke-direct/range {v11 .. v19}, LX/0RtY;-><init>(LX/0Ndt;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/0FkZ;LX/07nn;Lkotlin/jvm/functions/Function1;IJ)V

    const/4 v2, 0x2

    invoke-static {v7, v11, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-array v7, v2, [LX/17zb;

    aput-object v1, v7, v6

    const/16 v2, 0x11

    new-instance v1, LX/01U9;

    invoke-direct {v1, v5, v12, v15, v2}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    goto :goto_9

    :cond_9
    const-wide/16 v1, 0xfa

    goto :goto_6

    :pswitch_b
    check-cast v9, LX/0Dd4;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v9, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v4, LX/0maW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dee;

    iget-object v7, v0, LX/0Dee;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v4, v9, LX/0Dd4;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/0Ndt;

    move-result-object v6

    iget-object v0, v9, LX/0Dd4;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v14, v0

    :goto_7
    iget-object v0, v9, LX/0Dd4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":monitor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/0FkZ;

    invoke-static {v8, v0}, LX/0FkZ;->A04(LX/0FkZ;Ljava/lang/String;)V

    new-array v11, v2, [D

    new-array v12, v2, [D

    iget-object v2, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/07mo;

    iget-object v1, v8, LX/0FkZ;->A0I:LX/00w9;

    const/4 v9, 0x0

    new-instance v5, LX/0gAQ;

    invoke-direct/range {v5 .. v15}, LX/0gAQ;-><init>(LX/0Ndt;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/0FkZ;LX/07nn;Lkotlin/jvm/functions/Function1;[D[DIJ)V

    invoke-static {v1, v5, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-array v7, v13, [LX/17zb;

    :goto_9
    aput-object v1, v7, v3

    invoke-static {v7}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v8, LX/0FkZ;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0SzP;

    invoke-direct {v2, v8, v0, v3}, LX/0SzP;-><init>(LX/0FkZ;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_a
    const/16 v2, 0x40

    goto :goto_8

    :cond_b
    const-wide/16 v14, 0x32

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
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
