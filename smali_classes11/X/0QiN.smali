.class public abstract LX/0QiN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0QiN;->A01:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0QiN;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0ICX;II)V
    .locals 22

    move-object/from16 v10, p1

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5ef8a866

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_1a

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_19

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33fbc73b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v11, v4, LX/0ICX;->A06:Ljava/lang/String;

    if-nez v11, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4b74069b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x57

    :goto_2
    invoke-static {v4, v10, v12, v3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_6
    iget-object v1, v4, LX/0ICX;->A01:LX/0Q1z;

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    iget-object v0, v1, LX/0Q1z;->A04:LX/0Rh0;

    invoke-static {}, LX/0QNd;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Rh0;->A09(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v4, LX/0ICX;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/0ICX;->A03:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_16

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7c8f219e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13239c

    invoke-static {v5, v1, v8, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v5, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v5, v6, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Vcm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Vcm;->A00:Landroid/content/Context;

    iput-object v14, v8, LX/0Vcm;->A01:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0Vcm;

    and-int/lit8 v0, v9, 0xe

    invoke-static {v0, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x54

    invoke-static {v5, v4, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v9, v7}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v18

    const v0, 0x7f04082d

    invoke-static {v5, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide p1

    const v0, 0x7f040831

    invoke-static {v5, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide p3

    const v0, 0x7f04072f

    invoke-static {v5, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v21

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0C5P;

    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    sget-object v13, LX/06kc;->A02:LX/06kd;

    invoke-interface {v13}, LX/06kd;->E4C()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v9, v6}, LX/0YMy;->A0B(Landroid/content/Context;)LX/0C5P;

    move-result-object v16

    if-nez v16, :cond_f

    :cond_e
    move-object/from16 v16, v0

    :cond_f
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    const-string v0, "sans-serif"

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0C5P;

    sget-object v8, LX/06kc;->A02:LX/06kd;

    invoke-interface {v8}, LX/06kd;->E4C()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v17, LX/0YMy;->A00:LX/0C5P;

    if-nez v17, :cond_11

    invoke-virtual {v9, v6}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v17

    :goto_5
    sput-object v17, LX/0YMy;->A00:LX/0C5P;

    :cond_11
    if-nez v17, :cond_13

    :cond_12
    move-object/from16 v17, v0

    :cond_13
    new-instance v13, LX/0OzL;

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object v15, v10

    move-object v14, v2

    invoke-direct/range {v13 .. v26}, LX/0OzL;-><init>(Landroid/graphics/drawable/Drawable;LX/0R3s;LX/0C5P;LX/0C5P;LX/0nta;Ljava/lang/String;Ljava/lang/String;JJJ)V

    const v0, 0x6f08a7bd

    invoke-static {v5, v13, v0}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6c6e4723

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x56

    goto/16 :goto_2

    :cond_15
    const/16 v17, 0x0

    goto :goto_5

    :cond_16
    if-eqz v16, :cond_17

    const v0, -0x7c8f0232

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_17
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7c8efbcd

    invoke-static {v5, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v1, v8

    goto/16 :goto_4

    :cond_18
    const v0, -0x15500aa9

    invoke-static {v5, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1a
    move v9, v3

    goto/16 :goto_0
.end method
