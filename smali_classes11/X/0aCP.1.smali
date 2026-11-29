.class public final LX/0aCP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aCP;->$t:I

    iput-object p1, p0, LX/0aCP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    iget v0, v3, LX/0aCP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v13, v14}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14, v1}, LX/0KAs;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v14, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41ca34c4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v1, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v1, LX/03RJ;

    invoke-static {v14}, LX/0A1J;->A01(LX/0Xwn;)LX/031B;

    move-result-object v0

    iget-object v0, v0, LX/031B;->A01:LX/03So;

    iget-object v0, v0, LX/03So;->A08:LX/03TR;

    iget-object v0, v0, LX/03TR;->A09:LX/0CWA;

    invoke-static {v14, v0, v1, v2}, LX/0AHQ;->A0C(LX/0Xwn;LX/0CWA;LX/03RJ;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1b48def6

    goto/16 :goto_6

    :pswitch_2
    check-cast v14, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7cdc9aa7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v3, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v3, LX/03RJ;

    iget-object v2, v3, LX/03RJ;->A0F:Ljava/lang/String;

    iget-object v1, v3, LX/03RJ;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    sget-object v0, LX/09dP;->A01:LX/0CGG;

    invoke-interface {v14, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03VP;

    iget-wide v0, v0, LX/03VP;->A0H:J

    const/high16 v18, 0x42100000    # 36.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v20, 0x41a00000    # 20.0f

    const v21, 0x1b6000

    const/4 v15, 0x0

    move/from16 v22, v4

    move-wide/from16 v23, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v24}, LX/0AJL;->A09(LX/0Xwn;LX/0F1p;LX/03RJ;Ljava/lang/String;FFFIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x32c31ff5

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->GS2()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->B6R()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v14, LX/0Ddc;

    check-cast v13, LX/044N;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0, v14, v13}, LX/0Man;->F8S(LX/0Ddc;LX/044N;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x77fd1fee

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v6, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v6, LX/07QZ;

    iget-object v0, v6, LX/07QZ;->A09:LX/0HGf;

    iget-object v0, v0, LX/0HGf;->A04:LX/19yo;

    const/4 v2, 0x7

    const/4 v15, 0x0

    invoke-static {v14, v15, v0, v4, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    iget-object v1, v6, LX/07QZ;->A0A:LX/0HHS;

    iget-object v0, v1, LX/0HHS;->A08:LX/19yo;

    invoke-static {v14, v15, v0, v4, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v13

    iget-object v0, v1, LX/0HHS;->A09:LX/19yo;

    invoke-static {v14, v15, v0, v4, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    invoke-static {v14}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v7, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v8

    iget-object v1, v6, LX/07QZ;->A05:LX/0MAM;

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0MAM;->AQO()F

    move-result v3

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v2

    if-gez v0, :cond_5

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v5, v0

    :cond_5
    cmpg-float v0, v3, v2

    if-ltz v0, :cond_6

    int-to-float v0, v8

    div-float/2addr v0, v3

    float-to-int v8, v0

    :cond_6
    invoke-static {v7}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    int-to-float v5, v5

    div-float/2addr v5, v0

    int-to-float v3, v8

    div-float/2addr v3, v0

    iget-object v2, v6, LX/07QZ;->A07:LX/0HEc;

    invoke-virtual {v2}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A06(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v2, 0x7f134d02

    :cond_7
    :goto_2
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CN3;

    iget-boolean v9, v0, LX/0CN3;->A03:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v6, LX/07QZ;->A05:LX/0MAM;

    invoke-interface {v8}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0258;->A0l(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v0, v6, LX/07QZ;->A07:LX/0HEc;

    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->Cus()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v2}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->DJy()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    invoke-virtual {v8}, LX/00WQ;->A0m()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/00WQ;->A4j:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    invoke-interface {v10}, Lcom/instagram/creation/base/session/MediaSession;->C8f()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/057B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/057B;->A00:Ljava/lang/String;

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v0, v8, LX/00WQ;->A4j:Ljava/lang/String;

    new-instance v2, LX/057b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/057b;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A07(LX/0Cvh;)Z

    move-result v0

    const v2, 0x7f1305f2

    if-eqz v0, :cond_7

    const v2, 0x7f136ae4

    goto :goto_2

    :cond_d
    iget-object v0, v6, LX/07QZ;->A07:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A02()F

    move-result v3

    goto/16 :goto_1

    :cond_e
    iget-object v2, v6, LX/07QZ;->A07:LX/0HEc;

    iget-object v0, v2, LX/0HEc;->A02:LX/00WQ;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0m()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A4j:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    invoke-interface {v8}, LX/0MAM;->Fxc()Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/057B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/057B;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_11
    if-eqz v9, :cond_12

    sget-object v2, LX/057c;->A00:LX/057c;

    :goto_5
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v19

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v24

    invoke-static {v13}, LX/0127;->A1X(LX/06kh;)Z

    move-result v25

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    :cond_13
    invoke-interface {v14, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0x42

    new-instance v2, LX/0vqn;

    invoke-direct {v2, v6, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v1, 0x33

    new-instance v0, LX/0jaM;

    invoke-direct {v0, v6, v1}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x8

    const/16 v23, 0x200

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v26, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v26}, LX/0A8F;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;FFIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55b7fe74

    :goto_6
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v13, LX/08DY;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NTg;

    const/4 v12, 0x0

    const-string v15, "inbox"

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v1

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v19}, LX/0NTg;->A09(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, LX/0bMz;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTg;

    const v0, -0x19a8e5ba

    invoke-static {v14, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    iget-object v3, v1, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v13, LX/06fb;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0R:LX/0luC;

    iget-object v0, v0, LX/0luC;->A05:LX/0aEI;

    instance-of v0, v0, LX/0XxL;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_19
    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v1, v0, LX/0psA;->A0R:LX/0luC;

    iget-object v0, v1, LX/0luC;->A01:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v1, LX/0luC;->A05:LX/0aEI;

    instance-of v0, v2, LX/0XxL;

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    check-cast v2, LX/0XxL;

    if-eqz v2, :cond_1b

    iget-object v0, v2, LX/0XxL;->A01:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Rg;

    iget-object v0, v0, LX/01Rg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    const/16 v0, 0x407d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N2l;

    iget-object v5, v1, LX/0luC;->A01:Landroid/content/Context;

    iget-object v0, v1, LX/0luC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v0, v1, LX/0luC;->A0A:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0b:Z

    if-eqz v0, :cond_1c

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x2

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v6, v3

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/0N2l;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0FSW;

    move-result-object v3

    :cond_1b
    const/4 v0, 0x2

    new-instance v7, LX/0odg;

    invoke-direct {v7, v1, v0}, LX/0odg;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v25, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v29, 0x1

    new-instance v2, LX/0QrD;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v30, v25

    invoke-direct/range {v2 .. v30}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_1c
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    goto :goto_8

    :pswitch_b
    check-cast v14, Landroid/graphics/drawable/Drawable;

    check-cast v13, LX/007E;

    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfX;

    iget-object v0, v0, LX/0DfX;->A25:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v14, v13}, LX/0Man;->ANL(Landroid/graphics/drawable/Drawable;LX/007E;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v13, Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x451

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0ium;

    invoke-direct {v0, v13, v2, v1, v3}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
