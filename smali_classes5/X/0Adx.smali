.class public final LX/0Adx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Adx;->$t:I

    iput-object p1, p0, LX/0Adx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    iget v0, p0, LX/0Adx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0, v10}, LX/0AJX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v10, LX/05FN;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VI;

    iget-object v0, v0, LX/03VI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Wk;

    const/4 v1, 0x0

    iget-object v5, v3, LX/03Wk;->A08:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    iget-object v0, v0, LX/02q8;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/097M;

    iget-object v0, v0, LX/097M;->A00:LX/05FN;

    if-ne v0, v10, :cond_1

    :goto_2
    check-cast v2, LX/097M;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/097M;->A01:LX/05EB;

    :cond_2
    sget-object v0, LX/05EB;->A05:LX/05EB;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/03Wk;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Xc;->A07:LX/07Xc;

    invoke-static {v1, v0}, LX/07xs;->A03(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    iget-object v0, v0, LX/02q8;->A00:LX/05FN;

    if-eq v10, v0, :cond_5

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    :cond_5
    invoke-static {v10, v3}, LX/03Wk;->A00(LX/05FN;LX/03Wk;)V

    goto :goto_1

    :pswitch_2
    check-cast v10, LX/05FN;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VI;

    iget-object v0, v0, LX/03VI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Wk;

    iget-object v1, v2, LX/03Wk;->A06:Ljava/util/Set;

    iget-object v0, v10, LX/05FN;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/03Wk;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Xc;->A07:LX/07Xc;

    goto :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Xc;->A04:LX/07Xc;

    :goto_3
    invoke-static {v1, v0}, LX/07xs;->A04(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, LX/02Wn;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Ux;

    iget-object v0, v6, LX/03Ux;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v5

    invoke-static {v6}, LX/03Ux;->A0K(LX/03Ux;)LX/0LMW;

    move-result-object v4

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "arg_thread_id"

    invoke-static {v1, v0}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_4
    iget-object v2, v10, LX/02Wn;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/03Ux;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/014F;

    iget-object v0, v11, LX/014F;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02t4;

    iget-object v9, v0, LX/02t4;->A00:LX/02Wn;

    iget-object v7, v11, LX/014F;->A01:LX/07qf;

    :cond_6
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/02t4;

    const/4 v12, 0x0

    iget-object v6, v0, LX/02t4;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/02t4;->A03:Ljava/util/List;

    iget-object v4, v0, LX/02t4;->A02:Ljava/util/List;

    iget-boolean v3, v0, LX/02t4;->A05:Z

    iget-boolean v2, v0, LX/02t4;->A04:Z

    iget-boolean v0, v0, LX/02t4;->A06:Z

    invoke-static {v6, v5, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02t4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02t4;->A01:Ljava/lang/Integer;

    iput-object v10, v1, LX/02t4;->A00:LX/02Wn;

    iput-object v5, v1, LX/02t4;->A03:Ljava/util/List;

    iput-object v4, v1, LX/02t4;->A02:Ljava/util/List;

    iput-boolean v3, v1, LX/02t4;->A05:Z

    iput-boolean v2, v1, LX/02t4;->A04:Z

    iput-boolean v0, v1, LX/02t4;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v13, 0x20

    new-instance v8, LX/00R0;

    invoke-direct/range {v8 .. v13}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v10, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Adx;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/10AB;)LX/05gU;

    goto/16 :goto_1

    :pswitch_6
    check-cast v10, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Adx;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/10AB;)LX/05gU;

    sget-object v0, LX/07nP;->A02:LX/09gp;

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Awm;)V

    sget-object v0, LX/07nP;->A01:LX/09gp;

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Awm;)V

    sget-object v0, LX/07nP;->A07:LX/09gp;

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Awm;)V

    sget-object v0, LX/07nP;->A04:LX/09gp;

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Awm;)V

    sget-object v0, LX/06zT;->A03:LX/09gp;

    goto/16 :goto_5

    :pswitch_7
    check-cast v10, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Adx;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/10AB;)LX/05gU;

    const/4 v1, 0x3

    new-instance v0, LX/0AFh;

    invoke-direct {v0, v1, v2}, LX/0AFh;-><init>(ILX/07nn;)V

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/10AB;)LX/05gU;

    sget-object v0, LX/06zT;->A0A:LX/09gp;

    goto :goto_5

    :pswitch_8
    check-cast v10, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Adx;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/10AB;)LX/05gU;

    sget-object v0, LX/06zT;->A04:LX/09gp;

    goto :goto_5

    :pswitch_9
    check-cast v10, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Adx;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/10AB;)LX/05gU;

    sget-object v0, LX/07nP;->A02:LX/09gp;

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Awm;)V

    sget-object v0, LX/06zT;->A02:LX/09gp;

    goto :goto_5

    :pswitch_a
    check-cast v10, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Adx;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x5

    invoke-static {v1, v2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/10AB;)LX/05gU;

    const/4 v1, 0x6

    new-instance v0, LX/0AFh;

    invoke-direct {v0, v1, v2}, LX/0AFh;-><init>(ILX/07nn;)V

    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/10AB;)LX/05gU;

    move-result-object v1

    const-string v3, "defaultErrorType"

    new-instance v2, LX/06Fx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06Fx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/05gU;->A00:LX/07Jl;

    iput-object v2, v0, LX/07Jl;->A01:LX/06Fx;

    iget-object v0, v0, LX/07Jl;->A02:LX/09go;

    iput-object v3, v0, LX/09go;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/05gU;->A01:Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    iget-object v1, v0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06zT;->A05:LX/09gp;

    :goto_5
    invoke-virtual {v10, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A04(LX/0Awm;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v10, LX/0qcG;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v1, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v10, v0}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0U(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A07(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/util/Collections;->frequency(Ljava/util/Collection;Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_8
    const/4 v0, 0x4

    new-instance v2, LX/0jaT;

    invoke-direct {v2, v3, v0}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2bad6e85

    const v0, 0x1d4c0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vda;

    iget-object v0, v0, LX/0Vda;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9b;

    iget-object v2, v0, LX/0N9b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsInstamadillo(Z)V

    :cond_9
    invoke-static {v2}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateIsProton(Z)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v10, LX/0Wrq;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0fBw;->A00(LX/0Wrq;Lcom/instagram/common/session/UserSession;)LX/0Wrq;

    move-result-object v3

    return-object v3

    :pswitch_10
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Adx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    sget-object v7, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v8, v2, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, Lcom/instagram/projects/data/ProjectsRepository;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const v6, 0x3b17a189

    move-object v10, v5

    move-object v11, v5

    move v12, v6

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0ouy;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v3, LX/0AHa;

    invoke-direct/range {v3 .. v9}, LX/0AHa;-><init>(LX/0ouy;LX/07nn;IIIZ)V

    invoke-static {v3}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v3, LX/0AAU;

    invoke-direct {v3, v0, v1, v2}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_a
    const-string v0, "Action result named \'"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' already defined"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
