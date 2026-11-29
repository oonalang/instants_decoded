.class public final LX/0WUA;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockingScreenFragment"


# instance fields
.field public A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

.field public A01:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x10

    new-instance v4, LX/0Efn;

    invoke-direct {v4, p0, v0}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe3

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x286

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0XGQ;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x119

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x165

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0WUA;->A05:LX/14ze;

    const-class v0, LX/0CPf;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0x9b

    new-instance v3, LX/0hfP;

    invoke-direct {v3, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9c

    new-instance v2, LX/0hfP;

    invoke-direct {v2, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9d

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0WUA;->A04:LX/14ze;

    const-string/jumbo v0, "time_tools_fullscreen"

    iput-object v0, p0, LX/0WUA;->A06:Ljava/lang/String;

    return-void
.end method

.method private final A06()LX/0XGQ;
    .locals 4

    iget-boolean v0, p0, LX/0WUA;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WUA;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WUA;->A04:LX/14ze;

    invoke-static {v0}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iget-object v0, v0, LX/0CPf;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WUA;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XGQ;

    iget-object v0, v2, LX/0XGQ;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-object v1, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0ZYO;

    iget-object v0, v2, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method private final A07()V
    .locals 3

    iget-object v0, p0, LX/0WUA;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    :goto_0
    sget-object v0, LX/0ZYO;->A03:LX/0ZYO;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810180001905eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    invoke-virtual {v0}, LX/0mwa;->A09()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x489719aa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-direct {p0}, LX/0WUA;->A06()LX/0XGQ;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, -0x21ab782a

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/16 v0, 0xe

    new-instance v2, LX/0kel;

    invoke-direct {v2, v1, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x77806d4c

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2ea2ff90

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 27

    const/16 v21, 0x0

    const/4 v10, 0x0

    const v0, 0x6d20278b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v9

    move-object/from16 v7, p0

    iget-object v8, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v16, 0x0

    if-nez v8, :cond_d

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v10, v16

    :cond_0
    iput-object v10, v7, LX/0WUA;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    move-object/from16 v1, v16

    if-eqz v0, :cond_1

    move-object/from16 v1, v21

    :cond_1
    iput-object v1, v7, LX/0WUA;->A01:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-object/from16 v1, p1

    invoke-super {v7, v1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    const-string v0, "blocking_screen_presented"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v7, LX/0WUA;->A02:Z

    if-eqz p1, :cond_3

    iget-object v2, v7, LX/0WUA;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    :goto_2
    sget-object v0, LX/0ZYO;->A02:LX/0ZYO;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    :goto_3
    sget-object v0, LX/0ZYO;->A03:LX/0ZYO;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    :goto_4
    sget-object v0, LX/0ZYO;->A06:LX/0ZYO;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, v7, LX/0WUA;->A03:Z

    iget-object v0, v7, LX/0WUA;->A00:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    if-eqz v0, :cond_8

    iget-object v2, v7, LX/0WUA;->A04:LX/14ze;

    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iget-object v0, v0, LX/0CPf;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    sget-object v1, LX/0CPf;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iput-object v1, v0, LX/0CPf;->A01:Lkotlin/jvm/functions/Function0;

    sput-object v16, LX/0CPf;->A04:Lkotlin/jvm/functions/Function0;

    :cond_4
    sget-object v1, LX/0CPf;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iput-object v1, v0, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    sput-object v16, LX/0CPf;->A05:Lkotlin/jvm/functions/Function1;

    :cond_5
    sget-object v1, LX/0CPf;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iput-object v1, v0, LX/0CPf;->A00:Lkotlin/jvm/functions/Function0;

    sput-object v16, LX/0CPf;->A03:Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-direct {v7}, LX/0WUA;->A06()LX/0XGQ;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0efr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lbZ;

    move-result-object v2

    iget-object v0, v1, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v1, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A03:Ljava/lang/String;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0lbZ;->A01(LX/00ll;Ljava/lang/String;)V

    :cond_7
    const v0, 0x27fe1b87

    :goto_5
    invoke-static {v0, v9}, LX/06bp;->A09(II)V

    return-void

    :cond_8
    const v0, -0x7e1e0432

    goto :goto_5

    :cond_9
    move-object/from16 v1, v16

    goto :goto_4

    :cond_a
    move-object/from16 v1, v16

    goto :goto_3

    :cond_b
    move-object/from16 v1, v16

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    :try_start_0
    const-string v0, "blocking_screen_input"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    move-object v6, v2

    :cond_e
    check-cast v6, Landroid/os/Bundle;

    if-eqz v6, :cond_15

    const-string v5, "reminder_id"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v0, :cond_f

    move-object v12, v11

    :cond_f
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_15

    invoke-static {v6}, LX/0lnI;->A01(Landroid/os/Bundle;)LX/0ZYO;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string v1, "presentation_day_ms"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Long;

    if-nez v0, :cond_11

    move-object v3, v11

    goto :goto_6

    :cond_10
    move-object v3, v11

    goto :goto_7

    :cond_11
    :goto_6
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_15

    :goto_7
    const-string v1, "accumulated_screen_time_seconds"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_12

    move-object v1, v11

    :cond_12
    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_15

    move-object v11, v1

    :cond_13
    new-instance v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    invoke-direct {v6, v4, v11, v3, v12}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;-><init>(LX/0ZYO;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_14

    move-object v1, v2

    :cond_14
    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A01:Ljava/lang/Double;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v11, v3

    if-gtz v0, :cond_15

    const-wide/16 v3, 0x0

    cmpg-double v0, v13, v3

    if-gez v0, :cond_16

    :cond_15
    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_16
    iget-object v5, v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    sget-object v0, LX/0ZYO;->A02:LX/0ZYO;

    if-eq v5, v0, :cond_17

    sget-object v0, LX/0ZYO;->A03:LX/0ZYO;

    const/4 v15, 0x0

    if-ne v5, v0, :cond_18

    :cond_17
    const/4 v15, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v11, v3

    if-gtz v0, :cond_15

    const-wide/16 v3, 0x0

    cmpl-double v0, v13, v3

    if-ltz v0, :cond_15

    :cond_18
    sget-object v0, LX/0ZYO;->A06:LX/0ZYO;

    if-ne v5, v0, :cond_19

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A02:Ljava/lang/Long;

    if-nez v0, :cond_19

    goto :goto_8

    :cond_19
    const-string v1, "blocking_screen_content"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Bundle;

    if-nez v1, :cond_1a

    move-object v0, v2

    :cond_1a
    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0lnI;->A01(Landroid/os/Bundle;)LX/0ZYO;

    move-result-object v18

    const/4 v1, 0x0

    if-eqz v18, :cond_15

    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Bundle;

    if-nez v2, :cond_1b

    move-object v3, v1

    :cond_1b
    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0lnI;->A02(Landroid/os/Bundle;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    move-result-object v19

    if-eqz v19, :cond_15

    const-string v2, "body"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/os/Bundle;

    if-nez v2, :cond_1c

    move-object v3, v1

    :cond_1c
    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0lnI;->A02(Landroid/os/Bundle;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    move-result-object v20

    if-eqz v20, :cond_15

    const-string v2, "illustration_res"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Integer;

    if-nez v2, :cond_1d

    move-object v3, v1

    :cond_1d
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v23

    const-string v2, "show_gradient"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-nez v2, :cond_1e

    move-object v3, v1

    :cond_1e
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const-string v2, "footer_enabled"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-nez v2, :cond_1f

    move-object v3, v1

    :cond_1f
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const-string v2, "show_debug_prefix"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Boolean;

    if-nez v2, :cond_20

    move-object v3, v1

    :cond_20
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const-string v2, "daily_limit_text_args"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/os/Bundle;

    if-nez v0, :cond_21

    move-object v4, v1

    :cond_21
    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_15

    const-string v0, "kind"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_22

    move-object v3, v0

    :cond_22
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string/jumbo v1, "time_spent"

    const v8, -0x448c2d8a

    if-eq v2, v8, :cond_26

    const v8, -0x2444eb82

    if-eq v2, v8, :cond_24

    const v0, 0x3679c9aa

    if-eq v2, v0, :cond_23

    const v0, 0x6b26e650

    if-ne v2, v0, :cond_15

    goto :goto_a

    :cond_23
    const-string v0, "single_app"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "app_name"

    invoke-static {v4, v0}, LX/0lnI;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v4, v1}, LX/0lnI;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    invoke-direct {v1, v0, v2}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_24
    const-string v1, "rejected"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "guardian_name"

    invoke-static {v4, v1}, LX/0lnI;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v1, "current_app_name"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v4, v1}, LX/0lnI;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    goto/16 :goto_8

    :cond_25
    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_26
    const-string v0, "pooled_apps"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "app_names"

    invoke-static {v4, v0}, LX/0lnI;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v4, v1}, LX/0lnI;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    invoke-direct {v1, v0, v2}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_a
    const-string v0, "all_apps"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v1}, LX/0lnI;->A03(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;->A00:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    :goto_c
    new-instance v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-object/from16 v17, v2

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v26}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;-><init>(LX/0ZYO;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IZZZ)V

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A01:LX/0ZYO;

    if-ne v0, v5, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_2f

    if-eq v5, v1, :cond_2e

    if-eq v5, v3, :cond_29

    const/4 v0, 0x3

    if-eq v5, v0, :cond_28

    const/4 v0, 0x4

    if-eq v5, v0, :cond_30

    goto/16 :goto_f

    :cond_28
    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    if-nez v0, :cond_15

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v3, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A01:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_15

    invoke-static {v3}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0eeu;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v3

    goto/16 :goto_e

    :cond_29
    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    if-nez v0, :cond_15

    iget-object v8, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v5, v8, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A01:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_15

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    iget v8, v8, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A00:I

    const v0, 0x7f13682b

    if-eq v8, v0, :cond_2d

    goto :goto_d

    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_8

    :goto_d
    const v0, 0x7f13682c

    if-eq v8, v0, :cond_2d

    goto/16 :goto_8

    :cond_2d
    invoke-static {v5, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x7f13682c

    invoke-static {v8, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_1
    invoke-static {v3, v1, v0}, LX/0efJ;->A00(Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v3

    goto :goto_e

    :cond_2e
    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0ees;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v3

    if-nez v3, :cond_31

    goto/16 :goto_8

    :cond_2f
    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    if-eqz v0, :cond_15

    invoke-static {v0, v4}, LX/0eer;->A00(Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;Z)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v3

    goto :goto_e

    :cond_30
    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A05:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    if-nez v0, :cond_15

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v3, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;->A01:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_15

    invoke-static {v3}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0ef2;->A00(Ljava/lang/String;)Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    move-result-object v3

    :cond_31
    :goto_e
    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A04:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v1, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    iget v0, v3, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A00:I

    if-ne v1, v0, :cond_15

    :cond_32
    if-nez v15, :cond_33

    if-nez v2, :cond_33

    goto/16 :goto_8

    :cond_33
    move-object v10, v6

    move-object/from16 v21, v2

    const/4 v0, 0x1

    goto/16 :goto_9

    :goto_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Exx()V
    .locals 4

    const v0, 0x4447c421

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0WUA;->A04:LX/14ze;

    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iget-object v1, v0, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pa0;->A00:LX/0pa0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CPf;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/0WUA;->A07()V

    :cond_1
    const v0, 0xbc39984

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x304b8974

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-direct {p0}, LX/0WUA;->A06()LX/0XGQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XGQ;->A0h()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0WUA;->A07()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, -0x751097ce

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "blocking_screen_presented"

    iget-boolean v0, p0, LX/0WUA;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ffo()V
    .locals 8

    const v0, 0x35e246c0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object v4, p0

    invoke-direct {p0}, LX/0WUA;->A06()LX/0XGQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XGQ;->A0i()V

    :cond_0
    sget-object v2, LX/09gq;->A00:LX/09gq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-super {p0}, LX/06lm;->Ffo()V

    const v0, 0xd5a4260

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-direct {p0}, LX/0WUA;->A06()LX/0XGQ;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0REe;

    invoke-direct {v0, v5, p0, v4, v1}, LX/0REe;-><init>(LX/0XGQ;LX/0WUA;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0REe;

    invoke-direct {v0, v5, p0, v4, v1}, LX/0REe;-><init>(LX/0XGQ;LX/0WUA;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WUA;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 14

    const v0, -0x693f66f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object v7, p0

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-direct {p0}, LX/0WUA;->A06()LX/0XGQ;

    move-result-object v3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0XGQ;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;

    iget-boolean v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenUiState;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v9

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/09gq;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :goto_0
    iget-object v0, v3, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v12, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x1

    const v9, 0x7f06007b

    const/4 v11, 0x0

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/09gq;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0XGQ;->A04:LX/0pa4;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0XGQ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pa4;->EhO(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v3, LX/0XGQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0XGQ;->A01(LX/0XGQ;)V

    invoke-virtual {v1}, LX/0pa4;->FZK()V

    :cond_3
    invoke-static {p0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v6

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    const v0, 0x16e2118d

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/0shm;

    invoke-direct {v0, v3, v5, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-boolean v0, p0, LX/0WUA;->A02:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WUA;->A02:Z

    iget-object v0, p0, LX/0WUA;->A04:LX/14ze;

    invoke-static {v0}, LX/14ze;->A05(LX/14ze;)LX/0CPf;

    move-result-object v0

    iget-object v0, v0, LX/0CPf;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, 0x33635dc3

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
