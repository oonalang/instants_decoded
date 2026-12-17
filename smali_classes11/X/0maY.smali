.class public final LX/0maY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0maY;->$t:I

    iput-object p6, p0, LX/0maY;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0maY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0maY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0maY;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0maY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06kA;)LX/0DQy;
    .locals 0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DQv;

    iget-object p0, p0, LX/0DQv;->A01:LX/0DQy;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 138

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0maY;->$t:I

    move-object/from16 v4, p2

    if-eqz v1, :cond_6b

    check-cast v2, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v25, 0x2

    const/4 v5, 0x0

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x43a65c64

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0maY;->A04:Ljava/lang/Object;

    check-cast v3, LX/0GJb;

    iget-object v1, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v9, v0, LX/0maY;->A03:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v1

    iget-object v6, v1, LX/0DQy;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0GJb;->A0l:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v1

    invoke-static/range {v29 .. v29}, LX/0258;->A1W(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SAr;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/4 v1, 0x6

    new-instance v4, LX/0lsA;

    invoke-direct {v4, v3, v1}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/10AB;

    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v1

    iget-object v1, v1, LX/0DQA;->A01:LX/0DIg;

    const/16 v132, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0DIg;->A00:LX/0575;

    :goto_0
    move-object v10, v2

    move-object v11, v1

    move-object v13, v6

    move-object v14, v4

    invoke-static/range {v10 .. v15}, LX/0NWF;->A00(LX/14az;LX/0575;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;Z)LX/0C7Y;

    move-result-object v56

    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v1

    invoke-static {v3, v1}, LX/0GJb;->A07(LX/0GJb;LX/0DQA;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    iget-boolean v1, v3, LX/0GJb;->A0Y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, v3, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v3, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_6

    :cond_5
    const/16 v4, 0x47

    new-instance v1, LX/0ObN;

    invoke-direct {v1, v4, v3, v7}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v8, v6, v1}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0maY;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v8, v0, LX/0maY;->A01:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v0, v0, LX/0maY;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/06kA;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v28, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object/from16 v1, v132

    goto :goto_0

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_15

    :cond_9
    move-object/from16 v0, v24

    invoke-static {v2, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v0, v23

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v22

    invoke-static {v2, v10, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v2, v4, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0455;->A00:LX/0455;

    if-eqz v7, :cond_6a

    iget-boolean v0, v3, LX/0GJb;->A0Y:Z

    if-eqz v0, :cond_6a

    const v0, 0x78dfb2c7

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/0433;->A00:LX/044Q;

    sget-wide v14, LX/0575;->A0A:J

    move-object v10, v2

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/0MRa;->A0H(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;J)V

    :goto_1
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v10

    if-eqz v13, :cond_a

    invoke-static/range {v29 .. v29}, LX/0258;->A1W(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_a
    invoke-interface {v2, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-static {v10}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v19, Ljava/util/TimeZone;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_d

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v11

    iget-object v11, v11, LX/0DQy;->A04:Ljava/lang/Long;

    invoke-static {v11, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v12

    if-eqz v13, :cond_69

    const v11, 0x78f0185f

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    invoke-static {v2, v10, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_e

    if-ne v13, v4, :cond_f

    :cond_e
    sget-object v13, LX/0LKI;->A00:LX/0LKI;

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v11, v19

    invoke-static {v12, v11, v0, v1}, LX/0LKI;->A00(Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    const/4 v1, 0x1

    new-instance v13, LX/084T;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/084T;->A00:Ljava/lang/String;

    iput-boolean v1, v13, LX/084T;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, LX/084T;

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static/range {v29 .. v29}, LX/0258;->A1W(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0256;->A1W(LX/0GJb;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0NML;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v128, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v128, 0x0

    :cond_11
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0TbL;

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A04:Ljava/lang/Long;

    move-object/from16 v65, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A03:Ljava/lang/Long;

    move-object/from16 v66, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQy;->A0E:Z

    move/from16 v119, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A09:Ljava/lang/String;

    move-object/from16 v67, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A0A:Ljava/lang/String;

    move-object/from16 v68, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A01:LX/0L0M;

    move-object/from16 v59, v0

    invoke-static {v3}, LX/0256;->A1W(LX/0GJb;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/16 v26, 0x0

    :goto_4
    invoke-static {v3}, LX/0256;->A1W(LX/0GJb;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/16 v27, 0x0

    :goto_5
    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v36, v0

    if-nez v0, :cond_12

    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v1, v0, LX/0DQA;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v36, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v5, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_12
    :goto_6
    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v63, v0

    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A03:Ljava/lang/Integer;

    move-object/from16 v64, v0

    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A0I:LX/06af;

    move-object/from16 v106, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A05:Ljava/lang/String;

    move-object/from16 v71, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A06:Ljava/lang/String;

    move-object/from16 v72, v0

    invoke-static {v3}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v39

    if-nez v0, :cond_13

    move-object/from16 v0, v39

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v39

    move-object/from16 v0, v39

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v39, LX/1Lzp;

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v1

    iget-object v0, v1, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v1, LX/0NML;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v1, LX/0NML;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x791ff6b2

    invoke-static {v2, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v44

    if-nez v0, :cond_15

    move-object/from16 v0, v44

    if-ne v0, v4, :cond_16

    :cond_15
    const/4 v1, 0x4

    new-instance v44, LX/0kel;

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v1}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v44, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_17

    move-object/from16 v0, v46

    if-ne v0, v4, :cond_18

    :cond_17
    const/16 v0, 0x1d

    invoke-static {v2, v3, v0}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v46

    :cond_18
    check-cast v46, LX/1Lzp;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v48

    if-nez v0, :cond_19

    move-object/from16 v0, v48

    if-ne v0, v4, :cond_1a

    :cond_19
    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v48

    move-object/from16 v0, v48

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v48, LX/1Lzp;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQv;

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0GJb;->A0S(LX/0GJb;LX/0DQv;Z)Z

    move-result v120

    iget-boolean v0, v3, LX/0GJb;->A0Y:Z

    move/from16 v121, v0

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0GJb;->A0S(LX/0GJb;LX/0DQv;Z)Z

    move-result v122

    if-eqz v128, :cond_62

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x792c94fe

    invoke-static {v2, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v50

    if-nez v0, :cond_1b

    move-object/from16 v0, v50

    if-ne v0, v4, :cond_1c

    :cond_1b
    const/16 v1, 0x8

    new-instance v50, LX/0kan;

    move-object/from16 v0, v50

    invoke-direct {v0, v3, v1}, LX/0kan;-><init>(LX/0GJb;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v50, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0SAr;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v0}, LX/0SAr;->A02(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x793241ff

    invoke-static {v2, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v49

    if-nez v0, :cond_1d

    move-object/from16 v0, v49

    if-ne v0, v4, :cond_1e

    :cond_1d
    const/16 v1, 0x9

    new-instance v49, LX/0kan;

    move-object/from16 v0, v49

    invoke-direct {v0, v3, v1}, LX/0kan;-><init>(LX/0GJb;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v49, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A0C:Ljava/lang/String;

    move-object/from16 v69, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A07:Ljava/lang/String;

    move-object/from16 v70, v0

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQv;

    iget-boolean v0, v0, LX/0DQv;->A03:Z

    move/from16 v123, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQy;->A0F:Z

    move/from16 v124, v0

    invoke-static {v9}, LX/0maY;->A00(LX/06kA;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A02:LX/0KPQ;

    move-object/from16 v60, v0

    invoke-static {v3}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_1f

    move-object/from16 v0, v47

    if-ne v0, v4, :cond_20

    :cond_1f
    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v47

    move-object/from16 v0, v47

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v47, LX/1Lzp;

    invoke-static {v3}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v1

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    if-nez v0, :cond_21

    move-object/from16 v0, v45

    if-ne v0, v4, :cond_22

    :cond_21
    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v45

    move-object/from16 v0, v45

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v45, LX/1Lzp;

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810f0b000c54e5L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0L;

    if-nez v0, :cond_23

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0A;

    if-eqz v0, :cond_61

    :cond_23
    const v0, 0x7957ebd8

    invoke-static {v2, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v43

    if-nez v0, :cond_24

    move-object/from16 v0, v43

    if-ne v0, v4, :cond_25

    :cond_24
    const/4 v1, 0x3

    new-instance v43, LX/0kan;

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v1}, LX/0kan;-><init>(LX/0GJb;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v43, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0N;

    if-nez v0, :cond_5d

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0J;

    if-nez v0, :cond_5d

    const v0, 0x7962b08b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    :goto_b
    iget-object v0, v3, LX/0GJb;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0Rxo;->A02(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v73

    :goto_c
    iget-object v1, v3, LX/0GJb;->A09:Ljava/lang/Long;

    if-nez v1, :cond_59

    const v0, 0x796682db

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    :goto_d
    if-eqz v7, :cond_57

    sget-wide v0, LX/0575;->A0A:J

    :goto_e
    new-instance v42, LX/0575;

    move-object/from16 v7, v42

    invoke-direct {v7, v0, v1}, LX/0575;-><init>(J)V

    :goto_f
    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/0DIg;->A00:LX/0575;

    move-object/from16 v41, v0

    :goto_10
    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A01:LX/0DIg;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0DIg;->A01:LX/0575;

    move-object/from16 v40, v0

    :goto_11
    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v125

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v108

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v107

    iget-object v0, v3, LX/0GJb;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v3, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v126, 0x0

    if-eqz v0, :cond_27

    :cond_26
    const/16 v126, 0x1

    :cond_27
    iget-boolean v0, v3, LX/0GJb;->A0Y:Z

    if-eqz v0, :cond_28

    invoke-static/range {v29 .. v29}, LX/0258;->A1W(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v16 .. v16}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v16

    :cond_28
    invoke-static/range {v29 .. v29}, LX/0258;->A1W(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v1, :cond_54

    invoke-static {v0}, LX/0SAr;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v127

    :goto_12
    invoke-static/range {v29 .. v29}, LX/0258;->A1W(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v129, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/16 v129, 0x0

    :cond_2a
    iget-object v0, v3, LX/0GJb;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v130

    invoke-static/range {v19 .. v19}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0258;->A1W(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v3, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A03(Lcom/instagram/common/session/UserSession;)LX/0M7K;

    move-result-object v62

    :goto_13
    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_2b

    move-object/from16 v0, v38

    if-ne v0, v4, :cond_2c

    :cond_2b
    const/16 v1, 0x45

    new-instance v38, LX/0Svz;

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v1}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v38, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v0, :cond_2d

    move-object/from16 v0, v37

    if-ne v0, v4, :cond_2e

    :cond_2d
    new-instance v37, LX/0kel;

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v5}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v37, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    if-nez v0, :cond_2f

    move-object/from16 v0, v35

    if-ne v0, v4, :cond_30

    :cond_2f
    const/16 v1, 0x9

    new-instance v35, LX/0leg;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v1}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v35, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v0, :cond_31

    move-object/from16 v0, v34

    if-ne v0, v4, :cond_32

    :cond_31
    const/4 v1, 0x1

    new-instance v34, LX/0kel;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v1}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v34, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    if-nez v0, :cond_33

    move-object/from16 v0, v33

    if-ne v0, v4, :cond_34

    :cond_33
    new-instance v33, LX/0kel;

    move-object/from16 v1, v33

    move/from16 v0, v25

    invoke-direct {v1, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v33, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v0, :cond_35

    move-object/from16 v0, v32

    if-ne v0, v4, :cond_36

    :cond_35
    const/16 v1, 0x206

    new-instance v32, LX/038V;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v32, Lkotlin/jvm/functions/Function0;

    check-cast v46, Lkotlin/jvm/functions/Function0;

    check-cast v48, Lkotlin/jvm/functions/Function0;

    check-cast v47, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    if-nez v0, :cond_37

    move-object/from16 v0, v31

    if-ne v0, v4, :cond_38

    :cond_37
    const/4 v1, 0x3

    new-instance v31, LX/0lfz;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v1}, LX/0lfz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v31, Lkotlin/jvm/functions/Function1;

    check-cast v45, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_39

    move-object/from16 v0, v30

    if-ne v0, v4, :cond_3a

    :cond_39
    const/4 v1, 0x4

    new-instance v30, LX/0lfz;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v1}, LX/0lfz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_3b

    move-object/from16 v0, v29

    if-ne v0, v4, :cond_3c

    :cond_3b
    const/4 v1, 0x5

    new-instance v29, LX/0lfz;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v1}, LX/0lfz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v29, Lkotlin/jvm/functions/Function1;

    check-cast v39, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_3d

    move-object/from16 v0, v28

    if-ne v0, v4, :cond_3e

    :cond_3d
    const/4 v1, 0x4

    new-instance v28, LX/0kan;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v1}, LX/0kan;-><init>(LX/0GJb;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3f

    if-ne v12, v4, :cond_40

    :cond_3f
    const/4 v0, 0x3

    new-instance v12, LX/0kel;

    invoke-direct {v12, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_41

    if-ne v11, v4, :cond_42

    :cond_41
    const/16 v0, 0x11

    new-instance v11, LX/0Sgm;

    invoke-direct {v11, v3, v0}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_43

    if-ne v10, v4, :cond_44

    :cond_43
    const/16 v0, 0x12

    new-instance v10, LX/0Sgm;

    invoke-direct {v10, v3, v0}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_45

    if-ne v9, v4, :cond_46

    :cond_45
    const/4 v0, 0x3

    new-instance v9, LX/0kaj;

    invoke-direct {v9, v3, v0}, LX/0kaj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_47

    if-ne v8, v4, :cond_48

    :cond_47
    const/4 v0, 0x5

    new-instance v8, LX/0kan;

    invoke-direct {v8, v3, v0}, LX/0kan;-><init>(LX/0GJb;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_49

    if-ne v7, v4, :cond_4a

    :cond_49
    const/4 v0, 0x4

    new-instance v7, LX/0kaj;

    invoke-direct {v7, v3, v0}, LX/0kaj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    if-ne v1, v4, :cond_4c

    :cond_4b
    const/4 v0, 0x6

    new-instance v1, LX/0kan;

    invoke-direct {v1, v3, v0}, LX/0kan;-><init>(LX/0GJb;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v25

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_4d

    if-ne v0, v4, :cond_4e

    :cond_4d
    const/4 v4, 0x7

    new-instance v0, LX/0kan;

    invoke-direct {v0, v3, v4}, LX/0kan;-><init>(LX/0GJb;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v118, 0x8

    move-object/from16 v51, v2

    move-object/from16 v52, v16

    move-object/from16 v53, v42

    move-object/from16 v54, v41

    move-object/from16 v55, v40

    move-object/from16 v57, v36

    move-object/from16 v61, v13

    move-object/from16 v74, v26

    move-object/from16 v75, v19

    move-object/from16 v76, v37

    move-object/from16 v77, v35

    move-object/from16 v78, v34

    move-object/from16 v79, v33

    move-object/from16 v80, v32

    move-object/from16 v81, v46

    move-object/from16 v82, v48

    move-object/from16 v83, v50

    move-object/from16 v84, v49

    move-object/from16 v85, v44

    move-object/from16 v86, v28

    move-object/from16 v87, v12

    move-object/from16 v88, v11

    move-object/from16 v89, v10

    move-object/from16 v90, v9

    move-object/from16 v91, v8

    move-object/from16 v92, v7

    move-object/from16 v93, v1

    move-object/from16 v94, v43

    move-object/from16 v95, v14

    move-object/from16 v96, v0

    move-object/from16 v97, v15

    move-object/from16 v98, v38

    move-object/from16 v99, v47

    move-object/from16 v100, v31

    move-object/from16 v101, v45

    move-object/from16 v102, v30

    move-object/from16 v103, v29

    move-object/from16 v104, v39

    move-object/from16 v105, v27

    move/from16 v109, v5

    move/from16 v110, v5

    move/from16 v111, v5

    move/from16 v112, v5

    move/from16 v113, v5

    move/from16 v114, v5

    move/from16 v115, v5

    move/from16 v116, v5

    move/from16 v117, v5

    move/from16 v131, v5

    invoke-static/range {v51 .. v131}, LX/0MPw;->A03(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0C7Y;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbL;LX/0L0M;LX/0KPQ;LX/084T;LX/0M7K;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;FIIIIIIIIIIIZZZZZZZZZZZZZ)V

    iget-object v0, v3, LX/0GJb;->A0h:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static/range {v17 .. v17}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, v3, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_50

    const v0, 0x79a2c13d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_14
    invoke-static {v6, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x72fe0ec1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4f
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_50
    const v0, 0x7998326d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0GJb;->A0i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    sget-object v3, LX/0364;->A01:LX/0R6V;

    if-eqz v8, :cond_52

    const v0, 0x1cb274f7

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0K:J

    :goto_16
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v2, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v2, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    move-object/from16 v0, v20

    invoke-static {v2, v0, v4, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v8, :cond_51

    const v0, 0x480c0a1f

    invoke-static {v2, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_17
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v135, 0x1b

    move-object/from16 v131, v2

    move-object/from16 v133, v132

    move/from16 v134, v5

    move-wide/from16 v136, v0

    invoke-static/range {v131 .. v137}, LX/0MLB;->A04(LX/14az;LX/0R3s;LX/07S1;IIJ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_14

    :cond_51
    const v0, 0x480c11f8    # 143431.88f

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    goto :goto_17

    :cond_52
    const v0, 0x1cb27d93

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0I:J

    goto :goto_16

    :cond_53
    sget-object v62, LX/0M7K;->A03:LX/0M7K;

    goto/16 :goto_13

    :cond_54
    invoke-static {v0}, LX/0SAr;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v127

    goto/16 :goto_12

    :cond_55
    const/16 v40, 0x0

    goto/16 :goto_11

    :cond_56
    const/16 v41, 0x0

    goto/16 :goto_10

    :cond_57
    iget-object v0, v3, LX/0GJb;->A02:LX/0N9h;

    if-eqz v0, :cond_58

    iget v0, v0, LX/0N9h;->A06:I

    int-to-long v0, v0

    shl-long v0, v0, v28

    goto/16 :goto_e

    :cond_58
    const/16 v42, 0x0

    goto/16 :goto_f

    :cond_59
    const v0, 0x796682dc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_5a

    if-ne v15, v4, :cond_5b

    :cond_5a
    const/16 v8, 0x31

    new-instance v15, LX/0wgk;

    invoke-direct {v15, v3, v0, v1, v8}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v2, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_5c
    const/16 v73, 0x0

    goto/16 :goto_c

    :cond_5d
    const v1, 0x7961b6d9

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0GJb;->A09:Ljava/lang/Long;

    if-nez v0, :cond_5e

    const v0, 0x7961b6d8

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    :goto_18
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_5e
    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_5f

    if-ne v14, v4, :cond_60

    :cond_5f
    const/16 v8, 0x30

    new-instance v14, LX/0wgk;

    invoke-direct {v14, v3, v0, v1, v8}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v2, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_18

    :cond_61
    const v0, 0x79590c2b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v43, 0x0

    goto/16 :goto_a

    :cond_62
    const v0, 0x792e16eb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v50, 0x0

    if-eqz v128, :cond_63

    goto/16 :goto_8

    :cond_63
    const v0, 0x7933c02b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v49, 0x0

    goto/16 :goto_9

    :cond_64
    const v0, 0x79212d8b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v44, 0x0

    goto/16 :goto_7

    :cond_65
    const/16 v36, 0x0

    goto/16 :goto_6

    :cond_66
    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A0J:LX/06af;

    move-object/from16 v27, v0

    goto/16 :goto_5

    :cond_67
    invoke-static {v9}, LX/0DQv;->A00(LX/06kA;)LX/0DQA;

    move-result-object v0

    iget-object v0, v0, LX/0DQA;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    goto/16 :goto_4

    :cond_68
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13, v12, v10}, LX/0LKI;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/084T;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/084T;->A00:Ljava/lang/String;

    iput-boolean v5, v13, LX/084T;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_69
    const v0, 0x78fd50b3

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_6a
    const v0, 0x78e43e7d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_6b
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0maY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NaR;

    if-eqz v7, :cond_6e

    iget-object v1, v0, LX/0maY;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v2, :cond_6c

    iget-object v6, v0, LX/0maY;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0maY;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0OAP;

    invoke-direct/range {v2 .. v7}, LX/0OAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_6c
    check-cast v2, LX/0Tpe;

    if-eqz v2, :cond_6d

    invoke-virtual {v7, v2}, LX/0NaR;->A0C(LX/0Tpe;)V

    :cond_6d
    iget-object v3, v7, LX/0NaR;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0maY;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_6e

    iget-object v1, v0, LX/0maY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v2, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    iget-object v9, v0, LX/0maY;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0maY;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0laE;

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0cCR;

    invoke-direct {v0, v5}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
