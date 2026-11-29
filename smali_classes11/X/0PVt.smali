.class public final LX/0PVt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

.field public A03:LX/0Iv6;

.field public A04:LX/05ow;

.field public A05:LX/0579;

.field public A06:LX/0575;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/0PVt;)LX/06ng;
    .locals 3

    iget-object v0, p0, LX/0PVt;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0GGA;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0GGA;->A00:I

    iget-object v0, p0, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0PVt;)V
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0PVt;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GGA;

    if-eqz v1, :cond_1

    iget v1, v1, LX/0GGA;->A00:I

    iget-object v0, v2, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v4

    instance-of v0, v4, LX/06ng;

    if-eqz v0, :cond_1

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0PVt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v0}, LX/09yn;->A00(LX/0LuJ;)V

    iget-boolean v1, v2, LX/0PVt;->A09:Z

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v5, v1, LX/05jd;->A0U:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v5, :cond_0

    const/4 v11, 0x1

    iget-object v5, v1, LX/05jd;->A0O:Ljava/lang/String;

    :cond_0
    iget-object v6, v4, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    iget-object v1, v2, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A09:LX/07ya;

    const-string v4, ""

    invoke-interface {v1, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A08:LX/07ya;

    sget-object v3, LX/05or;->A01:LX/05or;

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A04:LX/07ya;

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0G:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0N:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03:LX/0HMd;

    iget-object v1, v1, LX/0HMd;->A04:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    invoke-static {v6, v4, v5, v1, v3}, LX/0FyE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;)LX/0FyE;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/0fhm;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/0YcO;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/0YcO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v2, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    const/16 v30, 0x0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0I8m;->A07:LX/0I8m;

    invoke-static {v1, v2}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0cGu;

    iget-object v1, v1, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFJ;

    invoke-virtual {v1, v2}, LX/0TFJ;->A00(LX/0I8m;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    return-void

    :cond_4
    iget-object v11, v4, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v2, v4, LX/06ng;->A0r:LX/05jd;

    iget-object v12, v2, LX/05jd;->A0U:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v1, v4, LX/06ng;->A0J:LX/04S6;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    move-object v6, v8

    if-nez v1, :cond_5

    move-object v8, v2

    :cond_5
    invoke-virtual {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0j(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    invoke-static {v4}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v15

    const-string v17, ""

    const-string v18, "V1"

    move-object v14, v2

    move-object/from16 v16, v11

    move-object/from16 v19, v6

    move/from16 v20, v30

    move/from16 v21, v30

    invoke-virtual/range {v14 .. v21}, LX/0KVR;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    new-instance v1, LX/0FyB;

    invoke-direct {v1, v11}, LX/0FyB;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v5, :cond_6

    sget-object v3, LX/08Jc;->A04:LX/08Jc;

    sget-object v1, LX/05pe;->A03:LX/05pe;

    new-instance v2, LX/0CMT;

    invoke-direct {v2, v3, v1, v6, v11}, LX/0CMT;-><init>(LX/08Jc;LX/05pe;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Nv9;->A00:LX/0PVt;

    iget-object v1, v1, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10(LX/0CMT;)V

    :cond_6
    invoke-static {v4}, LX/0125;->A0I(LX/06ng;)I

    move-result v31

    const-string v16, "GENERATING"

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sget-object v24, LX/0284;->A00:LX/0284;

    const-string v18, "ANIMATE"

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v20

    sget-object v29, LX/0XEm;->A00:LX/0XEm;

    new-instance v5, LX/0DSr;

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

    invoke-direct/range {v5 .. v33}, LX/0DSr;-><init>(LX/0DRt;LX/05jd;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/0YmM;

    invoke-direct {v1, v5, v0, v6, v2}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0PVt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 4

    iget-object v0, p0, LX/0PVt;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0NOA;->A07:Z

    iget-object p0, p0, LX/0PVt;->A00:Landroid/content/Context;

    invoke-virtual {p0, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {p0, p7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const/16 v0, 0x22

    invoke-static {p4, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0NOA;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    if-eqz p2, :cond_0

    const/16 v0, 0x21

    invoke-static {p5, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-static {p0, p2}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p3, v0, v3}, LX/0NOA;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1, p8}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_0
.end method
