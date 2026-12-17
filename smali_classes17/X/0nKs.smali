.class public abstract LX/0nKs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x53

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v2, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    sput-object v0, LX/0nKs;->A00:LX/0R3s;

    return-void
.end method

.method public static final A00(LX/14az;LX/0Di6;F)LX/0Di6;
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2226e3a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, p1, LX/0Di6;->A02:LX/06ia;

    iget v6, p1, LX/0Di6;->A01:F

    iget v4, p1, LX/0Di6;->A00:F

    instance-of v2, p1, LX/0Zeq;

    invoke-static {p0, v5, v6}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    invoke-static {p0, p2}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gez v0, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, LX/0DDE;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DDE;

    iget v0, v1, LX/0DDE;->A01:F

    invoke-static {v0, v6}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/0DDE;->A00:F

    invoke-static {v0, v4}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0DDE;

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0SyT;

    invoke-direct {v1}, LX/06ia;-><init>()V

    iput-object v5, v1, LX/0SyT;->A01:LX/06ia;

    new-instance v0, LX/0BRI;

    invoke-direct {v0}, LX/0BRI;-><init>()V

    invoke-virtual {v0, p2}, LX/0BRI;->G4F(F)V

    iput-object v0, v1, LX/0SyT;->A00:LX/0BwF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/0Zeq;

    invoke-direct {p1, v1, v2}, LX/0Zeq;-><init>(LX/06ia;LX/0DDE;)V

    :cond_3
    invoke-interface {p0, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_4
    check-cast v1, LX/0Di6;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f766350

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0DDE;LX/0zAG;)LX/0Di6;
    .locals 17

    move-object/from16 v9, p2

    const/4 v0, 0x0

    const/4 v8, 0x1

    move-object/from16 p2, p1

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x409e7be8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v1, p0

    invoke-interface {v1, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v4, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v1, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ey;

    instance-of v2, v9, LX/0Y6M;

    if-eqz v2, :cond_a

    const v2, 0x2c2f4f30

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    check-cast v9, LX/0Y6M;

    iget-object v2, v9, LX/0Y6M;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v2}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v14

    const v2, 0x7f0817cb

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    const v2, 0x7f080db4

    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    iget-boolean v4, v9, LX/0Y6M;->A02:Z

    const v2, 0x7f080aec

    if-eqz v4, :cond_1

    const v2, 0x7f080aef

    :cond_1
    invoke-static {v1, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v6, v2, LX/0BUA;->A0P:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0xfd5821b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v1, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const v2, 0x7f04083f

    invoke-static {v4, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, LX/0243;->A0r(I)LX/0575;

    move-result-object v2

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0575;

    iget-wide v4, v2, LX/0575;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x40274674

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A11:J

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    iget-object v9, v9, LX/0Y6M;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v9

    invoke-static {v1, v14, v13, v12, v11}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1, v6, v7, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v9

    invoke-static {v1, v4, v5, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v9

    invoke-static {v1, v2, v3, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v1, v9}, LX/14az;->AZe(I)Z

    move-result v9

    invoke-static {v1, v10, v9, v15}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_6

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v15, :cond_9

    :cond_6
    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v13, v12, v11}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v9, LX/0SyU;

    invoke-direct {v9}, LX/06ia;-><init>()V

    iput-object v14, v9, LX/0SyU;->A0C:LX/06ia;

    iput-object v13, v9, LX/0SyU;->A0E:LX/06ia;

    move-object/from16 v8, v16

    iput-object v8, v9, LX/0SyU;->A0G:Ljava/lang/Integer;

    iput-object v12, v9, LX/0SyU;->A0D:LX/06ia;

    iput-object v11, v9, LX/0SyU;->A0F:LX/06ia;

    iput-wide v2, v9, LX/0SyU;->A07:J

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-interface {v10, v11}, LX/0R89;->Gd1(F)F

    move-result v3

    iput v3, v9, LX/0SyU;->A05:F

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_8

    const/4 v2, 0x1

    if-eq v8, v2, :cond_8

    const/4 v2, 0x2

    if-eq v8, v2, :cond_8

    const/4 v2, 0x3

    if-eq v8, v2, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const/high16 v11, 0x41b80000    # 23.0f

    :cond_8
    invoke-interface {v10, v11}, LX/0R89;->Gd1(F)F

    move-result v2

    iput v2, v9, LX/0SyU;->A06:F

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v10, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    iput v2, v9, LX/0SyU;->A01:F

    const/high16 v2, 0x41080000    # 8.5f

    invoke-interface {v10, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    iput v2, v9, LX/0SyU;->A03:F

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v10, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    iput v2, v9, LX/0SyU;->A02:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v10, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    iput v2, v9, LX/0SyU;->A04:F

    const/4 v8, 0x5

    new-instance v2, LX/0BVD;

    invoke-direct {v2, v6, v7, v8}, LX/0BVD;-><init>(JI)V

    iput-object v2, v9, LX/0SyU;->A09:LX/0BVR;

    new-instance v2, LX/0BVD;

    invoke-direct {v2, v4, v5, v8}, LX/0BVD;-><init>(JI)V

    iput-object v2, v9, LX/0SyU;->A0A:LX/0BVR;

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v2

    iput-object v2, v9, LX/0SyU;->A0B:LX/0389;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v9, LX/0SyU;->A00:F

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v2, 0x20

    shl-long v2, v4, v2

    invoke-static {v4, v5, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v2

    iput-wide v2, v9, LX/0SyU;->A08:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/06ia;

    new-instance v4, LX/0Zeq;

    move-object/from16 v2, p2

    invoke-direct {v4, v9, v2}, LX/0Zeq;-><init>(LX/06ia;LX/0DDE;)V

    invoke-static {v1, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_a
    const/4 v5, 0x2

    instance-of v2, v9, LX/0pCv;

    if-eqz v2, :cond_e

    const v2, 0x1a340554

    invoke-static {v1, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    sget-object v3, LX/0Dnt;->A00:LX/0Dnt;

    const v2, 0x7f080c67

    invoke-virtual {v3, v10, v2, v8}, LX/0Dnt;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_0
    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Landroid/graphics/drawable/Drawable;

    :cond_c
    :goto_1
    invoke-static {v4, v1}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v3

    new-instance v4, LX/0Zeq;

    move-object/from16 v2, p2

    invoke-direct {v4, v3, v2}, LX/0Zeq;-><init>(LX/06ia;LX/0DDE;)V

    :goto_2
    invoke-static {v1, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x77ddbf94

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    return-object v4

    :cond_e
    instance-of v2, v9, LX/0pDL;

    if-eqz v2, :cond_10

    const v2, 0x1a3448fe

    invoke-static {v1, v10, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_f
    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x7f080bd9

    const v2, 0x7f060098

    invoke-static {v10, v3, v2}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Dbb;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Dnt;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    goto :goto_0

    :cond_10
    instance-of v2, v9, LX/0Y6A;

    if-eqz v2, :cond_12

    const v2, 0x1a347831

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    check-cast v9, LX/0Y6A;

    iget-object v5, v9, LX/0Y6A;->A00:LX/05on;

    invoke-static {v1, v10, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_11
    sget-object v2, LX/0Dbb;->A00:LX/0Dbb;

    invoke-virtual {v2, v10, v6, v5}, LX/0Dbb;->A01(Landroid/content/Context;LX/06ey;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_0

    :cond_12
    instance-of v2, v9, LX/0pDF;

    if-eqz v2, :cond_14

    const v2, 0x1a34baab

    invoke-static {v1, v10, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_13
    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f080668

    invoke-virtual {v10, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto/16 :goto_0

    :cond_14
    instance-of v2, v9, LX/0pDK;

    if-eqz v2, :cond_16

    const v2, 0x1a34e29b

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0C4Z;->A03:LX/0C4Z;

    const v2, 0x7f08047a

    if-ne v4, v3, :cond_15

    const v2, 0x7f080479

    :cond_15
    :goto_4
    invoke-static {v1, v2, v0, v5, v0}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    new-instance v4, LX/0CIS;

    move-object/from16 v2, p2

    invoke-direct {v4, v3, v2}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    goto/16 :goto_2

    :cond_16
    instance-of v2, v9, LX/0pDG;

    if-eqz v2, :cond_19

    const v2, 0x1a350092

    invoke-static {v1, v10, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_17
    const/16 v2, 0x18

    invoke-static {v10, v2}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    float-to-int v6, v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const v2, 0x7f080b39

    invoke-virtual {v10, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-static {v10}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v2

    float-to-int v4, v2

    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v8, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v7}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v11, v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v10}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v13

    const/4 v2, 0x3

    new-array v12, v2, [F

    fill-array-data v12, :array_0

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3f19999a    # 0.6f

    invoke-static/range {v10 .. v15}, LX/0LSM;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    sub-int/2addr v6, v4

    div-int/lit8 v2, v6, 0x2

    add-int/2addr v4, v2

    invoke-virtual {v3, v2, v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v5}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_18
    invoke-static {v10}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v2, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_19
    instance-of v2, v9, LX/0pDD;

    if-eqz v2, :cond_1a

    const v2, 0x1a352058

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080c16

    invoke-static {v1, v2, v0, v5, v0}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0DDE;->A06:LX/0DDE;

    new-instance v4, LX/0CIS;

    invoke-direct {v4, v3, v2}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    goto/16 :goto_2

    :cond_1a
    instance-of v2, v9, LX/0pCw;

    if-eqz v2, :cond_1b

    const v2, 0x1a3540f4

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080a8d

    goto/16 :goto_4

    :cond_1b
    instance-of v2, v9, LX/0pDJ;

    if-eqz v2, :cond_1c

    const v2, 0x1a355d2e

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080acb

    goto/16 :goto_4

    :cond_1c
    instance-of v2, v9, LX/0Y5k;

    if-eqz v2, :cond_23

    const v2, 0x1a357c65

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    check-cast v9, LX/0Y5k;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x3723e1c4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-interface {v1, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-interface {v1, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ey;

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-interface {v2}, LX/0R89;->Bb9()F

    move-result v7

    iget-object v13, v9, LX/0Y5k;->A00:LX/05on;

    invoke-static {v1, v13, v7}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_20

    :cond_1e
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0x14

    if-ne v3, v8, :cond_1f

    const/16 v2, 0x18

    :cond_1f
    int-to-float v3, v2

    mul-float/2addr v3, v7

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v14, v3

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v5}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    float-to-int v15, v2

    :try_start_0
    invoke-static {v10}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v10, v2}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {}, LX/05iv;->A00()I

    move-result v2

    invoke-virtual {v3, v2, v8}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v10}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    const v2, 0x7f060235

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 p1, v16

    invoke-static/range {v10 .. v18}, LX/04kg;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIII)LX/0647;

    move-result-object v4

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_21

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_22

    :cond_21
    const/16 v3, 0x16

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v4, v3}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v1, v2, v4}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x6f70c8f5

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_23
    const v2, 0x1a3318dc

    invoke-static {v1, v2, v0}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x3e400000    # 0.1875f
        0x3efdf3b6    # 0.496f
        0x3f637de9
    .end array-data
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DDE;LX/0XJt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V
    .locals 50

    move-object/from16 v22, p1

    move/from16 v21, p13

    move-object/from16 v20, p2

    const v0, 0x218f530d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v8, p3

    if-nez v2, :cond_2a

    invoke-static {v1, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p6, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v1, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v23, p12

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    move/from16 v24, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_29

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    move-wide/from16 p3, p8

    if-nez v2, :cond_6

    move-wide/from16 v2, p3

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A02(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    move-wide/from16 p1, p10

    if-nez v2, :cond_7

    move-wide/from16 v2, p1

    invoke-interface {v1, v2, v3}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A0A(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_7
    move/from16 v2, v24

    and-int/lit16 v3, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v3, :cond_8

    and-int/2addr v2, v0

    if-nez v2, :cond_9

    if-nez v20, :cond_28

    const/4 v2, -0x1

    :goto_2
    invoke-static {v1, v2}, LX/0247;->A0P(LX/14az;I)I

    move-result v2

    :cond_8
    or-int/2addr v6, v2

    :cond_9
    const v5, 0x2492493

    and-int/2addr v5, v6

    const v2, 0x2492492

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v7, :cond_a

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    move/from16 v2, v21

    invoke-static {v4, v2}, LX/0221;->A1W(IZ)Z

    move-result v21

    if-eqz v3, :cond_b

    sget-object v20, LX/0DDE;->A05:LX/0DDE;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x4d2297c8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    if-nez p12, :cond_d

    iget-object v2, v8, LX/0XJt;->A06:Ljava/lang/Integer;

    const/16 v19, 0x1

    const v12, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_e

    :cond_d
    const/16 v19, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_e
    iget-object v3, v8, LX/0XJt;->A03:LX/0zAG;

    if-nez v3, :cond_26

    const v2, 0x65de7a45

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_f

    new-instance v11, LX/0R4u;

    invoke-direct {v11}, LX/0R4u;-><init>()V

    invoke-virtual {v10, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0Rr8;

    iget-object v7, v8, LX/0XJt;->A06:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_10

    const v2, -0x6e6a014c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v18, 0x1

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_11
    invoke-static {v1, v5}, LX/0247;->A1K(LX/14az;I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_12

    if-ne v9, v14, :cond_14

    :cond_12
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v7, v2, :cond_13

    sget-object v5, LX/08OM;->A04:LX/08OM;

    move/from16 v2, v18

    invoke-virtual {v5, v3, v2}, LX/08OM;->A00(Landroid/content/Context;Z)I

    move-result v4

    invoke-virtual {v5, v3, v2}, LX/08OM;->A01(Landroid/content/Context;Z)I

    move-result v2

    if-eqz v4, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    int-to-long v4, v4

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    sget-wide v16, LX/0575;->A01:J

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v9

    new-instance v9, LX/0WJS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0WJS;->A00:J

    iput-wide v2, v9, LX/0WJS;->A01:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/0WJS;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x5b6a7cda

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_15
    iget-boolean v2, v8, LX/0XJt;->A0A:Z

    if-nez v2, :cond_16

    const/4 v4, 0x0

    if-eqz v19, :cond_17

    :cond_16
    const/4 v4, 0x1

    :cond_17
    if-eqz p12, :cond_25

    if-nez v4, :cond_25

    sget-object v3, LX/0MVL;->A00:LX/0MVL;

    move-object/from16 v2, v22

    invoke-static {v3, v11, v2}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v27

    :goto_4
    iget-object v2, v8, LX/0XJt;->A08:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v8, LX/0XJt;->A09:Ljava/lang/String;

    move-object/from16 v17, v2

    if-eqz v4, :cond_24

    const v2, 0x65e9ac33

    invoke-static {v1, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_18

    const/16 v2, 0x181

    invoke-static {v1, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v38, 0x0

    :goto_5
    if-nez p12, :cond_19

    const/16 v43, 0x0

    if-eqz v19, :cond_1a

    :cond_19
    const/16 v43, 0x1

    :cond_1a
    const/high16 v16, 0x6000000

    iget-object v14, v8, LX/0XJt;->A00:LX/0DEK;

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0DEK;->A07:LX/0DEK;

    if-ne v14, v3, :cond_1b

    if-eqz v15, :cond_1b

    iget v4, v15, LX/0Di6;->A01:F

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v4, v3}, LX/0396;->A0J(FF)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v14, LX/0DEK;->A09:LX/0DEK;

    :cond_1b
    move-object/from16 v34, v7

    if-nez v7, :cond_1c

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1c
    iget-object v4, v8, LX/0XJt;->A02:LX/0zAG;

    if-nez v4, :cond_23

    const v3, 0x65ef8a5d

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    invoke-static {v10, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v32, 0x0

    :goto_6
    if-eqz v9, :cond_22

    iget-wide v3, v9, LX/0WJS;->A00:J

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v28

    :cond_1d
    :goto_7
    if-eqz v9, :cond_21

    iget-wide v3, v9, LX/0WJS;->A01:J

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    :cond_1e
    iget-wide v4, v3, LX/0575;->A00:J

    invoke-static {v4, v5}, LX/0575;->A00(J)F

    move-result v3

    mul-float/2addr v3, v12

    invoke-static {v3, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v29

    :goto_8
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    shr-int/lit8 v3, v6, 0xc

    and-int/lit8 v40, v3, 0x70

    or-int v40, v40, v16

    const/16 v3, 0x200

    or-int v40, v40, v3

    const/16 v3, 0x1000

    or-int v40, v40, v3

    const v42, 0xa0500

    const/16 v30, 0x0

    const/high16 v39, 0x30000

    move-object/from16 v26, v1

    move-object/from16 v31, v15

    move-object/from16 v33, v14

    move-object/from16 v35, v25

    move-object/from16 v36, v17

    move-object/from16 v37, v2

    move/from16 v41, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v21

    move/from16 v48, v18

    move/from16 v49, v13

    move-object/from16 v25, v11

    invoke-static/range {v25 .. v50}, LX/0MPr;->A03(LX/0Rr8;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0CS5;LX/0Di6;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7b5f646d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_9
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v1, LX/0xbU;

    move-object v3, v1

    move-object/from16 v4, v22

    move-object/from16 v5, v20

    move-object v6, v8

    move-object/from16 v7, p6

    move-object/from16 v8, p5

    move v9, v0

    move/from16 v10, v24

    move-wide/from16 v11, p3

    move-wide/from16 v13, p1

    move/from16 v15, v23

    move/from16 v16, v21

    invoke-direct/range {v3 .. v16}, LX/0xbU;-><init>(LX/0R3s;LX/0DDE;LX/0XJt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    invoke-static/range {p1 .. p2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    if-eqz v7, :cond_1e

    const/16 v29, 0x0

    goto :goto_8

    :cond_22
    invoke-static/range {p3 .. p4}, LX/0211;->A0i(J)LX/0575;

    move-result-object v28

    if-eqz v7, :cond_1d

    const/16 v28, 0x0

    goto/16 :goto_7

    :cond_23
    const v3, 0x65ef8a5e

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v20

    invoke-static {v1, v3, v4}, LX/0nKs;->A01(LX/14az;LX/0DDE;LX/0zAG;)LX/0Di6;

    move-result-object v3

    invoke-static {v1, v3, v12}, LX/0nKs;->A00(LX/14az;LX/0Di6;F)LX/0Di6;

    move-result-object v32

    invoke-static {v10, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_24
    const v2, -0x4f8752c

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v10, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, p6

    move-object/from16 v38, p5

    goto/16 :goto_5

    :cond_25
    move-object/from16 v27, v22

    goto/16 :goto_4

    :cond_26
    const v2, 0x65de7a46

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v20

    invoke-static {v1, v2, v3}, LX/0nKs;->A01(LX/14az;LX/0DDE;LX/0zAG;)LX/0Di6;

    move-result-object v2

    invoke-static {v1, v2, v12}, LX/0nKs;->A00(LX/14az;LX/0Di6;F)LX/0Di6;

    move-result-object v15

    move-object v10, v1

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_3

    :cond_27
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_9

    :cond_28
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto/16 :goto_2

    :cond_29
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_2a
    move v6, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Mez;LX/0LZg;LX/0XJt;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V
    .locals 45

    move-object/from16 v24, p1

    move/from16 v21, p15

    const v0, 0xc2d71d1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_38

    invoke-static {v3, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v43, p8

    if-nez v0, :cond_1

    move-wide/from16 v4, v43

    invoke-static {v3, v4, v5}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-wide/from16 v41, p10

    if-nez v0, :cond_2

    move-wide/from16 v4, v41

    invoke-static {v3, v4, v5}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v22, p14

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v23, p2

    if-nez v0, :cond_5

    const/high16 v4, 0x40000

    move-object/from16 v0, v23

    invoke-static {v3, v0, v4, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v4

    const/high16 v0, 0x10000

    if-eqz v4, :cond_4

    const/high16 v0, 0x20000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-wide/from16 v39, p12

    if-nez v0, :cond_6

    move-wide/from16 v4, v39

    invoke-interface {v3, v4, v5}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 p2, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    move/from16 p0, p7

    move/from16 v0, p0

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-eqz v5, :cond_37

    or-int/2addr v6, v0

    const/high16 v20, 0x6000000

    :cond_8
    :goto_1
    move/from16 v0, p0

    and-int/lit16 v4, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_9

    and-int v0, p6, v0

    if-nez v0, :cond_a

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    invoke-static {v6}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    if-eqz v5, :cond_b

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x69f05488

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz v23, :cond_d

    sget-object v4, LX/0CfO;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/0XJt;->A04:LX/0b1K;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v2, LX/0XJt;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    if-eq v4, v0, :cond_e

    :cond_d
    const/16 v19, 0x0

    if-eqz v23, :cond_f

    :cond_e
    sget-object v4, LX/0CfO;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/0XJt;->A04:LX/0b1K;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, v2, LX/0XJt;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    if-eq v4, v0, :cond_10

    :cond_f
    const/4 v15, 0x0

    :cond_10
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_11

    new-instance v11, LX/0ChV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v11}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    if-nez v19, :cond_30

    if-nez v15, :cond_30

    const v0, 0x1c880d71

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object v5, v3

    check-cast v5, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v13, v6, 0x70

    const/16 v8, 0x20

    if-eq v13, v8, :cond_12

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_2f

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_12
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v4, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_13

    if-ne v12, v10, :cond_14

    :cond_13
    const/16 v4, 0xa

    new-instance v12, LX/0wAh;

    move-object/from16 v0, p1

    invoke-direct {v12, v4, v0, v2}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    if-eq v13, v8, :cond_15

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_2e

    move-object/from16 v0, p1

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_15
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v7, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_16

    if-ne v4, v10, :cond_17

    :cond_16
    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01(LX/0XJt;)LX/0bZi;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v7, 0xb

    new-instance v4, LX/0wAh;

    move-object/from16 v0, p1

    invoke-direct {v4, v7, v0, v2}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0XJt;->A04:LX/0b1K;

    invoke-static {v8, v9}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v7

    if-eq v7, v9, :cond_2c

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2b

    const/16 v0, 0xc

    if-eq v7, v0, :cond_2a

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "story_share_bar_"

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v8, v2, LX/0XJt;->A01:LX/0Q7W;

    iget-boolean v0, v2, LX/0XJt;->A0B:Z

    if-eqz v0, :cond_18

    iget-object v7, v2, LX/0XJt;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_18

    iget-boolean v0, v2, LX/0XJt;->A0A:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/16 v18, 0x0

    :cond_19
    move-object/from16 v0, v24

    invoke-static {v0, v13}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    if-nez v19, :cond_27

    if-nez v15, :cond_27

    const/16 v19, 0x0

    const v0, 0x1c99f3df

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v0

    :goto_7
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-object v15, v2, LX/0XJt;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v15, v0, :cond_1a

    const v0, -0x49664858

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0nKs;->A00:LX/0R3s;

    :goto_8
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v13, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_39

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz p14, :cond_1d

    const v0, -0x49662e7c

    invoke-static {v3, v13, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1b

    if-ne v0, v10, :cond_1c

    :cond_1b
    const/16 v8, 0x2e

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v13, v8}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    :goto_9
    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_1d
    iget-boolean v0, v2, LX/0XJt;->A0A:Z

    if-eqz v0, :cond_20

    const v0, -0x49660f31

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v3, v13, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1e

    if-ne v0, v10, :cond_1f

    :cond_1e
    const/16 v8, 0xc

    new-instance v0, LX/0pBc;

    invoke-direct {v0, v13, v2, v8}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    goto :goto_9

    :cond_20
    if-eqz v8, :cond_23

    const v0, -0x4965e248

    invoke-static {v3, v13, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v3, v8, v2, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move/from16 v0, v18

    invoke-static {v3, v0, v15}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-static {v3, v12, v4, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_21

    if-ne v0, v10, :cond_22

    :cond_21
    const/16 v31, 0x1

    new-instance v0, LX/0pCi;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v18

    invoke-direct/range {v25 .. v32}, LX/0pCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    goto :goto_9

    :cond_23
    if-nez v18, :cond_26

    iget-object v0, v2, LX/0XJt;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_26

    const v0, -0x496545d1

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v13, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_24

    if-ne v0, v10, :cond_25

    :cond_24
    const/16 v8, 0xd

    new-instance v0, LX/0pBc;

    invoke-direct {v0, v13, v2, v8}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    goto/16 :goto_9

    :cond_26
    const v0, -0x49652367

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v0, v7

    goto/16 :goto_8

    :cond_27
    const v0, 0x1c92bdad

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v3, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_28

    if-ne v15, v10, :cond_29

    :cond_28
    const/16 v0, 0x14

    new-instance v15, LX/0OXz;

    invoke-direct {v15, v11, v0}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_7

    :cond_2a
    const-string v13, "story_share_recipient_picker_button"

    goto/16 :goto_6

    :cond_2b
    const-string v13, "close_friends_story_share_shortcut_button"

    goto/16 :goto_6

    :cond_2c
    const-string v13, "your_story_share_shortcut_button"

    goto/16 :goto_6

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_30
    const v0, 0x1c7e8928

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v3, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v3, v8, v7, v5}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_31

    if-ne v0, v10, :cond_32

    :cond_31
    const/16 v30, 0x0

    const/16 v31, 0x7

    new-instance v0, LX/0Lfp;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v11

    invoke-direct/range {v25 .. v31}, LX/0Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v3, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_33

    if-ne v0, v10, :cond_34

    :cond_33
    const/16 v4, 0x13

    new-instance v0, LX/0OXz;

    invoke-direct {v0, v11, v4}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v3, v0, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v3, v0, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_35

    if-ne v4, v10, :cond_36

    :cond_35
    const/4 v5, 0x6

    new-instance v4, LX/0Tcm;

    move-object/from16 v0, p2

    invoke-direct {v4, v5, v0, v11}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v0, p2

    invoke-static {v3, v4, v11, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    check-cast v5, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_2

    :cond_37
    and-int v0, p6, v0

    const/high16 v20, 0x6000000

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_38
    move v6, v1

    goto/16 :goto_0

    :cond_39
    invoke-static {v3, v5, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v13, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    if-eqz v19, :cond_41

    const v0, -0x78037c97

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v8, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_3a

    const/16 v0, 0x15

    new-instance v8, LX/0OIx;

    invoke-direct {v8, v0}, LX/0OIx;-><init>(I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3b

    if-ne v7, v10, :cond_3c

    :cond_3b
    const/16 v0, 0x15

    new-instance v7, LX/0OXz;

    invoke-direct {v7, v11, v0}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_3d

    if-ne v0, v10, :cond_3e

    :cond_3d
    const/16 v10, 0x16

    new-instance v0, LX/0OXz;

    invoke-direct {v0, v11, v10}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x6

    const/16 v32, 0x4

    const/16 v28, 0x0

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v0

    invoke-static/range {v25 .. v32}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v2, LX/0XJt;->A0A:Z

    if-nez v0, :cond_3f

    const/16 v37, 0x0

    if-eqz v18, :cond_40

    :cond_3f
    const/16 v37, 0x1

    :cond_40
    sget-object v27, LX/0DDE;->A04:LX/0DDE;

    and-int/lit8 v8, v6, 0xe

    or-int v8, v8, v20

    shr-int/lit8 v7, v6, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v7, v0

    or-int/2addr v8, v7

    shl-int/lit8 v6, v6, 0xc

    const/high16 v0, 0x380000

    and-int/2addr v0, v6

    or-int/2addr v8, v0

    invoke-static {v6, v8}, LX/0223;->A07(II)I

    move-result v31

    const/16 v32, 0x10

    const/16 v26, 0x0

    move-object/from16 v25, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    move-wide/from16 v33, v43

    move-wide/from16 v35, v41

    move/from16 v38, v21

    invoke-static/range {v25 .. v38}, LX/0nKs;->A02(LX/14az;LX/0R3s;LX/0DDE;LX/0XJt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x5d36aac7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_41
    const v0, -0x77fd4435

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_42
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_43
    :goto_b
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_44

    new-instance v0, LX/0xbZ;

    move-object/from16 v7, p2

    move-object v8, v2

    move-object/from16 v9, p1

    move v10, v1

    move/from16 v11, p0

    move-wide/from16 v12, v43

    move-wide/from16 v14, v41

    move-wide/from16 v16, v39

    move/from16 v18, v22

    move/from16 v19, v21

    move-object v4, v0

    move-object/from16 v5, v24

    move-object/from16 v6, v23

    invoke-direct/range {v4 .. v19}, LX/0xbZ;-><init>(LX/0R3s;LX/0Mez;LX/0LZg;LX/0XJt;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_44
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0Mez;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;II)V
    .locals 22

    move-object/from16 v7, p1

    const/4 v11, 0x0

    const v0, -0x3cbb82ec

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_1d

    invoke-static {v12, v10, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_1c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object/from16 p2, v2

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38c52c0c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0G:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v12, v2, v1, v11, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A05:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A01:LX/0XJt;

    if-nez v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A02:LX/0XJt;

    if-nez v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3b860446    # -999.9332f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v19, 0x40

    :goto_3
    new-instance v0, LX/0QjN;

    move-object/from16 v20, v10

    move-object/from16 v21, p2

    move-object/from16 p0, v7

    move/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v6, v0, LX/0XT0;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v2, v0, LX/0XT0;->A01:LX/0XJt;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v1, v0, LX/0XT0;->A05:LX/05on;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A02:LX/0XJt;

    invoke-static {v12, v2, v1, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_8
    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A01:LX/0XJt;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A05:LX/05on;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A02:LX/0XJt;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XJt;

    iget-object v0, v0, LX/0XJt;->A07:Ljava/lang/Integer;

    if-ne v0, v3, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJt;

    iget-object v0, v1, LX/0XJt;->A01:LX/0Q7W;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Q7W;->A01:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v1, LX/0XJt;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_d
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const-string v0, ", "

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/lang/String;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_10

    const/16 v0, 0x81

    new-instance v1, LX/0C48;

    invoke-direct {v1, v0}, LX/0C48;-><init>(I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "stories_share_bar"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v12

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_12
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0XT0;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1c70

    move-object/from16 v19, p2

    move-object/from16 v21, v10

    move/from16 p0, v0

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v23}, LX/0nKs;->A06(LX/14az;LX/0Mez;LX/0XT0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IZ)V

    if-eqz v6, :cond_1a

    if-eqz p1, :cond_1a

    const v0, -0x3fbb7e9

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v1, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "stories_share_bar_disabled_tap"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v1, 0x4c

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v5, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v11}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v5

    new-instance v2, LX/0S15;

    invoke-direct {v2, v11}, LX/0S15;-><init>(I)V

    and-int/lit8 v1, v8, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    const/4 v8, 0x1

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12, v0}, LX/14az;->AZe(I)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v4, :cond_17

    :cond_16
    const/16 v1, 0xc

    new-instance v0, LX/0wAh;

    invoke-direct {v0, v1, v10, v6}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v0}, LX/036R;->A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_7
    invoke-static {v3, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7dd762a5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v19, 0x41

    goto/16 :goto_3

    :cond_19
    const/4 v8, 0x0

    goto :goto_6

    :cond_1a
    const v0, -0x3f2d8cc

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v12, v0, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1d
    move v8, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0C4Z;LX/10AB;I)V
    .locals 2

    const v0, -0x6b33bcf7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4009419c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-virtual {v0, p1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xae3d677

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x3b

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/14az;LX/0Mez;LX/0XT0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IZ)V
    .locals 22

    const v0, -0x16b8042e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v8, 0x2

    move-object/from16 v12, p2

    if-nez v1, :cond_a

    invoke-static {v3, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v3, v7, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move/from16 v6, p5

    if-nez v1, :cond_1

    invoke-static {v3, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v1, p1

    if-nez v2, :cond_3

    and-int/lit16 v2, v0, 0x1000

    if-nez v2, :cond_9

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    const/16 v2, 0x400

    if-eqz v4, :cond_2

    const/16 v2, 0x800

    :cond_2
    or-int/2addr v5, v2

    :cond_3
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v3, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x6db844d2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v5, v12, LX/0XT0;->A04:Ljava/lang/Integer;

    iget-object v9, v12, LX/0XT0;->A05:LX/05on;

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4, v2}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_c

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0XJt;

    if-eqz v4, :cond_8

    const/4 v2, 0x1

    if-eq v4, v2, :cond_8

    if-eq v4, v8, :cond_7

    const/4 v2, 0x3

    if-eq v4, v2, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v9, v9, LX/0XJt;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v2, :cond_6

    goto :goto_3

    :cond_8
    iget-object v9, v9, LX/0XJt;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v2, :cond_6

    :goto_3
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v3, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_a
    move v5, v0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Ljava/util/List;

    if-eqz v4, :cond_10

    const/4 v2, 0x1

    if-eq v4, v2, :cond_10

    if-eq v4, v8, :cond_e

    const/4 v2, 0x3

    if-eq v4, v2, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_10

    :cond_e
    const/16 v16, 0x1

    if-eq v4, v8, :cond_1c

    goto :goto_4

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_10
    const/16 v16, 0x0

    if-eqz v4, :cond_1b

    const/4 v2, 0x1

    if-eq v4, v2, :cond_11

    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v8, :cond_1c

    :cond_11
    :goto_5
    const/16 v19, 0x1

    :goto_6
    sget-object v2, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v3, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C4Z;

    sget-object v2, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v9, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v4, v12, LX/0XT0;->A06:Z

    if-eqz v17, :cond_12

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v2, :cond_12

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06ny;

    invoke-direct {v2, v13}, LX/06ny;-><init>(Ljava/util/List;)V

    move-object v13, v2

    :cond_12
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_13

    const/16 v18, 0x1

    if-eqz v19, :cond_14

    :cond_13
    const/16 v18, 0x0

    :cond_14
    if-eqz v17, :cond_15

    if-nez v4, :cond_15

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eq v5, v2, :cond_16

    :cond_15
    const/high16 v15, 0x40c00000    # 6.0f

    :cond_16
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_17

    new-instance v11, LX/0LZg;

    invoke-direct {v11}, LX/0LZg;-><init>()V

    invoke-static {v3, v11}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v11, LX/0LZg;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_18

    new-instance v10, LX/0LZg;

    invoke-direct {v10}, LX/0LZg;-><init>()V

    invoke-static {v3, v10}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0LZg;

    new-instance v5, LX/0xkn;

    move-object/from16 v21, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v7

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/0xkn;-><init>(LX/0C4Z;LX/0Mez;LX/0LZg;LX/0LZg;LX/0XT0;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Z)V

    const v2, -0x4925ac8d

    invoke-static {v3, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    if-eqz v4, :cond_1a

    sget-object v2, LX/0C4Z;->A02:LX/0C4Z;

    :goto_7
    new-instance v8, LX/0PVA;

    invoke-direct/range {v8 .. v19}, LX/0PVA;-><init>(LX/0C4Z;LX/0LZg;LX/0LZg;LX/0XT0;Ljava/util/List;LX/0ThK;FZZZZ)V

    const v4, -0x4ded2c2b

    invoke-static {v3, v8, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/16 v4, 0x30

    invoke-static {v3, v2, v5, v4}, LX/0nKs;->A05(LX/14az;LX/0C4Z;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x18f3bbd3

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 v13, 0xc

    new-instance v8, LX/0QhT;

    move-object v9, v1

    move-object v10, v12

    move-object v11, v7

    move v12, v0

    move v14, v6

    invoke-direct/range {v8 .. v14}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v8, v2, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_1a
    move-object v2, v9

    goto :goto_7

    :cond_1b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v8, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_1d
    return-void
.end method
