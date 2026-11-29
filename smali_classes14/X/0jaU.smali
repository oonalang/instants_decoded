.class public final LX/0jaU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaU;->$t:I

    iput-object p1, p0, LX/0jaU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    iget v1, v3, LX/0jaU;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0jaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CxX;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x117

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OOg;->A0J:LX/0NQm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0BOp;->A00:LX/0BOp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0CxX;->A08(LX/0CxX;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0LbT;

    invoke-direct {v3, v0}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0EBG;->A0E:LX/0EBG;

    const/4 v5, 0x0

    const/16 v0, 0x569

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x79

    move-object v7, v5

    invoke-virtual/range {v3 .. v9}, LX/0LbT;->A0C(LX/0EBG;LX/030U;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v2, LX/0CxX;->A0H:LX/0Jlb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Jlb;->A00()V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0jaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxX;

    iget-object v0, v0, LX/0CxX;->A0F:LX/0OOg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OOg;->A1G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hmh;

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0Hmh;->A00()V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0Hmh;->A05:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v4

    iget-object v3, v5, LX/0Hmh;->A06:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GZL;

    instance-of v0, v2, LX/0BGs;

    if-eqz v0, :cond_4

    check-cast v2, LX/0BGs;

    iput-object v2, v5, LX/0Hmh;->A02:LX/0BGs;

    :goto_2
    iget-object v1, v2, LX/0BGs;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0BGs;->A01:Ljava/util/List;

    invoke-static {v6, v0, v1}, LX/0BGs;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0BGs;

    move-result-object v1

    :goto_3
    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Hmh;->A04:LX/07to;

    const/16 v1, 0x17

    new-instance v0, LX/0Pko;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0Pko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0Hmh;->A05:LX/0gtn;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0BGp;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0BGq;

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, v5, LX/0Hmh;->A02:LX/0BGs;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, LX/0EgB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EgB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    check-cast v13, LX/07j9;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0jaU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L2H;

    iget-object v0, v6, LX/0L2H;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v5

    invoke-static {v6}, LX/0L2H;->A06(LX/0L2H;)LX/0EBG;

    move-result-object v4

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "arg_thread_id"

    invoke-static {v1, v0}, LX/0LEb;->A01(Landroid/os/Bundle;Ljava/lang/String;)LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_4
    iget-object v2, v13, LX/07j9;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0kcj;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0L2H;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C2g;

    iget-object v0, v5, LX/0C2g;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXT;

    iget-object v4, v0, LX/0IXT;->A00:LX/07j9;

    iget-object v7, v5, LX/0C2g;->A01:LX/07ya;

    :cond_8
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0IXT;

    const/4 v10, 0x0

    iget-object v14, v0, LX/0IXT;->A01:Ljava/lang/Integer;

    iget-object v15, v0, LX/0IXT;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0IXT;->A02:Ljava/util/List;

    iget-boolean v2, v0, LX/0IXT;->A05:Z

    iget-boolean v1, v0, LX/0IXT;->A04:Z

    iget-boolean v0, v0, LX/0IXT;->A06:Z

    move-object/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0IXT;->A00(LX/07j9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZ)LX/0IXT;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v6, LX/0Plx;

    move-object v7, v4

    move-object v8, v13

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v13, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N4p;

    iget-object v0, v2, LX/0N4p;->A02:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v12

    if-eqz v12, :cond_0

    const/16 v0, 0x400

    filled-new-array {v0, v0}, [I

    move-result-object v1

    const/16 v0, 0x200

    filled-new-array {v0, v0}, [I

    move-result-object v0

    filled-new-array {v1, v0}, [[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0CnL;->A00(LX/01O6;[[IF)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v11, v2, LX/0N4p;->A00:LX/0GuT;

    const/4 v14, 0x0

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v11, LX/0GuT;->A0A:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JSt;

    const/4 v5, 0x1

    if-nez v0, :cond_b

    iget-object v0, v11, LX/0GuT;->A01:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v0

    :goto_5
    instance-of v0, v0, LX/07c1;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    iget-object v0, v11, LX/0GuT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    iget-object v1, v11, LX/0GuT;->A07:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v0, "USER"

    invoke-virtual {v2, v1, v13, v0}, LX/03zi;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v11, LX/0GuT;->A09:LX/0gtn;

    if-eqz v0, :cond_d

    invoke-interface {v0, v14}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v11, LX/0GuT;->A0B:LX/07ya;

    invoke-interface {v0, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v14, v11, LX/0GuT;->A03:LX/04KZ;

    iget-object v2, v11, LX/0GuT;->A01:LX/0GuX;

    invoke-virtual {v2}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/0ODV;->A02()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_e
    new-instance v10, LX/0IJ1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0IJ1;->A00:I

    iput-boolean v5, v10, LX/0IJ1;->A04:Z

    iput-object v12, v10, LX/0IJ1;->A02:LX/01O6;

    iput-object v13, v10, LX/0IJ1;->A03:Ljava/lang/String;

    iput-object v14, v10, LX/0IJ1;->A01:LX/04KZ;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0JSw;->A00:LX/0JSw;

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0JPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPr;->A00:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v8, LX/0gso;

    invoke-direct/range {v8 .. v15}, LX/0gso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v11, LX/0GuT;->A09:LX/0gtn;

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v2, v1, v13}, LX/03zi;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    check-cast v13, LX/00pc;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0jaU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/0gtn;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    :cond_12
    :goto_7
    const/4 v0, 0x2

    new-instance v1, LX/0aec;

    invoke-direct {v1, v13, v0}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v1

    :cond_13
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SQ;

    iget-object v0, v0, LX/03SQ;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v0, v4, :cond_12

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SQ;

    iget-object v3, v0, LX/03SQ;->A00:LX/06FC;

    if-eqz v3, :cond_12

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07ya;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SQ;

    const/4 v2, 0x0

    iget-object v8, v0, LX/03SQ;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/03SQ;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/03SQ;->A00:LX/06FC;

    iget-object v7, v0, LX/03SQ;->A01:LX/026j;

    iget-object v10, v0, LX/03SQ;->A04:Ljava/util/Set;

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/03SQ;->A00(LX/06FC;LX/026j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/03SQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0FoM;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0FoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_14
    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0jaU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    const/4 v10, 0x1

    iput-boolean v10, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0W:Z

    iget-wide v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01:J

    iget-object v1, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:LX/06ah;

    sget-object v0, LX/0RTH;->A04:LX/0RTH;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A07:LX/0biK;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0biK;->A00(Ljava/lang/Integer;)V

    :cond_15
    iget-object v6, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0A:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v9}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A06(Ljava/lang/Integer;)V

    iget-object v8, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-boolean v0, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A09:Z

    if-eqz v0, :cond_16

    iget-object v4, v8, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A02:LX/0a0I;

    const/16 v0, 0xf

    invoke-static {v8, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v8, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v4, v3, v0}, LX/0a0I;->A02(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0lhb;

    move-result-object v1

    instance-of v0, v1, LX/0bhd;

    if-eqz v0, :cond_16

    check-cast v1, LX/0bhd;

    iget-object v0, v1, LX/0bhd;->A00:LX/19yo;

    invoke-static {v8, v9, v0, v10}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A01(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;Ljava/lang/Integer;LX/19yo;Z)V

    :cond_16
    iget-object v2, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/07ya;

    iget-wide v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    add-long/2addr v0, v11

    iput-wide v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v7, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0V:Z

    invoke-virtual {v6}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0J:Ljava/util/Set;

    invoke-static {v5}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V

    const/4 v0, 0x5

    new-instance v1, LX/0aed;

    invoke-direct {v1, v0, v5, v13}, LX/0aed;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
