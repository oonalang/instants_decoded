.class public final LX/0OfB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0OfB;->$t:I

    iput-wide p2, p0, LX/0OfB;->A00:J

    iput-object p4, p0, LX/0OfB;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0OfB;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v2, v1, LX/0OfB;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/0OfB;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v6}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v4

    iget-object v0, v1, LX/0OfB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nNs;

    iget-object v3, v0, LX/0nNs;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0OfB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0H39;->A00()V

    iget-object v5, v1, LX/0OfB;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v2, v0, LX/0H39;->A0A:J

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v4

    iget-object v0, v1, LX/0OfB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v2, v0, LX/0Sxq;->A00:J

    shr-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/01K6;->A00(FF)F

    move-result v3

    iget-wide v1, v1, LX/0OfB;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x62fdcacc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v4, v1, LX/0OfB;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ia;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const v2, 0x5982e0e8

    invoke-static {v0, v2}, LX/0237;->A1L(LX/14az;I)V

    invoke-static {v3}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-wide v2, v1, LX/0OfB;->A00:J

    iget-object v1, v1, LX/0OfB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CIR;

    iget-boolean v1, v1, LX/0CIR;->A00:Z

    const/16 v10, 0x8

    const/16 v11, 0x12

    move-object v9, v8

    move-wide v12, v2

    move v14, v1

    move-object v5, v0

    move-object v7, v4

    invoke-static/range {v5 .. v14}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6db2b8a1

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, LX/0OAR;

    check-cast v6, LX/04yQ;

    invoke-static {v0, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    sget-object v5, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const v2, 0x7f080a48

    invoke-static {v0, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v8, v1, LX/0OfB;->A02:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0Sxh;

    invoke-direct {v2, v3, v6, v8}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    iget-wide v2, v1, LX/0OfB;->A00:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v7, v2}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbR;->A0D(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v3, v1, LX/0OfB;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0Tbd;

    invoke-direct {v1, v2, v6, v8, v3}, LX/0Tbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    const v2, 0x5d190e87

    invoke-static {v3, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    sget-object v14, LX/0Gld;->A05:LX/0Gld;

    invoke-static {v0}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v4, v5}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v11

    sget-object v13, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDQ;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v32, v9

    move-object/from16 v33, v1

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3d9d079f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v8, v1, LX/0OfB;->A02:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-wide v2, v1, LX/0OfB;->A00:J

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v5

    iget-object v4, v1, LX/0OfB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Mu4;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5

    :cond_4
    new-instance v7, LX/0Mp3;

    invoke-direct {v7, v4, v2, v3}, LX/0Mp3;-><init>(LX/0Mu4;J)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_f

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8, v9}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x30083c48

    goto/16 :goto_3

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x6a5b212d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v9

    const/high16 v6, 0x41000000    # 8.0f

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v3, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    iget-object v2, v1, LX/0OfB;->A01:Ljava/lang/Object;

    iget-wide v13, v1, LX/0OfB;->A00:J

    iget-object v15, v1, LX/0OfB;->A02:Ljava/lang/Object;

    const/4 v12, 0x5

    new-instance v11, LX/0OfB;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0OfB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x38b76e59

    invoke-static {v0, v11, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const v7, 0xc30006

    const/16 v8, 0x58

    const-wide/16 v11, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v12}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5aa9a02d

    goto/16 :goto_3

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x48fc65e7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    sget-object v2, LX/0378;->A02:LX/0469;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    iget-object v4, v1, LX/0OfB;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-wide v6, v1, LX/0OfB;->A00:J

    iget-object v3, v1, LX/0OfB;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v9, v0, v2}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_f

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f130a0d

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    const/4 v10, 0x0

    sget-object v8, LX/0C3w;->A03:LX/0C3w;

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v22, LX/0575;->A0B:J

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    move-wide/from16 v20, v18

    move-wide/from16 v24, v18

    invoke-virtual/range {v9 .. v25}, LX/0C3w;->A0t(LX/0C5P;LX/0CQU;LX/035R;LX/0R6O;IIJJJJJ)LX/0C3w;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v0, v8, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v1, -0x19453bcf

    invoke-static {v0, v4, v1}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v10

    :goto_1
    if-ge v9, v10, :cond_e

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/User;

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1, v8}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, -0x7dbe11f0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_8

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_9

    :cond_8
    const/16 v8, 0x9

    new-instance v1, LX/0pEb;

    invoke-direct {v1, v11, v3, v8}, LX/0pEb;-><init>(Lcom/instagram/user/model/User;LX/10AB;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move/from16 v18, v14

    move-wide/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/0ItS;->A00(LX/14az;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;IJ)V

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v5, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_a

    const/16 v1, 0x9

    new-instance v8, LX/0RWz;

    invoke-direct {v8, v1}, LX/0RWz;-><init>(I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v8}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0LNF;->A01(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_b
    const v1, -0x7db231c2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_d

    :cond_c
    const/16 v8, 0xa

    new-instance v1, LX/0pEb;

    invoke-direct {v1, v11, v3, v8}, LX/0pEb;-><init>(Lcom/instagram/user/model/User;LX/10AB;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move/from16 v18, v14

    move-wide/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/0ItS;->A00(LX/14az;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_2

    :cond_e
    invoke-static {v2, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6d4e640f

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v1, LX/0OfB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cgU;

    iget-object v2, v1, LX/0OfB;->A01:Ljava/lang/Object;

    iget-wide v0, v1, LX/0OfB;->A00:J

    invoke-static {v3, v2, v6, v0, v1}, LX/0cgU;->A00(LX/0cgU;Ljava/lang/Object;Ljava/lang/Object;J)LX/0Xsp;

    move-result-object v1

    sget-object v0, LX/0Xsp;->A03:LX/0Xsp;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0Xsp;->A05:LX/0Xsp;

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    invoke-static {v1, v4}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v6}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_11

    invoke-interface {v0}, LX/14az;->D8d()Z

    move-result v2

    if-nez v2, :cond_16

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x72631861

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    iget-wide v2, v1, LX/0OfB;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x75d9d990

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v4, LX/0KDM;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kDz;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, 0x108edb82

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_14
    iget-object v7, v5, LX/0kDz;->A09:LX/0C3w;

    iget-object v6, v1, LX/0OfB;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/0OfB;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v4, LX/0OdT;

    invoke-direct {v4, v1, v5, v6}, LX/0OdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4f204156

    invoke-static {v0, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v9, 0x180

    move-object v6, v0

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/0EGJ;->A00(LX/14az;LX/0C3w;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xd85abd9

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
