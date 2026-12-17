.class public abstract LX/0MCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0CdE;LX/0Uet;LX/0LMb;LX/0CdF;)V
    .locals 22

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    move-object/from16 v11, p7

    invoke-static {v9, v11, v2, v13}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    move-object/from16 v3, p2

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    iget-object v5, v1, LX/0LMb;->A01:LX/0Prq;

    iget-object v0, v2, LX/0CdE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Chc;

    iget-object v0, v2, LX/0CdE;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSN;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0Igv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0Igv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0Igv;->A02:LX/0Prq;

    iput-object v4, v8, LX/0Igv;->A04:LX/0Chc;

    iput-object v0, v8, LX/0Igv;->A03:LX/0CSN;

    iput-object v13, v8, LX/0Igv;->A01:LX/021P;

    new-instance v0, LX/0Reg;

    invoke-direct {v0, v8}, LX/0Reg;-><init>(LX/0Igv;)V

    iput-object v0, v8, LX/0Igv;->A05:Ljava/lang/Runnable;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/0LMb;->A04:LX/0Prp;

    iget-object v0, v2, LX/0CdE;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/0LMb;->A00:LX/0Prs;

    iget-object v0, v2, LX/0CdE;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Tmy;

    iget-object v0, v2, LX/0CdE;->A06:LX/10AB;

    invoke-interface {v0, v12, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ie2;

    const/4 v6, 0x0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0LmL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0LmL;->A05:LX/0Prs;

    iput-object v13, v5, LX/0LmL;->A01:LX/021P;

    iput-object v15, v5, LX/0LmL;->A03:LX/0Tmy;

    iput-object v0, v5, LX/0LmL;->A02:LX/0Ie2;

    iput-object v6, v5, LX/0LmL;->A04:LX/0Qxo;

    iput-object v3, v5, LX/0LmL;->A00:LX/06ey;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0LMb;->A02:LX/0Prr;

    iget-object v0, v2, LX/0CdE;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSn;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0Ije;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Ije;->A02:LX/0Prr;

    iput-object v13, v4, LX/0Ije;->A01:LX/021P;

    iput-object v14, v4, LX/0Ije;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Ije;->A03:LX/0CSn;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Ije;->A04:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/04tp;->A0N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04tp;->A07()Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v0, v1, LX/0LMb;->A03:LX/0LmZ;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0CdE;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cjg;

    iget-object v0, v11, LX/0CdF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    iget-object v0, v11, LX/0CdF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    invoke-static {v14, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063d00001f5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    if-eqz v18, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v14, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81063d00011f5dL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v15, 0x0

    if-eqz v18, :cond_5

    :cond_4
    const/4 v15, 0x1

    :cond_5
    invoke-static {v14, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810ff1006e5ab2L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MuS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0MuS;->A02:LX/0LmZ;

    iput-object v3, v1, LX/0MuS;->A03:LX/0Cjg;

    iput-object v13, v1, LX/0MuS;->A01:LX/021P;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0MuS;->A00:Landroid/content/Context;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0MuS;->A05:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0MuS;->A06:Z

    iput-boolean v2, v1, LX/0MuS;->A08:Z

    iput-boolean v15, v1, LX/0MuS;->A07:Z

    iput-boolean v14, v1, LX/0MuS;->A09:Z

    const/16 v2, 0x8a

    new-instance v0, LX/0vym;

    invoke-direct {v0, v1, v2}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0MuS;->A04:LX/14dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0CdF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/0CdF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/0Igv;->A00()V

    invoke-static {v13, v7}, LX/0MCb;->A01(LX/021P;LX/0Prp;)V

    invoke-virtual {v5}, LX/0LmL;->A02()V

    iget-object v0, v11, LX/0CdF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v1, v13, LX/021P;->A18:LX/0GrA;

    if-eqz v0, :cond_15

    sget-object v0, LX/0GrA;->A03:LX/0GrA;

    if-eq v1, v0, :cond_6

    iget-boolean v0, v13, LX/021P;->A2o:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    invoke-virtual {v13, v0}, LX/021P;->A0P(LX/0GrA;)V

    invoke-virtual {v4}, LX/0Ije;->A00()V

    :cond_6
    sget-object v0, LX/0MTb;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MTb;

    move-object/from16 v0, v20

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSn;

    iget-wide v7, v0, LX/0CSn;->A00:D

    double-to-long v1, v7

    const/16 v0, 0x88

    invoke-static {v4, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v7

    :goto_0
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v5, v6, LX/0MTb;->A01:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_7

    iget-object v0, v6, LX/0MTb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v3, LX/0Rno;

    invoke-direct {v3, v13, v6, v7}, LX/0Rno;-><init>(LX/021P;LX/0MTb;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v3, v5, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v6, LX/0MTb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    iget-object v0, v11, LX/0CdF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/0Igv;->A00()V

    invoke-static {v13, v7}, LX/0MCb;->A01(LX/021P;LX/0Prp;)V

    invoke-virtual {v4}, LX/0Ije;->A00()V

    iget-object v0, v11, LX/0CdF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v1, v13, LX/021P;->A18:LX/0GrA;

    if-eqz v0, :cond_16

    sget-object v0, LX/0GrA;->A03:LX/0GrA;

    if-eq v1, v0, :cond_a

    iget-boolean v0, v13, LX/021P;->A2o:Z

    if-nez v0, :cond_a

    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    invoke-virtual {v13, v0}, LX/021P;->A0P(LX/0GrA;)V

    invoke-virtual {v5}, LX/0LmL;->A02()V

    :cond_a
    sget-object v0, LX/0MTb;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MTb;

    move-object/from16 v0, v21

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.addestinationpreview.domain.uicontract.ValidAdDestinationPreviewUiState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DrW;

    iget-wide v1, v1, LX/0DrW;->A01:J

    const/16 v0, 0x89

    invoke-static {v5, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v7

    goto :goto_0

    :cond_b
    iget-object v0, v11, LX/0CdF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13, v7}, LX/0MCb;->A01(LX/021P;LX/0Prp;)V

    invoke-virtual {v5}, LX/0LmL;->A02()V

    invoke-virtual {v4}, LX/0Ije;->A00()V

    iget-object v0, v13, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v8, v0}, LX/0Igv;->A01(LX/0GrA;)V

    return-void

    :cond_c
    invoke-virtual {v8}, LX/0Igv;->A00()V

    invoke-virtual {v5}, LX/0LmL;->A02()V

    invoke-static {v13, v7}, LX/0MCb;->A01(LX/021P;LX/0Prp;)V

    invoke-virtual {v4}, LX/0Ije;->A00()V

    iget-object v0, v13, LX/021P;->A18:LX/0GrA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_17

    if-eq v2, v9, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_13

    iget-object v0, v1, LX/0MuS;->A01:LX/021P;

    invoke-virtual {v0, v9}, LX/021P;->A0m(Z)V

    iget-object v0, v1, LX/0MuS;->A02:LX/0LmZ;

    iget-object v0, v0, LX/0LmZ;->A05:LX/0oaZ;

    invoke-interface {v0, v10}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v1, LX/0MuS;->A02:LX/0LmZ;

    invoke-virtual {v0}, LX/0LmZ;->A02()Landroid/view/ViewGroup;

    move-result-object v2

    const v0, 0x57f393c1

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v1}, LX/0MuS;->A02(LX/0MuS;)V

    invoke-static {v1}, LX/0MuS;->A01(LX/0MuS;)V

    iget-object v2, v1, LX/0MuS;->A03:LX/0Cjg;

    iget-object v0, v2, LX/0Cjg;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0MuS;->A04()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v0, v0, LX/0Cjd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    invoke-virtual {v1}, LX/0MuS;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0MuS;->A01:LX/021P;

    iget-object v0, v0, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0DMr;

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/0MuS;->A03:LX/0Cjg;

    iget-object v0, v0, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v1, v0, LX/0Cjd;->A0D:LX/10AB;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void

    :cond_e
    iget-object v0, v1, LX/0MuS;->A01:LX/021P;

    invoke-virtual {v0, v9}, LX/021P;->A0m(Z)V

    iget-object v4, v1, LX/0MuS;->A02:LX/0LmZ;

    iget-object v0, v4, LX/0LmZ;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v0, v1, LX/0MuS;->A02:LX/0LmZ;

    invoke-virtual {v0}, LX/0LmZ;->A02()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v4}, LX/0LmZ;->A01()Landroid/view/View;

    move-result-object v6

    iget-object v11, v4, LX/0LmZ;->A04:Landroid/widget/TextView;

    iget-object v7, v4, LX/0LmZ;->A01:Landroid/view/ViewGroup;

    const v0, 0x58d2cff6

    invoke-static {v3, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0xe3f9b4c

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v9, -0x6422b9ea

    invoke-static {v2, v9}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v8, -0x42200491

    invoke-static {v2, v8}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    if-eqz v11, :cond_f

    iget-boolean v0, v1, LX/0MuS;->A05:Z

    if-eqz v0, :cond_12

    invoke-static {v11, v9}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-static {v11, v8}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v11}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_f
    :goto_1
    if-eqz v7, :cond_10

    const v0, 0x4a726dd8    # 3971958.0f

    invoke-static {v7, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    const v0, -0x4439f515

    invoke-static {v6, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-static {v6}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-static {v1}, LX/0MuS;->A02(LX/0MuS;)V

    invoke-static {v1}, LX/0MuS;->A01(LX/0MuS;)V

    iget-object v2, v1, LX/0MuS;->A03:LX/0Cjg;

    iget-object v0, v2, LX/0Cjg;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0MuS;->A04()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v0, v0, LX/0Cjd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    goto :goto_2

    :cond_12
    const v0, 0xc75b51e

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_13
    if-eqz v18, :cond_8

    sget-object v0, LX/0GrA;->A04:LX/0GrA;

    :goto_2
    invoke-virtual {v13, v0}, LX/021P;->A0P(LX/0GrA;)V

    return-void

    :cond_14
    iget-object v2, v1, LX/0MuS;->A02:LX/0LmZ;

    iget-object v0, v1, LX/0MuS;->A01:LX/021P;

    invoke-virtual {v2, v0}, LX/0LmZ;->A03(LX/021P;)V

    iget-object v0, v2, LX/0LmZ;->A05:LX/0oaZ;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v8}, LX/0Igv;->A00()V

    invoke-virtual {v5}, LX/0LmL;->A02()V

    iget-object v1, v7, LX/0Prp;->A03:LX/0oaZ;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13, v10}, LX/021P;->A0m(Z)V

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_15
    invoke-virtual {v4, v1}, LX/0Ije;->A02(LX/0GrA;)V

    return-void

    :cond_16
    invoke-virtual {v5, v1}, LX/0LmL;->A03(LX/0GrA;)V

    return-void

    :cond_17
    iget-object v2, v1, LX/0MuS;->A02:LX/0LmZ;

    iget-object v0, v1, LX/0MuS;->A01:LX/021P;

    invoke-virtual {v2, v0}, LX/0LmZ;->A03(LX/021P;)V

    iget-object v1, v2, LX/0LmZ;->A05:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public static A01(LX/021P;LX/0Prp;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0Prp;->A03:LX/0oaZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/021P;->A0m(Z)V

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    return-void
.end method
