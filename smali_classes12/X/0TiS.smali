.class public final LX/0TiS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

.field public A03:LX/0O6a;

.field public A04:LX/05ov;

.field public A05:LX/0C4b;

.field public A06:LX/0C4T;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/0TiS;)LX/06nA;
    .locals 3

    iget-object v0, p0, LX/0TiS;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JZ3;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JZ3;->A00:I

    iget-object v0, p0, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0TiS;)V
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0TiS;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JZ3;

    if-eqz v1, :cond_1

    iget v1, v1, LX/0JZ3;->A00:I

    iget-object v0, v2, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    if-eqz v0, :cond_1

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0TiS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v0}, LX/0AD7;->A00(LX/0MA8;)V

    iget-boolean v1, v2, LX/0TiS;->A09:Z

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v5, v1, LX/05jc;->A0U:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v5, :cond_0

    const/4 v11, 0x1

    iget-object v5, v1, LX/05jc;->A0O:Ljava/lang/String;

    :cond_0
    iget-object v7, v4, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    iget-object v1, v2, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0B:LX/07qf;

    const-string v6, ""

    invoke-interface {v1, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A0A:LX/07qf;

    sget-object v4, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A06:LX/07qf;

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0G:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0M:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03:LX/0KSW;

    iget-object v1, v1, LX/0KSW;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :goto_0
    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0JQc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0JQc;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0JQc;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0JQc;->A03:LX/06af;

    iput-object v5, v2, LX/0JQc;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0JQc;->A04:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/11zG;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0fhN;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/0fhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    const/16 v30, 0x0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0MJ1;->A07:LX/0MJ1;

    invoke-static {v1, v2}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0NJR;

    iget-object v1, v1, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CwD;

    invoke-virtual {v1, v2}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    return-void

    :cond_4
    iget-object v11, v4, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v2, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v12, v2, LX/05jc;->A0U:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v1, v4, LX/06nA;->A0J:LX/04L0;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    move-object v6, v8

    if-nez v1, :cond_5

    move-object v8, v2

    :cond_5
    invoke-virtual {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0l(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0PDu;

    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v15

    const-string v17, ""

    const-string v18, "V1"

    move-object v14, v2

    move-object/from16 v16, v11

    move-object/from16 v19, v6

    move/from16 v20, v30

    move/from16 v21, v30

    invoke-virtual/range {v14 .. v21}, LX/0PDu;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/07qf;

    new-instance v1, LX/0JQe;

    invoke-direct {v1, v11}, LX/0JQe;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0RQf;

    if-eqz v5, :cond_6

    sget-object v3, LX/08IL;->A04:LX/08IL;

    sget-object v1, LX/05pc;->A03:LX/05pc;

    new-instance v2, LX/0FS8;

    invoke-direct {v2, v3, v1, v6, v11}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v5, LX/0RQf;->A00:LX/0TiS;

    iget-object v1, v1, LX/0TiS;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(LX/0FS8;)V

    :cond_6
    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v31

    const-string v16, "GENERATING"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    const-string v18, "ANIMATE"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v20

    sget-object v29, LX/0uA3;->A00:LX/0uA3;

    new-instance v5, LX/0GPE;

    move-object v7, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v24

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-direct/range {v5 .. v33}, LX/0GPE;-><init>(LX/0GP4;LX/05jc;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/0fqn;

    invoke-direct {v1, v5, v0, v6, v2}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0TiS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 4

    iget-object v0, p0, LX/0TiS;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0AME;->A07:Z

    iget-object p0, p0, LX/0TiS;->A00:Landroid/content/Context;

    invoke-virtual {p0, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {p0, v2, p7}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0UdR;

    invoke-direct {v1, p4, v0}, LX/0UdR;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    if-eqz p2, :cond_0

    const/16 v0, 0x46

    invoke-static {p5, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-static {p0, p2}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p3, v0, v3}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1, p8}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_0
.end method
