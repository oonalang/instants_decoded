.class public final LX/0PhH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p11, p0, LX/0PhH;->$t:I

    iput-object p1, p0, LX/0PhH;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0PhH;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PhH;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0PhH;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0PhH;->A05:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0PhH;->A0A:Z

    iput-object p3, p0, LX/0PhH;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PhH;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PhH;->A03:Ljava/lang/Object;

    iput p9, p0, LX/0PhH;->A01:I

    iput p10, p0, LX/0PhH;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0PhH;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3a88548c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v8, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v8, LX/0CVK;

    iget-object v7, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0PhH;->A09:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-boolean v1, v0, LX/0PhH;->A0A:Z

    move/from16 v33, v1

    iget-object v1, v0, LX/0PhH;->A08:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v6, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, v0, LX/0PhH;->A00:I

    move/from16 v31, v1

    iget v15, v0, LX/0PhH;->A01:I

    iget-object v3, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v8, LX/0CVK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v8, LX/0CVK;->A05:Ljava/lang/String;

    iget-boolean v12, v8, LX/0CVK;->A06:Z

    iget-object v11, v8, LX/0CVK;->A04:Ljava/lang/String;

    iget-object v10, v8, LX/0CVK;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget v9, v8, LX/0CVK;->A01:I

    iget v8, v8, LX/0CVK;->A00:I

    const/16 v17, 0x0

    const/16 v23, 0x3

    const/high16 v22, 0x42ec0000    # 118.0f

    const/4 v0, 0x1

    const v26, 0x36006000

    const/16 v28, 0x400

    move/from16 v24, v9

    move/from16 v25, v8

    move/from16 v27, v4

    move/from16 v29, v12

    move/from16 v30, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v30}, LX/0LTt;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FIIIIIIZZ)V

    const/16 v23, 0x4

    const/high16 v22, 0x43520000    # 210.0f

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v34

    move-object/from16 v21, v32

    move/from16 v24, v31

    move/from16 v25, v15

    move/from16 v29, v33

    move/from16 v30, v4

    invoke-static/range {v16 .. v30}, LX/0LTt;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FIIIIIIZZ)V

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x3ca364b2

    invoke-static {v5, v7}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v7, 0x41200000    # 10.0f

    add-float/2addr v8, v7

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz v6, :cond_2

    const/high16 v7, 0x41200000    # 10.0f

    :cond_2
    const/4 v6, 0x0

    invoke-static {v9, v8, v7, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    const/16 v10, 0x180

    move-object v7, v3

    move-object v8, v2

    move v9, v0

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0MIH;->A01(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;III)V

    :goto_0
    invoke-static {v1, v4, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x69d02eea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_3
    const v2, 0x3ca93ac0

    invoke-interface {v5, v2}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v10, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v5, v0, LX/0PhH;->A08:Ljava/lang/String;

    iget-boolean v13, v0, LX/0PhH;->A0A:Z

    iget-object v4, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v9, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, v0, LX/0PhH;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/0PhH;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v0, LX/0PhH;->A00:I

    invoke-static/range {v2 .. v13}, LX/0MEr;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v10, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v5, v0, LX/0PhH;->A08:Ljava/lang/String;

    iget-boolean v13, v0, LX/0PhH;->A0A:Z

    iget-object v4, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v9, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, v0, LX/0PhH;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/0PhH;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v0, LX/0PhH;->A00:I

    invoke-static/range {v2 .. v13}, LX/0MEr;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v8, v0, LX/0PhH;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PhH;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0I6s;

    iget-boolean v13, v0, LX/0PhH;->A0A:Z

    iget-object v5, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v6, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v6, LX/0SzO;

    iget-object v2, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v2, LX/031Q;

    iget-object v7, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget v1, v0, LX/0PhH;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v0, LX/0PhH;->A00:I

    invoke-static/range {v2 .. v13}, LX/0Kj4;->A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0PhH;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0PhH;->A09:Ljava/lang/String;

    iget-boolean v13, v0, LX/0PhH;->A0A:Z

    iget-object v6, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v6, LX/0jOj;

    iget-object v3, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v10, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v4, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v4, LX/0CS5;

    iget-object v9, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0PhH;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v0, LX/0PhH;->A00:I

    invoke-static/range {v2 .. v13}, LX/0MOq;->A05(LX/14az;LX/0R3s;LX/0CS5;Lcom/instagram/common/typedurl/ImageUrl;LX/0jOj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v10, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v4, v0, LX/0PhH;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0PhH;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v13, v0, LX/0PhH;->A0A:Z

    iget v1, v0, LX/0PhH;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v0, LX/0PhH;->A00:I

    invoke-static/range {v2 .. v13}, LX/0MBo;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v2, LX/0SbC;

    iget-object v6, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v6, LX/0CIc;

    iget-object v8, v0, LX/0PhH;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0PhH;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v13, v0, LX/0PhH;->A0A:Z

    iget-object v5, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v7, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v10, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v10, LX/17zO;

    iget v1, v0, LX/0PhH;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v0, LX/0PhH;->A00:I

    invoke-static/range {v2 .. v13}, LX/0JBP;->A01(LX/0SbC;LX/14az;LX/0R3s;LX/0R3s;LX/0CIc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/17zO;IIZ)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v2, LX/0SbD;

    iget-object v6, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v6, LX/0CIa;

    iget-object v8, v0, LX/0PhH;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0PhH;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v13, v0, LX/0PhH;->A0A:Z

    iget-object v5, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v7, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v10, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v10, LX/17zO;

    iget v1, v0, LX/0PhH;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v0, LX/0PhH;->A00:I

    invoke-static/range {v2 .. v13}, LX/0FEW;->A00(LX/0SbD;LX/14az;LX/0R3s;LX/0R3s;LX/0CIa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/17zO;IIZ)V

    goto :goto_1

    :pswitch_8
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0TbE;

    iget-object v6, v0, LX/0PhH;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, v0, LX/0PhH;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v5, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v9, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, LX/0PhH;->A0A:Z

    iget v1, v0, LX/0PhH;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v0, LX/0PhH;->A00:I

    invoke-static/range {v2 .. v13}, LX/0MOF;->A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    goto :goto_1

    :pswitch_9
    invoke-static {v5, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v10, v0, LX/0PhH;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PhH;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0PhH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, v0, LX/0PhH;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v4, v0, LX/0PhH;->A06:Ljava/lang/Object;

    check-cast v4, LX/0DEO;

    iget-object v7, v0, LX/0PhH;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0PhH;->A0A:Z

    iget-object v9, v0, LX/0PhH;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0PhH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ECX;

    iget v1, v0, LX/0PhH;->A01:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v0, LX/0PhH;->A00:I

    invoke-static/range {v2 .. v13}, LX/0EnH;->A00(LX/14az;LX/0R3s;LX/0DEO;LX/0ECX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
