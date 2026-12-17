.class public final Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.nux.aymh.viewmodel.AymhViewModel$login$2"
    f = "AymhViewModel.kt"
    l = {
        0x59,
        0x64,
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/06lf;

.field public final synthetic A04:LX/02Wo;

.field public final synthetic A05:LX/03WY;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/06lf;LX/02Wo;LX/03WY;Ljava/lang/Integer;LX/07nn;IZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A05:LX/03WY;

    iput-object p2, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A04:LX/02Wo;

    iput-object p1, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A03:LX/06lf;

    iput-boolean p7, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A07:Z

    iput-object p4, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A06:Ljava/lang/Integer;

    iput p6, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A05:LX/03WY;

    iget-object v2, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A04:LX/02Wo;

    iget-object v1, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A03:LX/06lf;

    iget-boolean v7, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A07:Z

    iget-object v4, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A06:Ljava/lang/Integer;

    iget v6, p0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A02:I

    new-instance v0, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;-><init>(LX/06lf;LX/02Wo;LX/03WY;Ljava/lang/Integer;LX/07nn;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v12, p1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v3, p0

    iget v4, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A00:I

    const/4 v1, 0x3

    const/16 v16, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_15

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A04:LX/02Wo;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/02Wo;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_2

    if-eqz v4, :cond_17

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, v5, LX/02Wo;->A02:Ljava/lang/Object;

    iget-object v9, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A03:LX/06lf;

    const/16 v20, 0x0

    iput v6, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A00:I

    invoke-static {v9}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0iey;->A02:LX/0iey;

    invoke-static {v9}, LX/04Og;->A00(LX/08fd;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    check-cast v10, LX/02ZZ;

    sget-object v17, LX/08A0;->A00:LX/08A0;

    iget-object v7, v10, LX/02ZZ;->A03:Ljava/lang/String;

    iget-object v5, v10, LX/02ZZ;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    if-nez v5, :cond_3

    sget-object v5, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;

    :cond_3
    iget-object v4, v10, LX/02ZZ;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/02ZZ;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/08A0;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/07Ng;

    move-result-object v19

    const-string v24, "aymh"

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v18, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v25, v20

    invoke-virtual/range {v17 .. v25}, LX/08A0;->A0D(LX/06by;LX/07Ng;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v4

    const v0, 0x400189fd

    invoke-virtual {v4, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/06le;

    iget-object v5, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A05:LX/03WY;

    iget-object v13, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A04:LX/02Wo;

    iget-object v15, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A03:LX/06lf;

    iget-object v14, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A06:Ljava/lang/Integer;

    iget v11, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A02:I

    const/4 v9, 0x0

    iget-object v0, v15, LX/06lf;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v8

    sget-object v10, LX/05Ik;->A08:LX/05Ik;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v7, v12, LX/06ld;

    if-eqz v7, :cond_6

    move-object v0, v12

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03LF;

    invoke-static {v0}, LX/0Zp4;->A00(LX/03LF;)LX/06Hi;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    :goto_0
    invoke-static {v8}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/05wS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/05wS;->A03:LX/02Wo;

    iput-object v4, v8, LX/05wS;->A05:LX/06le;

    iput-object v15, v8, LX/05wS;->A02:LX/06lf;

    iput-object v14, v8, LX/05wS;->A06:Ljava/lang/Integer;

    iput v11, v8, LX/05wS;->A00:I

    iput-object v0, v8, LX/05wS;->A01:Landroid/content/Context;

    iput-object v10, v8, LX/05wS;->A04:LX/05Ik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_c

    iget-object v7, v13, LX/02Wo;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_7

    const/4 v4, 0x7

    new-instance v0, LX/0Adx;

    invoke-direct {v0, v8, v4}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-direct {v4}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;-><init>()V

    invoke-virtual {v0, v4}, LX/0Adx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_18

    const/4 v0, 0x1

    if-eq v6, v0, :cond_18

    const/4 v0, 0x2

    if-eq v6, v0, :cond_18

    if-eq v6, v1, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_1d

    move-object v4, v12

    goto :goto_0

    :cond_7
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v4, LX/06ld;

    iget-object v4, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Hi;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/06Hi;->A02()LX/02dh;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/06Hi;->A08()Z

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-virtual {v4}, LX/06Hi;->A07()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x9

    if-nez v0, :cond_9

    :cond_8
    const/16 v4, 0xa

    :cond_9
    :goto_1
    new-instance v0, LX/0Adx;

    invoke-direct {v0, v8, v4}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-direct {v4}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;-><init>()V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_a
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v4, 0xb

    goto :goto_1

    :cond_c
    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_1c

    iget-object v7, v13, LX/02Wo;->A01:Ljava/lang/Integer;

    const/16 v10, 0x1b

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v10}, LX/0ib2;-><init>(I)V

    invoke-static {v4, v0}, LX/07gJ;->A01(LX/06le;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/08fz;->A05(LX/0aKc;)LX/06Cf;

    move-result-object v0

    iget-boolean v0, v0, LX/06Cf;->A0B:Z

    if-eqz v0, :cond_d

    const/16 v4, 0x8

    new-instance v0, LX/0Adx;

    invoke-direct {v0, v8, v4}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-direct {v4}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;-><init>()V

    invoke-virtual {v0, v4}, LX/0Adx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_12

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_f

    invoke-static {v8}, LX/07tm;->A00(LX/05wS;)Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    move-result-object v4

    sget-object v0, LX/07nP;->A05:LX/09gp;

    invoke-virtual {v4, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Awm;)V

    :cond_e
    :goto_2
    const/4 v6, 0x5

    new-instance v0, LX/0AFh;

    invoke-direct {v0, v6, v9}, LX/0AFh;-><init>(ILX/07nn;)V

    invoke-static {v0}, LX/07gL;->A01(LX/10AB;)LX/09gp;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Awm;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_14

    const/4 v0, 0x1

    if-eq v6, v0, :cond_19

    const/4 v0, 0x2

    if-eq v6, v0, :cond_19

    if-eq v6, v1, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/07tm;->A00(LX/05wS;)Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    move-result-object v4

    if-ne v7, v0, :cond_e

    iget-object v8, v8, LX/05wS;->A05:LX/06le;

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v10}, LX/0ib2;-><init>(I)V

    invoke-static {v8, v0}, LX/07gJ;->A01(LX/06le;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, LX/03t4;

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v10}, LX/0ib2;-><init>(I)V

    if-eqz v6, :cond_11

    invoke-static {v8, v0}, LX/07gJ;->A01(LX/06le;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/08fz;->A05(LX/0aKc;)LX/06Cf;

    move-result-object v6

    iget-boolean v0, v6, LX/06Cf;->A02:Z

    if-nez v0, :cond_10

    iget-boolean v0, v6, LX/06Cf;->A05:Z

    if-nez v0, :cond_10

    iget-boolean v0, v6, LX/06Cf;->A06:Z

    if-eqz v0, :cond_e

    :cond_10
    sget-object v0, LX/06zT;->A09:LX/09gp;

    invoke-virtual {v4, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A04(LX/0Awm;)V

    goto :goto_2

    :cond_11
    invoke-static {v8, v0}, LX/07gJ;->A01(LX/06le;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_2

    :cond_12
    invoke-static {v8}, LX/07tm;->A00(LX/05wS;)Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    move-result-object v4

    const/4 v6, 0x4

    new-instance v0, LX/0AFh;

    invoke-direct {v0, v6, v9}, LX/0AFh;-><init>(ILX/07nn;)V

    invoke-static {v0}, LX/07gL;->A01(LX/10AB;)LX/09gp;

    move-result-object v7

    const-string v6, "defaultErrorType"

    iget-object v0, v7, LX/09gp;->A00:LX/09go;

    iput-object v6, v0, LX/09go;->A00:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Awm;)V

    sget-object v0, LX/07nP;->A03:LX/09gp;

    goto :goto_3

    :cond_13
    sget-object v0, LX/07nP;->A06:LX/09gp;

    :goto_3
    invoke-virtual {v4, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Awm;)V

    :cond_14
    :goto_4
    iget-object v5, v5, LX/03WY;->A05:LX/06lu;

    iput-object v5, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A01:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A00:I

    invoke-virtual {v4, v3}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_16

    return-object v2

    :cond_15
    iget-object v5, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/07Rl;

    iget-object v0, v12, LX/07Rl;->A00:Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    iget-object v4, v0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A00:LX/06Fx;

    if-eqz v4, :cond_1b

    iget-boolean v0, v4, LX/06Fx;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v4, v4, LX/06Fx;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1b

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A01:Ljava/lang/Object;

    iput v1, v3, Lcom/instagram/nux/aymh/viewmodel/AymhViewModel$login$2;->A00:I

    invoke-interface {v5, v4, v3}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_17
    const-string v0, "Unsupported account type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Unexpected resolvable account type received: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Unexpected resolvable account type received: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7}, LX/06bZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "DeferredActionValue not resolved. Have you called it outside of an action execution block?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "No action results have been labeled as return type. Have you used construct HandlerConfig.returns{ ... }"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
