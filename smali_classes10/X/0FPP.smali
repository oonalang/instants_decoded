.class public final LX/0FPP;
.super LX/0WFV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00go;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LX/0FPP;->$t:I

    iput-object p2, p0, LX/0FPP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FPP;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0WFV;-><init>(LX/00go;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 6

    iget v0, p0, LX/0FPP;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x36532650    # -1415990.0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FPP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWw;

    iget-object v3, v0, LX/0LWw;->A00:LX/0FRi;

    sget-object v0, LX/0FRi;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1355b4

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v1}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0FPP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FRi;

    iget-object v0, v0, LX/0FRi;->A03:LX/08ji;

    if-nez v0, :cond_2

    invoke-static {}, LX/0136;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x490181b4    # 530459.25f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FPP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KZx;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/0KZx;->A00:LX/0FR2;

    const v0, 0x7f1355b4

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v1}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0FR2;->A00:LX/08ji;

    if-nez v0, :cond_1

    invoke-static {}, LX/0136;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, LX/08ji;->A04(Z)V

    const v0, 0x2cdd8e96

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, LX/08ji;->A04(Z)V

    const v0, 0xfb4bfd4

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v37, p0

    move-object/from16 v5, p1

    move-object/from16 v0, v37

    iget v0, v0, LX/0FPP;->$t:I

    if-eqz v0, :cond_1d

    const v0, -0x78665d9b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v16

    check-cast v5, LX/0GaD;

    const v0, 0x52f9f38b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    iget-object v4, v0, LX/0FPP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FRi;

    iget-object v7, v0, LX/0FPP;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LWw;

    sget-object v0, LX/0FRi;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v4, LX/0FRi;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    const-string v0, "contentType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "supervision"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f135eba

    new-instance v3, LX/0LUx;

    invoke-direct {v3, v0}, LX/0LUx;-><init>(I)V

    const v0, 0x7f1403fd

    iput v0, v3, LX/0LUx;->A01:I

    const v0, 0x7f07000e

    iput v0, v3, LX/0LUx;->A03:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v20

    invoke-interface {v5}, LX/0GaD;->DHJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0GaA;

    invoke-interface/range {v18 .. v18}, LX/0GaA;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GaC;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GaC;

    invoke-interface {v0}, LX/0GaC;->Dl4()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, LX/0GaC;->Dl4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    filled-new-array {v10}, [LX/0GaC;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v20, :cond_6

    invoke-static/range {v20 .. v20}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    invoke-interface/range {v18 .. v18}, LX/0GaA;->DfO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface/range {v18 .. v18}, LX/0GaA;->DX6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface/range {v18 .. v18}, LX/0GaA;->DfO()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, LX/0GaA;->DX6()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0LVc;

    invoke-direct {v5, v10, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-boolean v1, v5, LX/0LVc;->A0M:Z

    iput-boolean v3, v5, LX/0LVc;->A0P:Z

    iput-boolean v1, v5, LX/0LVc;->A0N:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0LVc;->A09:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v17, :cond_a

    invoke-interface/range {v18 .. v18}, LX/0GaA;->CAv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface/range {v18 .. v18}, LX/0GaA;->CAv()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v5}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v5, v8

    :cond_b
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GaC;

    invoke-interface {v0}, LX/0GaC;->Dl4()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x33c144ac    # -4.9999184E7f

    if-eq v10, v0, :cond_13

    const v0, 0x67413fb

    if-eq v10, v0, :cond_d

    const v0, 0x6f060a14

    if-ne v10, v0, :cond_b

    const-string v0, "navigation"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v10

    const v9, -0x27061933

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v9, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    invoke-static {v10, v0, v1, v9}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v9

    new-instance v0, LX/09PX;

    invoke-direct {v0, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v11

    iget-object v0, v11, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x42

    new-instance v9, LX/0Nx6;

    invoke-direct {v9, v0, v11, v4}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0NQl;

    invoke-direct {v0, v9, v10, v8}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string v0, "radio"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v10

    const v5, -0x67ca9193

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v5, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    invoke-static {v10, v0, v1, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v5

    new-instance v0, LX/09PT;

    invoke-direct {v0, v5, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3194f740

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-string v10, "off"

    move-object/from16 v21, v10

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v12

    const v0, -0x44e7f93e

    invoke-static {v12, v10, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v0, 0x2c3ecfa7

    invoke-static {v12, v9, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v21, v13

    :cond_f
    invoke-static {v12}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    const-string v9, ""

    new-instance v0, LX/0LNV;

    invoke-direct {v0, v13, v12, v9}, LX/0LNV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v5}, LX/0NlT;->A04(Ljava/lang/String;)LX/04zv;

    move-result-object v12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/05A8;->A01(Landroid/content/Context;LX/04zv;Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v0, LX/04zv;->A0i:LX/04zv;

    if-eq v12, v0, :cond_12

    if-eqz v9, :cond_12

    invoke-static {v9, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v27, 0x0

    invoke-static {v4}, LX/0FRi;->A0D(LX/0FRi;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    move-object/from16 v10, v21

    :cond_11
    new-instance v9, LX/0OAr;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v27}, LX/0OAr;-><init>(LX/04zv;LX/0LWw;LX/0FRi;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0Mq5;

    invoke-direct {v0, v9, v10, v11}, LX/0Mq5;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    const/16 v27, 0x1

    goto :goto_8

    :cond_13
    const-string v0, "toggle"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v9

    const v5, -0x53b043df

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v9, v5, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v0, v1, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v5

    new-instance v0, LX/09PU;

    invoke-direct {v0, v5, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3194f740

    invoke-interface {v5, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v13

    iget-object v11, v13, LX/0bMz;->A01:LX/06cp;

    invoke-static {v11}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x2c3ecfa7

    invoke-interface {v11, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v0, 0x6

    new-instance v9, LX/09ma;

    invoke-direct {v9, v0, v13, v7}, LX/09ma;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Oci;

    invoke-direct {v0, v9, v12, v10}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x66ca7c04

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v9}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface/range {v18 .. v18}, LX/0GaA;->CAv()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, LX/0GaA;->CXx()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, LX/0GaA;->CXm()Ljava/lang/String;

    move-result-object v12

    move-object v9, v4

    move-object v13, v6

    if-nez v17, :cond_17

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0FRi;->A0C(LX/0FRi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_b
    iget-boolean v0, v4, LX/0FRi;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "video_call"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v4, LX/0FRi;->A00:I

    goto/16 :goto_1

    :cond_17
    move v14, v1

    invoke-static/range {v9 .. v14}, LX/0FRi;->A0C(LX/0FRi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_b

    :cond_18
    invoke-static {v6}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    const v5, 0x7f130434

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v1

    new-instance v0, LX/08bs;

    invoke-direct {v0, v1, v5}, LX/08bs;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05oi;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_0

    :cond_19
    const-string v0, "IG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f130435

    goto :goto_c

    :cond_1a
    const v0, 0x7f130437

    invoke-static {v4, v1, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1b
    invoke-static {v0}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f130436

    :goto_c
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0LUx;

    invoke-direct {v0, v1}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0LWw;->A00:LX/0FRi;

    invoke-virtual {v0, v6}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    iget-boolean v0, v4, LX/0FRi;->A05:Z

    if-eqz v0, :cond_1c

    iget v1, v4, LX/0FRi;->A00:I

    iget-object v0, v4, LX/0CzE;->A01:LX/0Xwm;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, LX/0Xwm;->Glo(I)V

    :cond_1c
    iget-object v0, v4, LX/0FRi;->A03:LX/08ji;

    if-nez v0, :cond_44

    invoke-static {}, LX/0136;->A15()V

    goto/16 :goto_0

    :cond_1d
    const v0, -0x4c28bd48

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v16

    check-cast v5, LX/06cu;

    const v0, -0x6bfd6402

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v23

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    iget-object v3, v0, LX/0FPP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nj2;

    const v1, 0x12e29aa3

    const-string v21, "ig4a-instagram-schema"

    move-object/from16 v0, v21

    invoke-interface {v5, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v20, LX/0284;->A00:LX/0284;

    const/16 v18, 0x2

    iget-object v1, v3, LX/0Nj2;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0Nj2;->A0G:Ljava/util/Set;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v5

    iget-object v0, v3, LX/0Nj2;->A04:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1e

    iget-object v5, v3, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v5, 0x8113a900036db2L

    invoke-static {v8, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v3, v5}, LX/0Nj2;->A09(LX/0Nj2;Z)V

    if-eqz v5, :cond_1f

    invoke-static {v3}, LX/0Nj2;->A03(LX/0Nj2;)LX/0BN6;

    move-result-object v6

    :goto_e
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    const v5, 0x38805e2e

    invoke-interface {v7, v5}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v7, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/09YQ;

    invoke-direct {v5, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-static {v3}, LX/0Nj2;->A01(LX/0Nj2;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f08212c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, LX/08FC;

    invoke-direct {v6, v8, v5}, LX/08FC;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0Nj2;->A00(LX/0Nj2;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v6, LX/08FC;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/0Nj2;->A06:LX/0Nji;

    iput-object v5, v6, LX/08FC;->A00:LX/0RA5;

    goto :goto_e

    :cond_20
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    invoke-static {v6}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v19

    const/16 v17, 0x0

    :cond_21
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09YQ;

    iget-object v9, v10, LX/0bMz;->A01:LX/06cp;

    const v11, 0x3194f740

    invoke-interface {v9, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v5, v3, LX/0Nj2;->A0I:Z

    if-eqz v5, :cond_22

    const/16 v5, 0x480

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    const/16 v5, 0x4e7

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_10

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-nez v6, :cond_23

    new-instance v6, LX/0MPt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v10}, LX/09YQ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, LX/0bMz;

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const v6, -0x1a28c9fb

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const-string v7, "radio"

    move-object/from16 v6, v22

    invoke-static {v12, v13, v7, v6}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_24
    invoke-static {v9}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_26

    new-instance v6, LX/0LVc;

    invoke-direct {v6, v7}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25

    const v7, 0x3c1ce

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_25
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2b

    move-object/from16 v6, v22

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v6, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v6, v22

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    iget-object v11, v6, LX/0bMz;->A01:LX/06cp;

    sget-object v7, LX/06Qj;->A07:LX/06Qj;

    const v6, 0x2c0b7d03

    invoke-interface {v11, v7, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_12
    invoke-static/range {v22 .. v22}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    const v6, -0x44e7f93e

    invoke-static {v7, v6}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    new-instance v6, LX/0LNV;

    invoke-direct {v6, v14, v13, v7}, LX/0LNV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    move-object v12, v8

    goto :goto_12

    :cond_28
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v6, v14

    check-cast v6, LX/0bMz;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const v6, 0x2c3ecfa7

    invoke-static {v7, v13, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_29

    :goto_14
    check-cast v14, LX/0bMz;

    if-eqz v14, :cond_2a

    iget-object v7, v14, LX/0bMz;->A01:LX/06cp;

    const v6, -0x44e7f93e

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :cond_2a
    new-instance v7, LX/0OAq;

    move-object/from16 v6, v24

    invoke-direct {v7, v3, v6, v12, v11}, LX/0OAq;-><init>(LX/0Nj2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, LX/0Mq5;

    invoke-direct {v6, v7, v8, v11}, LX/0Mq5;-><init>(Landroid/widget/RadioGroup$OnCheckedChangeListener;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v6, -0x4ba14a65

    invoke-interface {v9, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v6, LX/0LUx;

    invoke-direct {v6, v7}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v10}, LX/09YQ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v24

    :cond_2c
    :goto_15
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-static/range {v24 .. v24}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    const v6, -0x1a28c9fb

    invoke-interface {v8, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v6, -0x33c144ac    # -4.9999184E7f

    if-eq v7, v6, :cond_37

    const v6, 0x439ee14b

    if-eq v7, v6, :cond_33

    const v6, 0x6f060a14

    if-ne v7, v6, :cond_2c

    const-string v6, "navigation"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    const v10, 0x3194f740

    invoke-interface {v8, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "email_and_sms"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const v6, -0x45adf12f

    invoke-static {v8, v6, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v8, 0x6931506e

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    invoke-static {v6, v7, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v6

    new-instance v9, LX/09PV;

    invoke-direct {v9, v6, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v6}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x3f

    new-instance v7, LX/0Nx6;

    invoke-direct {v7, v6, v9, v3}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0NQl;

    invoke-direct {v6, v7, v8, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    const v9, 0x6942258

    invoke-interface {v8, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "Supervision"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v6, v3, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x81099800003846L

    invoke-static {v11, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_2e

    const v6, -0x69229f4a

    invoke-static {v8, v6, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-interface {v6, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v6, v18

    invoke-static {v3, v6}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v7

    new-instance v6, LX/0NQl;

    invoke-direct {v6, v7, v8, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_2e
    invoke-interface {v8, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x2e9

    invoke-static {v6}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const v6, 0x2bcccf4a

    invoke-static {v8, v6, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v8, -0x601de259

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    invoke-static {v6, v7, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v6

    new-instance v10, LX/09PQ;

    invoke-direct {v10, v6, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v10, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v6, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x3e

    new-instance v6, LX/0Nx6;

    invoke-direct {v6, v7, v10, v3}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0NQl;

    invoke-direct {v7, v6, v8, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v36

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_2f
    invoke-interface {v8, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xeb

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    const v6, 0x6f769b2d

    invoke-static {v8, v6, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-interface {v6, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const v7, -0x66ca7c04

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0Nj2;->A07:LX/06lm;

    const/16 v6, 0x3d

    new-instance v7, LX/0Nx6;

    invoke-direct {v7, v6, v8, v9}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0NQl;

    invoke-direct {v6, v7, v11, v10, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_30
    invoke-interface {v8, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "profile_notifications"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    const v6, -0x5e364208

    invoke-static {v8, v6}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    const v8, 0x5d33f67b

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    invoke-static {v6, v7, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v6, LX/09Q3;

    invoke-direct {v6, v7, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v6, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v5}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v7

    new-instance v6, LX/0NQl;

    invoke-direct {v6, v7, v8, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_31
    invoke-interface {v8, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x3df

    invoke-static {v6}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const v6, 0x3c1ce

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_32
    const v6, -0x5e364208

    invoke-static {v8, v6}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v8, 0x5d33f67b

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    invoke-static {v6, v7, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v6

    new-instance v10, LX/09Q3;

    invoke-direct {v10, v6, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v10, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v6, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x40

    new-instance v7, LX/0Nx6;

    invoke-direct {v7, v6, v10, v3}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0NQl;

    invoke-direct {v6, v7, v8, v2}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v36

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_33
    const-string v6, "time_range"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    const v6, -0x47670033

    invoke-static {v8, v6, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    iget-object v6, v3, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v6

    iget-object v6, v3, LX/0Nj2;->A07:LX/06lm;

    move-object/from16 v27, v6

    iget-object v6, v3, LX/0Nj2;->A09:LX/08ji;

    move-object/from16 v26, v6

    new-instance v12, LX/0KZw;

    invoke-direct {v12, v3}, LX/0KZw;-><init>(LX/0Nj2;)V

    const/4 v8, 0x3

    const v6, -0x465a7a03

    invoke-static {v13, v6, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v11, -0x44e7f93e

    invoke-interface {v6, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_36

    const-string v6, "-"

    invoke-static {v7, v6, v4}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v8, :cond_36

    invoke-static {v7, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v6, v18

    invoke-static {v7, v6}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0Hjc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0LZN;->A02:LX/0Ms4;

    invoke-virtual {v7, v9}, LX/0Ms4;->A01(Ljava/lang/String;)LX/0LZN;

    move-result-object v6

    iput-object v6, v14, LX/0Hjc;->A00:LX/0LZN;

    invoke-virtual {v7, v8}, LX/0Ms4;->A01(Ljava/lang/String;)LX/0LZN;

    move-result-object v6

    iput-object v6, v14, LX/0Hjc;->A01:LX/0LZN;

    :goto_16
    const v7, 0x7f136730

    iget-object v6, v14, LX/0Hjc;->A00:LX/0LZN;

    invoke-static {v6}, LX/0Ms4;->A00(LX/0LZN;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    new-instance v10, LX/0PyM;

    invoke-direct {v10, v0, v2, v6}, LX/0PyM;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    const v7, 0x7f136733

    iget-object v6, v14, LX/0Hjc;->A01:LX/0LZN;

    invoke-static {v6}, LX/0Ms4;->A00(LX/0LZN;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, LX/0PyM;

    invoke-direct {v9, v0, v2, v6}, LX/0PyM;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    const v8, -0x3d824ed6

    invoke-static {v13, v8, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-interface {v6, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_34

    const-string v6, "1"

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v15, 0x1

    if-eq v6, v5, :cond_35

    :cond_34
    const/4 v15, 0x0

    :cond_35
    new-instance v7, LX/0FS1;

    move-object/from16 v6, v25

    invoke-direct {v7, v2, v6, v15}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, v7, LX/0FS1;->A00:Landroid/content/Context;

    move-object/from16 v6, v28

    iput-object v6, v7, LX/0FS1;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v27

    iput-object v6, v7, LX/0FS1;->A02:Landroidx/fragment/app/Fragment;

    move-object/from16 v6, v26

    iput-object v6, v7, LX/0FS1;->A05:LX/08ji;

    iput-object v14, v7, LX/0FS1;->A06:LX/0Hjc;

    iput-object v12, v7, LX/0FS1;->A04:LX/0KZw;

    const/4 v12, 0x4

    new-instance v6, LX/0OAo;

    invoke-direct {v6, v7, v12}, LX/0OAo;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0FS1;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v6, v7, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const v6, 0x3194f740

    invoke-interface {v13, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/0FS1;->A08:Ljava/lang/String;

    iget-boolean v6, v7, LX/0Oci;->A0F:Z

    iput-boolean v6, v7, LX/0FS1;->A09:Z

    iput-object v14, v7, LX/0FS1;->A07:LX/0Hjc;

    const/16 v6, 0x8

    invoke-static {v7, v6}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v6

    iput-object v6, v10, LX/0PyM;->A04:Landroid/view/View$OnClickListener;

    const/16 v6, 0x9

    invoke-static {v7, v6}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v6

    iput-object v6, v9, LX/0PyM;->A04:Landroid/view/View$OnClickListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v8, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    invoke-interface {v6, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    const-string v6, "1"

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v5, :cond_2c

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_36
    const-string v6, "21:00"

    const-string v8, "07:00"

    new-instance v14, LX/0Hjc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0LZN;->A02:LX/0Ms4;

    invoke-virtual {v7, v6}, LX/0Ms4;->A01(Ljava/lang/String;)LX/0LZN;

    move-result-object v6

    iput-object v6, v14, LX/0Hjc;->A00:LX/0LZN;

    invoke-virtual {v7, v8}, LX/0Ms4;->A01(Ljava/lang/String;)LX/0LZN;

    move-result-object v6

    iput-object v6, v14, LX/0Hjc;->A01:LX/0LZN;

    goto/16 :goto_16

    :cond_37
    const-string v6, "toggle"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    const v6, 0x3194f740

    invoke-interface {v8, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x14f

    invoke-static {v7}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-interface {v8, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "mute_all_but_dms"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-interface {v8, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x461

    invoke-static {v7}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    const v7, -0x39f74025

    invoke-static {v8, v7, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    iget-object v9, v3, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0Nj2;->A07:LX/06lm;

    iget-object v7, v3, LX/0Nj2;->A09:LX/08ji;

    invoke-static {v10}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v32

    const v11, 0x2c3ecfa7

    invoke-static {v10, v11, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v34

    invoke-interface {v10, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v30

    sget-object v29, LX/06bw;->A00:LX/06bw;

    new-instance v6, LX/0DmE;

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v31, v7

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/0DmE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06bw;LX/06jf;LX/08ji;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v6, -0x66ca7c04

    invoke-interface {v10, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    new-instance v6, LX/0LUx;

    invoke-direct {v6, v7}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_38
    invoke-interface {v8, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "message_only_meta_toggle"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v7, 0x2c3ecfa7

    invoke-static {v8, v14, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v17

    iget-object v13, v3, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0Nj2;->A07:LX/06lm;

    iget-object v11, v3, LX/0Nj2;->A09:LX/08ji;

    invoke-interface {v8, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v14, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    iget-object v7, v3, LX/0Nj2;->A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/0FRy;

    invoke-direct {v6, v2, v9, v8}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, v6, LX/0FRy;->A00:Landroid/content/Context;

    iput-object v13, v6, LX/0FRy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0FRy;->A03:Landroidx/fragment/app/Fragment;

    iput-object v11, v6, LX/0FRy;->A05:LX/08ji;

    iput-object v10, v6, LX/0FRy;->A06:Ljava/lang/String;

    iput-object v7, v6, LX/0FRy;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    new-instance v7, LX/0OAo;

    invoke-direct {v7, v6, v5}, LX/0OAo;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LX/0FRy;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v7, v6, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v36

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_39
    const v7, -0x6caf51c0

    invoke-static {v8, v7, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    iget-object v13, v3, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0Nj2;->A07:LX/06lm;

    iget-object v11, v3, LX/0Nj2;->A09:LX/08ji;

    iget-object v10, v3, LX/0Nj2;->A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const v6, 0x2c3ecfa7

    invoke-static {v9, v6, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v6

    invoke-static {v0}, LX/0NdC;->A0F(Landroid/content/Context;)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/0FS0;

    invoke-direct {v8, v2, v7, v6}, LX/0Oci;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, v8, LX/0FS0;->A00:Landroid/content/Context;

    iput-object v13, v8, LX/0FS0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v8, LX/0FS0;->A03:Landroidx/fragment/app/Fragment;

    iput-object v11, v8, LX/0FS0;->A05:LX/08ji;

    iput-object v14, v8, LX/0FS0;->A06:Ljava/lang/String;

    iput-object v10, v8, LX/0FS0;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v7, 0x3

    new-instance v6, LX/0OAo;

    invoke-direct {v6, v8, v7}, LX/0OAo;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0FS0;->A02:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v6, v8, LX/0Oci;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v7, 0x4

    new-instance v6, LX/0PMl;

    invoke-direct {v6, v8, v7}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, LX/0Oci;->A0A:LX/0Qok;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v6, -0x66ca7c04

    invoke-interface {v9, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2c

    new-instance v6, LX/0LUx;

    invoke-direct {v6, v7}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_3a
    const v7, -0x39f74025

    invoke-static {v8, v7, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    iget-object v10, v3, LX/0Nj2;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Nj2;->A07:LX/06lm;

    iget-object v7, v3, LX/0Nj2;->A09:LX/08ji;

    move-object v15, v7

    iget-boolean v7, v3, LX/0Nj2;->A0H:Z

    const v14, 0x2c3ecfa7

    invoke-interface {v13, v14}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_2c

    new-instance v8, LX/04kc;

    invoke-direct {v8, v10}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v11

    invoke-static {v13}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v13, v14, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v34

    invoke-interface {v13, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v30

    sget-object v29, LX/06bw;->A00:LX/06bw;

    new-instance v6, LX/0DmE;

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v31, v15

    move/from16 v35, v7

    invoke-direct/range {v25 .. v35}, LX/0DmE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06bw;LX/06jf;LX/08ji;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_3b

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v13

    new-instance v7, LX/0QvL;

    invoke-direct {v7, v6}, LX/0QvL;-><init>(LX/0DmE;)V

    invoke-virtual {v13, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3b
    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v6, 0x81025400000888L

    invoke-static {v13, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_3c

    invoke-virtual {v8}, LX/04kc;->A07()Z

    move-result v6

    if-eqz v6, :cond_2c

    :cond_3c
    invoke-virtual {v8, v11, v12}, LX/04kc;->A08(J)Z

    move-result v7

    const v6, 0x7f135bcc

    if-eqz v7, :cond_3d

    const v6, 0x7f135bcd

    :cond_3d
    invoke-virtual {v9, v6}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v6

    new-instance v13, LX/0LUx;

    invoke-direct {v13, v6}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const v6, 0x7f135bcb

    invoke-virtual {v9, v6}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v6

    new-instance v12, LX/0LUx;

    invoke-direct {v12, v6}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const v11, 0x7f135bd3

    const/16 v8, 0x3d

    new-instance v6, LX/0Nx6;

    invoke-direct {v6, v8, v9, v10}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0PyM;

    invoke-direct {v7, v0, v6, v11}, LX/0PyM;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    new-instance v6, LX/0Nx6;

    invoke-direct {v6, v8, v9, v10}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v12, LX/0LUx;->A04:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_3e
    move-object v14, v8

    goto/16 :goto_14

    :cond_3f
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    const v5, 0x3c1ce

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_40
    move/from16 v0, v17

    invoke-virtual {v3, v0}, LX/0Nj2;->A0C(Z)V

    :cond_41
    move-object/from16 v0, v37

    iget-object v0, v0, LX/0FPP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KZx;

    iget-object v0, v0, LX/0KZx;->A00:LX/0FR2;

    invoke-virtual {v0, v1}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    iget-object v1, v0, LX/0FR2;->A00:LX/08ji;

    if-nez v1, :cond_43

    invoke-static {}, LX/0136;->A15()V

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/08ji;->A04(Z)V

    const v1, -0x69990fe0

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v1, 0x6c97792

    goto :goto_17

    :cond_44
    invoke-virtual {v0, v3}, LX/08ji;->A04(Z)V

    const v0, 0x3bd198cc

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v1, -0x215998db

    :goto_17
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void
.end method
