.class public final LX/0VjM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0VjM;->$t:I

    iput-object p2, p0, LX/0VjM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VjM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0VjM;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    iget v4, v2, LX/0VjM;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, LX/0Aza;

    check-cast v1, LX/0F1p;

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v12, 0x0

    invoke-static {v12, v3, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    and-int/lit8 v4, v5, 0x6

    const/4 v8, 0x4

    if-nez v4, :cond_5

    invoke-static {v0, v3, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A07(I)I

    move-result v4

    or-int v13, v5, v4

    :goto_0
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v13, v4

    :cond_0
    and-int/lit16 v5, v13, 0x93

    const/16 v4, 0x92

    const/16 v20, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v0, v13, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0xb79a16d

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v0}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v2, LX/0VjM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cEr;

    iget-object v4, v7, LX/0cEr;->A04:LX/0pEl;

    move-object/from16 v21, v4

    and-int/lit8 v11, v13, 0xe

    if-eq v11, v8, :cond_2

    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_4

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    const/4 v4, 0x1

    :goto_1
    invoke-static {v0, v6, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_65

    :cond_3
    iget-object v4, v3, LX/0Aza;->A09:LX/07S2;

    if-nez v4, :cond_64

    iget v4, v3, LX/0Aza;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_64

    iget-object v5, v3, LX/0Aza;->A04:LX/08DZ;

    move-object/from16 v4, v21

    invoke-virtual {v4, v5}, LX/0pEl;->CnI(LX/08DZ;)LX/0Qzj;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-interface {v4}, LX/0Qzj;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qzi;

    invoke-interface {v4}, LX/0Qzi;->CnH()LX/08En;

    move-result-object v5

    iget v15, v5, LX/08En;->A00:I

    iget v14, v5, LX/08En;->A01:I

    const/16 v4, 0x2e

    new-instance v10, LX/0uaF;

    invoke-direct {v10, v4, v6, v5}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v5, LX/08En;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/08En;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v5, LX/0HXN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v15, v5, LX/0HXN;->A00:I

    iput v14, v5, LX/0HXN;->A01:I

    iput-object v10, v5, LX/0HXN;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0HXN;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0HXN;->A02:Landroid/graphics/drawable/Drawable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v17

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    move v13, v5

    goto/16 :goto_0

    :cond_6
    invoke-static/range {v17 .. v17}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    goto/16 :goto_10

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static {v7, v3}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v4, v5, 0x6

    const/4 v10, 0x4

    if-nez v4, :cond_f

    invoke-static {v0, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v5

    :goto_3
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_7

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    :cond_7
    and-int/lit16 v5, v9, 0x93

    const/16 v4, 0x92

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x7407b8f1

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v7, v2, LX/0VjM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_a

    :cond_9
    const/16 v4, 0x63

    invoke-static {v0, v7, v4}, LX/0123;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0vtm;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/023t;->A01:LX/0334;

    invoke-static {v9}, LX/0128;->A17(I)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    const/16 v4, 0x38

    invoke-static {v0, v7, v1, v4}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v5

    :cond_c
    invoke-static {v6, v5}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    iget-object v6, v2, LX/0VjM;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9, v10}, LX/011T;->A1U(II)Z

    move-result v1

    or-int/2addr v5, v1

    iget-object v4, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cqc;

    invoke-static {v0, v4, v5}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/16 v2, 0x13

    new-instance v1, LX/0jbi;

    invoke-direct {v1, v2, v3, v6, v4}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v8, v1}, LX/0C0R;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x67a5bfdb

    goto/16 :goto_17

    :cond_f
    move v9, v5

    goto/16 :goto_3

    :pswitch_1
    check-cast v1, LX/08FG;

    check-cast v0, Landroid/graphics/RectF;

    check-cast v7, Landroid/view/View;

    invoke-static {v3, v1, v0, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XL1;

    iget-object v4, v4, LX/0XL1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08OW;

    if-eqz v9, :cond_6f

    iget-object v8, v2, LX/0VjM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0aDg;

    iget-object v4, v2, LX/0VjM;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-boolean v2, v9, LX/08OW;->A0t:Z

    if-nez v2, :cond_6f

    iget-object v3, v9, LX/08OW;->A0A:LX/0ECL;

    instance-of v2, v3, LX/0O8p;

    if-eqz v2, :cond_10

    check-cast v3, LX/0O8p;

    iget-object v6, v3, LX/0O8p;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v3, LX/0O8p;->A01:LX/0A6z;

    iget-object v2, v9, LX/08OW;->A0C:LX/0B6C;

    iget-object v4, v2, LX/0B6C;->A01:LX/06ah;

    iget-object v3, v2, LX/0B6C;->A00:Ljava/lang/String;

    iget-boolean v2, v9, LX/08OW;->A0b:Z

    move-object v9, v0

    move-object v10, v7

    move-object v11, v1

    move-object v12, v6

    move-object v13, v5

    move-object v14, v3

    move-object v15, v4

    move/from16 v16, v2

    invoke-virtual/range {v8 .. v16}, LX/0aDg;->A0J(Landroid/graphics/RectF;Landroid/view/View;LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;LX/0A6z;Ljava/lang/String;Ljava/util/List;Z)Z

    goto/16 :goto_18

    :cond_10
    instance-of v2, v3, LX/0BGv;

    if-eqz v2, :cond_11

    invoke-interface {v4, v9, v1, v0, v7}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_11
    if-eqz v3, :cond_6f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v1, LX/0Boh;

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/4 v4, 0x0

    invoke-static {v4, v3, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v3, v9, 0x30

    const/16 v10, 0x20

    if-nez v3, :cond_12

    invoke-static {v0, v1, v9}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_12
    invoke-static {v9}, LX/012D;->A19(I)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x32ac0dfc

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_13
    iget v3, v1, LX/0Boh;->A01:I

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    iget-object v11, v2, LX/0VjM;->A00:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v8, v9, 0x70

    if-eq v8, v10, :cond_14

    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_1b

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_14
    const/4 v3, 0x1

    :goto_4
    or-int/2addr v12, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_15

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_16

    :cond_15
    const/16 v3, 0xa8

    invoke-static {v0, v11, v1, v3}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v5

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v6, v3, v3, v5, v7}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v7

    iget-object v6, v2, LX/0VjM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-eq v8, v10, :cond_17

    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_1a

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_17
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v3, v5

    iget-object v5, v2, LX/0VjM;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_19

    :cond_18
    const/16 v2, 0x39

    invoke-static {v0, v6, v1, v5, v2}, LX/0124;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v10

    iget v2, v1, LX/0Boh;->A00:I

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    sget-object v12, LX/0AWW;->A00:LX/0AWW;

    iget-boolean v1, v1, LX/0Boh;->A03:Z

    const/high16 v14, 0x30200000

    const v15, 0x3f7fdbc

    move-object v9, v0

    move/from16 v16, v4

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/0AJO;->A0B(LX/0Xwn;LX/0F1p;LX/06if;LX/0Lms;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x1379824d

    goto/16 :goto_17

    :cond_1a
    const/4 v3, 0x0

    goto :goto_5

    :cond_1b
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x30

    const/16 v12, 0x20

    if-nez v1, :cond_1c

    invoke-static {v0, v8}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1c
    invoke-static {v9}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0xed24440

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v1, v2, LX/0VjM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02KZ;

    const v3, 0x7f130da7

    iget v1, v5, LX/02KZ;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1, v3}, LX/0AJG;->A06(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/02KZ;->A02:Ljava/lang/String;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x43040000    # 132.0f

    invoke-static {v3, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v3, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    iget-object v10, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v11, v9, 0x70

    invoke-static {v11, v12}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1f

    :cond_1e
    const/16 v3, 0x47

    new-instance v1, LX/0BSD;

    invoke-direct {v1, v10, v8, v3}, LX/0BSD;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v7, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v3, v1}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    invoke-static {v4}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v7

    invoke-static {v11, v12}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/0VjM;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-static {v0, v3, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_21

    :cond_20
    const/16 v2, 0x1a

    new-instance v1, LX/0ikk;

    invoke-direct {v1, v10, v3, v8, v2}, LX/0ikk;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07to;II)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v9, v7, v1}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_23

    :cond_22
    const/16 v1, 0xd4

    invoke-static {v0, v6, v1}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v2

    :cond_23
    invoke-static {v3, v2, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v5, v4, v4}, LX/0AIL;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x41458d15

    goto/16 :goto_17

    :pswitch_4
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_24

    invoke-static {v0, v5}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_24
    invoke-static {v4}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x69869f5d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v1, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08LE;

    sget-object v5, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v3, v1, LX/03WS;->A0I:J

    const/4 v8, 0x0

    invoke-static {v3, v4}, LX/0DSA;->A08(J)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/00s6;->A0g(LX/0F1p;J)LX/0F1p;

    move-result-object v4

    iget-object v3, v2, LX/0VjM;->A01:Ljava/lang/Object;

    const/high16 v1, 0x3f000000    # 0.5f

    if-ne v6, v3, :cond_26

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_26
    invoke-static {v4, v1}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    iget-object v3, v2, LX/0VjM;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v0, v7, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    :cond_27
    const/16 v1, 0x7d

    invoke-static {v0, v3, v6, v1}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v2

    :cond_28
    invoke-static {v4, v2}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v15}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_2a

    const/4 v1, 0x1

    if-eq v7, v1, :cond_29

    const/4 v1, 0x2

    if-eq v7, v1, :cond_2b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_29
    const-string v2, "\u2600\ufe0f"

    goto :goto_6

    :cond_2a
    const-string v2, "\ud83c\udf93"

    goto :goto_6

    :cond_2b
    const-string v2, "\u23f3"

    :goto_6
    sget-object v1, LX/0CWA;->A03:LX/0CWA;

    invoke-static {v0}, LX/0AHR;->A00(LX/0Xwn;)J

    move-result-wide v20

    const/4 v14, 0x3

    const v17, 0xff7ffd

    const-wide/16 v18, 0x0

    new-instance v7, LX/0CWA;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v7, v2}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x1ab3337a

    goto/16 :goto_17

    :pswitch_5
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v3, v4, 0x81

    const/16 v1, 0x80

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x352eddb2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v1, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IWQ;

    iget-object v1, v1, LX/0IWQ;->A00:LX/0RXh;

    iget v6, v1, LX/0RXh;->A00:I

    iget-object v5, v2, LX/0VjM;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/0VjM;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2e

    :cond_2d
    const/16 v1, 0xf

    invoke-static {v0, v2, v5, v1}, LX/0126;->A0s(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ESA;

    move-result-object v4

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-static {v3, v1, v2}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v14, 0x30

    const-wide/16 v15, 0x0

    move-object v7, v0

    move-object v10, v4

    move-object v11, v5

    move v12, v6

    invoke-static/range {v7 .. v16}, LX/0NfQ;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06ah;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x35bd32be

    goto/16 :goto_17

    :pswitch_6
    check-cast v3, LX/0SmD;

    check-cast v1, Ljava/lang/Iterable;

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v8, v3, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_38

    invoke-static {v0, v3, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0124;->A07(I)I

    move-result v9

    or-int/2addr v9, v6

    :goto_7
    and-int/lit8 v5, v6, 0x30

    const/16 v7, 0x20

    if-nez v5, :cond_2f

    invoke-static {v0, v1, v6}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0124;->A09(I)I

    move-result v5

    or-int/2addr v9, v5

    :cond_2f
    and-int/lit16 v10, v9, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    invoke-static {v10, v5}, LX/0124;->A1R(II)Z

    move-result v5

    invoke-static {v0, v9, v5}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_30

    const v5, 0x3b20f21

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_30
    iget-boolean v3, v3, LX/0SmD;->A01:Z

    if-eqz v3, :cond_33

    const v1, -0x5eb137de

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v3, LX/03PT;

    iget-object v2, v3, LX/03PT;->A02:LX/05OU;

    sget-object v1, LX/05OU;->A07:LX/05OU;

    if-ne v2, v1, :cond_31

    iget-boolean v1, v3, LX/03PT;->A09:Z

    if-eqz v1, :cond_31

    iget-object v2, v3, LX/03PT;->A04:LX/05XN;

    instance-of v1, v2, LX/04VF;

    if-eqz v1, :cond_31

    check-cast v2, LX/04VF;

    if-eqz v2, :cond_31

    iget-object v1, v2, LX/04VF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_32

    :cond_31
    const/4 v1, 0x0

    :cond_32
    invoke-static {v0, v8, v8, v1}, LX/0ABC;->A03(LX/0Xwn;IIZ)V

    :goto_8
    invoke-static {v0, v8}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x37f07c95

    goto/16 :goto_17

    :cond_33
    const v3, -0x5eaefeba

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v3, v9, 0x70

    if-eq v3, v7, :cond_34

    and-int/lit8 v3, v9, 0x40

    if-eqz v3, :cond_37

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    :cond_34
    :goto_9
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_35

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_36

    :cond_35
    invoke-static {v0, v1}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    :cond_36
    check-cast v7, LX/06ah;

    iget-object v1, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/03PT;

    iget-object v6, v1, LX/03PT;->A01:LX/05QZ;

    iget-boolean v5, v1, LX/03PT;->A08:Z

    iget-boolean v4, v1, LX/03PT;->A07:Z

    iget-object v3, v2, LX/0VjM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0VjM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object v9, v0

    move-object v10, v6

    move-object v11, v3

    move-object v12, v1

    move-object v13, v7

    move v14, v8

    move v15, v5

    move/from16 v16, v4

    invoke-static/range {v9 .. v16}, LX/0ABC;->A06(LX/0Xwn;LX/05QZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06ah;IZZ)V

    goto :goto_8

    :cond_37
    const/4 v6, 0x0

    goto :goto_9

    :cond_38
    move v9, v6

    goto/16 :goto_7

    :pswitch_7
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_39

    invoke-static {v0, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_39
    and-int/lit16 v3, v7, 0x91

    const/16 v1, 0x90

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x17cebc9d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v9, v2, LX/0VjM;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04GO;

    iget-object v3, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EoJ;

    iget-object v6, v2, LX/0VjM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Lyb;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v8

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/011T;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v9, v2, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3c

    :cond_3b
    const/16 v2, 0xa

    new-instance v1, LX/0ijp;

    invoke-direct {v1, v4, v2, v6, v9}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v10, v8, v1}, LX/0117;->A0e(LX/0F1p;LX/0DSu;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v13, v1, 0x40

    move-object v7, v0

    move-object v9, v3

    move-object v10, v6

    move v12, v4

    move v14, v5

    invoke-static/range {v7 .. v14}, LX/0N7a;->A02(LX/0Xwn;LX/0F1p;LX/0EoJ;LX/0Lyb;LX/04GO;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x10d022a5

    goto/16 :goto_17

    :pswitch_8
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_3d

    invoke-static {v0, v5}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3d
    invoke-static {v4}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x203dfe03

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3e
    iget-object v1, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;

    iget-object v7, v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v15

    invoke-virtual {v7}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v1, v15, v3

    if-lez v1, :cond_41

    cmpg-float v1, v4, v3

    if-lez v1, :cond_41

    div-float/2addr v15, v4

    :goto_a
    iget-object v5, v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A04:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/barcelona/creation/animatedmedia/model/AnimatedMediaPickerResult;->A03:Ljava/lang/String;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0368;

    invoke-static {v3, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v2, LX/0VjM;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/0VjM;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_40

    :cond_3f
    const/16 v1, 0xc

    invoke-static {v0, v10, v8, v3, v1}, LX/0123;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iko;

    move-result-object v2

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v9, v2}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v9

    const/16 v18, 0x3fe0

    move-object v8, v0

    move-object v11, v10

    move-object v12, v7

    move-object v13, v5

    move-object v14, v4

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-static/range {v8 .. v18}, LX/0NbJ;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/08MG;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x6d11e30

    goto/16 :goto_17

    :cond_41
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_a

    :pswitch_9
    check-cast v1, LX/0Q9J;

    check-cast v0, LX/0Xwn;

    invoke-static {v7, v1}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_43

    invoke-static {v0, v1}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v5

    or-int/2addr v5, v4

    :goto_b
    and-int/lit16 v4, v5, 0x91

    const/16 v3, 0x90

    const/4 v11, 0x0

    invoke-static {v4, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_42

    const v3, -0x335f1d6f    # -8.435009E7f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_42
    sget-object v8, LX/0TJZ;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v8, v7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_46

    const/4 v3, 0x2

    if-eq v4, v3, :cond_45

    const/4 v3, 0x3

    if-eq v4, v3, :cond_47

    const/4 v3, 0x4

    if-eq v4, v3, :cond_44

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_43
    move v5, v4

    goto :goto_b

    :cond_44
    const v3, 0x7f130848

    goto :goto_c

    :cond_45
    const v3, 0x7f130847

    goto :goto_c

    :cond_46
    const v3, 0x7f130849

    goto :goto_c

    :cond_47
    const v3, 0x7f13084a

    :goto_c
    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, LX/0VjM;->A02:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v2, LX/0VjM;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/011T;->A1P(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_48

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_49

    :cond_48
    const/16 v3, 0x14

    invoke-static {v0, v1, v6, v3}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v5

    :cond_49
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0VjM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FY4;

    const/4 v3, 0x0

    aget v2, v8, v7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4b

    const/4 v1, 0x4

    if-ne v2, v1, :cond_4a

    iget-boolean v3, v4, LX/0FY4;->A02:Z

    :cond_4a
    :goto_d
    const/16 v12, 0x8

    const/4 v8, 0x0

    move-object v7, v0

    move-object v10, v5

    move v14, v3

    invoke-static/range {v7 .. v14}, LX/0A8Q;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x755c47ea

    goto/16 :goto_17

    :cond_4b
    iget-boolean v3, v4, LX/0FY4;->A01:Z

    goto :goto_d

    :pswitch_a
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x30

    const/16 v8, 0x20

    if-nez v1, :cond_4c

    invoke-static {v0, v4}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4c
    and-int/lit16 v3, v7, 0x91

    const/16 v1, 0x90

    const/4 v11, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x4b290651

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4d
    iget-object v1, v2, LX/0VjM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0S1w;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    iget-object v3, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v7, 0x70

    invoke-static {v7, v8}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4e

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_4f

    :cond_4e
    const/16 v6, 0xd

    new-instance v1, LX/0BSD;

    invoke-direct {v1, v3, v4, v6}, LX/0BSD;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v9, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v10

    iget-object v9, v2, LX/0VjM;->A00:Ljava/lang/Object;

    check-cast v9, LX/07to;

    invoke-static {v0, v9, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7, v8}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_50

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_51

    :cond_50
    const/4 v1, 0x1

    new-instance v2, LX/0ikk;

    invoke-direct {v2, v3, v9, v4, v1}, LX/0ikk;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07to;II)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1, v10, v1, v1, v2}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v12

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-ne v7, v8, :cond_52

    const/4 v11, 0x1

    :cond_52
    or-int/2addr v2, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_53

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_54

    :cond_53
    const/4 v2, 0x4

    new-instance v1, LX/0itl;

    invoke-direct {v1, v3, v4, v2}, LX/0itl;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    move-object v14, v1

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/09sG;->A00(LX/0Xwn;LX/0F1p;LX/0S1w;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x6655c4ad

    goto/16 :goto_17

    :cond_55
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_18

    :pswitch_b
    check-cast v3, LX/0195;

    check-cast v1, LX/0O5c;

    check-cast v0, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v19

    const/4 v9, 0x0

    invoke-static {v9, v3, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_56

    const v4, -0x499363d0

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_56
    iget-object v11, v1, LX/0O5c;->A00:LX/0O7g;

    iget v4, v11, LX/0O7g;->A00:I

    int-to-long v15, v4

    const-wide/32 v4, 0xea60

    mul-long/2addr v15, v4

    invoke-static {v1}, LX/0Teq;->A00(LX/0O5c;)J

    move-result-wide v4

    iget-object v10, v2, LX/0VjM;->A01:Ljava/lang/Object;

    check-cast v10, LX/0gak;

    invoke-interface {v10}, LX/0gak;->CRP()I

    move-result v6

    int-to-long v6, v6

    const-wide/32 v13, 0x5265c00

    mul-long/2addr v6, v13

    sub-long/2addr v4, v6

    add-long v25, v4, v15

    invoke-interface {v10}, LX/0gak;->CRP()I

    move-result v23

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_57

    const/16 v6, 0x12

    invoke-static {v0, v10, v6}, LX/011T;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0bfj;

    move-result-object v7

    :cond_57
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_58

    const/16 v12, 0x13

    new-instance v6, LX/0bfj;

    invoke-direct {v6, v10, v12}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_58
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xd80

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    invoke-static/range {v20 .. v26}, LX/0Teq;->A0E(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v0, v9}, LX/0AJE;->A05(LX/0Xwn;I)V

    invoke-interface {v10}, LX/0gak;->CRP()I

    move-result v6

    if-nez v6, :cond_59

    const v6, -0x5a140b69

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    iget-wide v6, v11, LX/0O7g;->A02:J

    invoke-static {v1}, LX/0Teq;->A03(LX/0O5c;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "# "

    invoke-static {v8, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-wide v25, LX/08Px;->A04:J

    const/16 v24, 0x4

    const/16 v21, 0x0

    move/from16 v23, v9

    invoke-static/range {v20 .. v26}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    iget-object v1, v1, LX/0O5c;->A01:Ljava/util/List;

    invoke-static {v1, v4, v5, v6, v7}, LX/0Teq;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v21

    iget-object v8, v2, LX/0VjM;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/high16 v22, 0x1b0000

    and-int/lit8 v1, v19, 0xe

    or-int v22, v22, v1

    const/16 v23, 0x40

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    move-wide/from16 v28, v15

    move/from16 v30, v9

    invoke-static/range {v17 .. v30}, LX/0Teq;->A08(LX/0195;LX/0Xwn;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    :goto_e
    invoke-static {v0, v9}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x37913318

    goto/16 :goto_17

    :cond_59
    const v1, -0x5a0f3be3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    add-long v6, v4, v13

    invoke-interface {v0, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5a

    if-ne v12, v8, :cond_5b

    :cond_5a
    invoke-static {v0, v9}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v12

    :cond_5b
    check-cast v12, LX/0gak;

    invoke-interface {v12}, LX/0gak;->CRP()I

    move-result v10

    invoke-interface {v0, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    const/4 v11, 0x0

    if-nez v1, :cond_5c

    if-ne v14, v8, :cond_5d

    :cond_5c
    invoke-static {v0, v11}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_5d
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v12}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v14, v4, v5}, LX/0222;->A1X(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_5e

    if-ne v1, v8, :cond_5f

    :cond_5e
    new-instance v1, LX/0F8L;

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move/from16 v23, v18

    move-wide/from16 v24, v4

    invoke-direct/range {v20 .. v25}, LX/0F8L;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v0, v1, v13, v10}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lmd;

    if-nez v10, :cond_60

    const v1, 0x3f28f8a3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/16 v1, 0x126

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0AJE;->A0C(LX/0Xwn;Ljava/lang/String;)V

    :goto_f
    invoke-static {v0, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_e

    :cond_60
    instance-of v1, v10, LX/0ASz;

    if-eqz v1, :cond_63

    const v1, 0x3f29036b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0ASz;

    iget-object v1, v10, LX/0ASz;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x65

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-wide v16, LX/08Px;->A0C:J

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_61

    if-ne v2, v8, :cond_62

    :cond_61
    const/16 v1, 0x14

    new-instance v2, LX/0bfj;

    invoke-direct {v2, v12, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v18

    invoke-static {v3, v11, v11, v2, v1}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v12

    move-object v11, v0

    move v14, v9

    move v15, v9

    invoke-static/range {v11 .. v17}, LX/0AJE;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;IIJ)V

    goto :goto_f

    :cond_63
    instance-of v1, v10, LX/0ASt;

    if-eqz v1, :cond_7d

    const v1, 0x3f291e53

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0ASt;

    iget-object v1, v10, LX/0ASt;->A00:Ljava/util/List;

    invoke-static {v1, v4, v5, v6, v7}, LX/0Teq;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v21

    iget-object v8, v2, LX/0VjM;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/high16 v1, 0xdb0000

    and-int/lit8 v22, v19, 0xe

    or-int v22, v22, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move/from16 v23, v9

    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    move-wide/from16 v28, v15

    move/from16 v30, v9

    invoke-static/range {v17 .. v30}, LX/0Teq;->A08(LX/0195;LX/0Xwn;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    goto :goto_f

    :cond_64
    sget-object v4, LX/05or;->A01:LX/05or;

    :goto_10
    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_65
    check-cast v4, Ljava/util/List;

    if-eq v11, v8, :cond_66

    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_7c

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7c

    :cond_66
    const/4 v5, 0x1

    :goto_11
    invoke-static {v0, v6, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    const/16 v18, 0x0

    if-nez v5, :cond_67

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_69

    :cond_67
    iget-object v5, v3, LX/0Aza;->A09:LX/07S2;

    if-nez v5, :cond_7b

    iget-object v5, v3, LX/0Aza;->A0H:LX/0JEH;

    const/4 v10, 0x0

    if-eqz v5, :cond_68

    iget-boolean v5, v3, LX/0Aza;->A0a:Z

    if-nez v5, :cond_68

    iget v9, v3, LX/0Aza;->A01:I

    const/16 v5, 0x1d

    if-eq v9, v5, :cond_7a

    const/16 v5, 0x20

    if-eq v9, v5, :cond_7a

    const/16 v5, 0x2f

    if-eq v9, v5, :cond_7a

    const/16 v5, 0x3e

    if-eq v9, v5, :cond_7a

    :cond_68
    :goto_12
    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_69
    check-cast v10, LX/0HDZ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_74

    const v4, -0x224d20f4

    invoke-static {v0, v4, v12}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    sget-object v5, LX/05or;->A01:LX/05or;

    :goto_13
    if-eqz v10, :cond_73

    const v4, -0x22400cd5

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget v4, v10, LX/0HDZ;->A00:I

    invoke-static {v0, v6, v4}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v44

    :goto_14
    iget-object v14, v3, LX/0Aza;->A09:LX/07S2;

    if-nez v14, :cond_6a

    iget-object v4, v7, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    :cond_6a
    if-eq v11, v8, :cond_6b

    and-int/lit8 v4, v13, 0x8

    if-eqz v4, :cond_6c

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    :cond_6b
    const/16 v20, 0x1

    :cond_6c
    move-object/from16 v7, v19

    move/from16 v4, v20

    invoke-static {v0, v7, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v4, v18

    invoke-static {v0, v4, v7}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v7, v2, LX/0VjM;->A00:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_6d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_6e

    :cond_6d
    if-nez v14, :cond_72

    move-object/from16 v4, v19

    invoke-interface {v7, v3, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LTu;

    :goto_15
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v9, LX/0LTu;

    if-eqz v10, :cond_70

    iget-object v7, v10, LX/0HDZ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_70

    const v4, -0x53af201b

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_16
    invoke-static {v6, v12}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v4, v2, LX/0VjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    or-int/lit8 v2, v11, 0x8

    and-int/lit8 v48, v13, 0x70

    or-int v48, v48, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v9

    move-object/from16 v45, v7

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    move/from16 v49, v12

    invoke-static/range {v40 .. v49}, LX/0MTP;->A00(LX/0Xwn;LX/0F1p;LX/0Aza;LX/0LTu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x2fd67d30

    :goto_17
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6f
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_70
    const v4, -0x22346762

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_71

    const/16 v4, 0x31b

    invoke-static {v0, v4}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v7

    :cond_71
    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto :goto_16

    :cond_72
    const/4 v8, 0x0

    const v43, 0xffff

    new-instance v23, LX/0MrR;

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v25, v23

    move-object/from16 v26, v8

    invoke-direct/range {v25 .. v43}, LX/0MrR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v4, 0x32a

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v22

    const/16 v4, 0x32b

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v21

    const/16 v4, 0x32c

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    const/16 v4, 0x32d

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v20

    const/16 v4, 0x32e

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v19

    const/16 v4, 0x32f

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v18

    const/16 v4, 0x330

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v17

    const/16 v4, 0x331

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v16

    const/16 v4, 0x332

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v14

    sget-object v7, LX/05or;->A01:LX/05or;

    new-instance v9, LX/0LTu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v23

    iput-object v4, v9, LX/0LTu;->A03:LX/0MrR;

    iput-boolean v12, v9, LX/0LTu;->A0L:Z

    move-object/from16 v4, v22

    iput-object v4, v9, LX/0LTu;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v21

    iput-object v4, v9, LX/0LTu;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, LX/0LTu;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v24

    iput-boolean v4, v9, LX/0LTu;->A0K:Z

    move-object/from16 v4, v20

    iput-object v4, v9, LX/0LTu;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v19

    iput-object v4, v9, LX/0LTu;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v18

    iput-object v4, v9, LX/0LTu;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v17

    iput-object v4, v9, LX/0LTu;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v16

    iput-object v4, v9, LX/0LTu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/0LTu;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/0LTu;->A0G:LX/06ah;

    iput-object v8, v9, LX/0LTu;->A00:LX/0DSA;

    iput-boolean v12, v9, LX/0LTu;->A0H:Z

    iput-boolean v12, v9, LX/0LTu;->A0J:Z

    iput-boolean v12, v9, LX/0LTu;->A0I:Z

    iput-object v8, v9, LX/0LTu;->A01:LX/0DSA;

    iput-object v8, v9, LX/0LTu;->A0D:LX/07xo;

    iput-object v8, v9, LX/0LTu;->A0E:LX/07xo;

    iput-object v8, v9, LX/0LTu;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v8, v9, LX/0LTu;->A02:LX/0Gtq;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_73
    const v4, -0x223eb1e6

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v12}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v44, v18

    goto/16 :goto_14

    :cond_74
    const v5, -0x224bf0c4

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v5, -0x53afd9b5

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HXN;

    iget v5, v5, LX/0HXN;->A01:I

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_75
    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v6, v12}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v4, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_76

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_79

    :cond_76
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_1a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_77

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_77
    check-cast v5, LX/0HXN;

    iget v4, v5, LX/0HXN;->A00:I

    move/from16 v25, v4

    invoke-virtual {v9, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v4, v5, LX/0HXN;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v4

    iget-object v4, v5, LX/0HXN;->A03:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v5, LX/0HXN;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v21, v4

    move/from16 v4, v24

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0B2Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v25

    iput v4, v5, LX/0B2Q;->A00:I

    iput-object v15, v5, LX/0B2Q;->A03:Ljava/lang/String;

    move-object/from16 v4, v23

    iput-object v4, v5, LX/0B2Q;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0B2Q;->A02:Ljava/lang/String;

    move-object/from16 v4, v21

    iput-object v4, v5, LX/0B2Q;->A01:Landroid/graphics/drawable/Drawable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v15, v16

    goto :goto_1a

    :cond_78
    invoke-static {v0, v14}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    :cond_79
    check-cast v5, LX/06ah;

    invoke-static {v6, v12}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_13

    :cond_7a
    invoke-virtual/range {v21 .. v21}, LX/0pEl;->CFq()LX/07P7;

    move-result-object v15

    iget v14, v15, LX/07P7;->A00:I

    if-eqz v14, :cond_68

    const/16 v9, 0x2d

    new-instance v5, LX/0uaF;

    invoke-direct {v5, v9, v15, v6}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0HDZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v14, v10, LX/0HDZ;->A00:I

    iput-object v5, v10, LX/0HDZ;->A01:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_7b
    move-object/from16 v10, v18

    goto/16 :goto_12

    :cond_7c
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_7d
    const v1, 0x3f28f52f    # 0.6599912f

    invoke-static {v0, v1, v9}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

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
