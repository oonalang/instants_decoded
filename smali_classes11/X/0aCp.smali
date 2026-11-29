.class public final LX/0aCp;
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

    iput p2, p0, LX/0aCp;->$t:I

    iput-object p1, p0, LX/0aCp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    move-object v9, p2

    iget v0, p0, LX/0aCp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {p2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v1, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0255;->A0v(Ljava/lang/Object;D)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v2

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v1, v0, LX/0Hf8;->A0y:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/0UlK;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PbR;

    iget-object v0, v0, LX/0PbR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09co;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0R;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0A0R;->A0D(Ljava/lang/Integer;JZ)V

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    const-string v1, "cold_start_cache_write"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v3, v0, LX/0690;->A0O:LX/0PYH;

    iget-object v2, v3, LX/0PYH;->A00:LX/0690;

    invoke-virtual {v2}, LX/0690;->A0s()V

    invoke-virtual {v2}, LX/0690;->A0u()V

    const/16 v0, 0x1f

    new-instance v1, LX/0jaZ;

    invoke-direct {v1, v10, v0}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v3, LX/0PYH;->A0G:Z

    invoke-static {v2, v11}, LX/0EvA;->A00(LX/0690;LX/00dY;)V

    iget-object v0, v2, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v7

    iget-object v0, v3, LX/0PYH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06aI;

    iget-object v0, v3, LX/0PYH;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Re6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/03zz;->A0s(LX/06aI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0S:LX/0QEG;

    iget-object v2, v0, LX/0QEG;->A00:LX/0690;

    new-instance v1, LX/0Etd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Etd;->A00:I

    iput-object v9, v1, LX/0Etd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v3, v0, LX/0690;->A0O:LX/0PYH;

    iget-object v2, v3, LX/0PYH;->A00:LX/0690;

    invoke-virtual {v2}, LX/0690;->A0s()V

    invoke-virtual {v2}, LX/0690;->A0u()V

    const/16 v0, 0x1e

    new-instance v1, LX/0jaZ;

    invoke-direct {v1, v10, v0}, LX/0jaZ;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v0, v3, LX/0PYH;->A0G:Z

    invoke-static {v2, v11}, LX/0EvA;->A00(LX/0690;LX/00dY;)V

    iget-object v0, v3, LX/0PYH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBq;

    iget-object v0, v2, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v7

    iget-object v0, v3, LX/0PYH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06aI;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/03zz;->A0r(LX/06aI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/00dY;

    check-cast v9, Ljava/lang/Integer;

    iget-object v0, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v3, v0, LX/0690;->A0O:LX/0PYH;

    iget-object v5, v3, LX/0PYH;->A00:LX/0690;

    invoke-virtual {v5}, LX/0690;->A0s()V

    invoke-virtual {v5}, LX/0690;->A0u()V

    iget-object v4, v5, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05tb;->A0z(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-static {v5}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0271;->A0O()Z

    move-result v6

    invoke-static {v5}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    invoke-virtual {v0}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0blL;

    invoke-direct {v0, v10, v1}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    invoke-virtual {v0}, LX/0271;->A0O()Z

    move-result v1

    invoke-static {v5}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    invoke-virtual {v0}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v0

    if-nez v6, :cond_1

    if-nez v1, :cond_1

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, LX/0PYH;->A0G:Z

    :cond_3
    :goto_1
    invoke-static {v5, v10}, LX/0EvA;->A00(LX/0690;LX/00dY;)V

    if-eqz v10, :cond_5

    iget-object v0, v3, LX/0PYH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBq;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v11, "text_animation_recent"

    :cond_4
    :goto_2
    invoke-static {v4}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v7

    iget-object v10, v10, LX/00dY;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0PYH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06aI;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/03zz;->A0r(LX/06aI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v4}, LX/0QLG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0PYH;->A03()V

    goto/16 :goto_0

    :cond_6
    const-string v11, "text_animation_saved"

    goto :goto_2

    :cond_7
    iget-object v2, v0, LX/0271;->A08:LX/00dY;

    const/4 v1, 0x3

    new-instance v0, LX/0ja1;

    invoke-direct {v0, v10, v1}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/024U;->A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V

    if-eq v2, v10, :cond_3

    iput-boolean v6, v3, LX/0PYH;->A0G:Z

    goto :goto_1

    :pswitch_7
    check-cast v10, LX/018z;

    check-cast v9, Ljava/lang/Integer;

    iget-object v3, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0690;

    iget-object v6, v3, LX/0690;->A0L:LX/0PHD;

    iget-object v7, v6, LX/0PHD;->A00:LX/0690;

    invoke-virtual {v7}, LX/0690;->A0s()V

    invoke-virtual {v7}, LX/0690;->A0u()V

    new-instance v1, LX/0Erb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Erb;->A00:LX/018z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0690;->A19(LX/0LS9;)V

    invoke-static {v7}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    invoke-virtual {v0}, LX/0271;->A0O()Z

    move-result v8

    const/16 v1, 0x9

    new-instance v0, LX/0blL;

    invoke-direct {v0, v10, v1}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v5, 0x1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4, v0}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v0

    invoke-virtual {v0}, LX/0271;->A0O()Z

    move-result v2

    iget-object v1, v6, LX/0PHD;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v8, :cond_8

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0690;->A0x()V

    iput-boolean v5, v7, LX/0690;->A1M:Z

    if-eqz v10, :cond_b

    iget-object v2, v6, LX/0PHD;->A0D:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const-string v11, "text_animation_recent"

    :cond_a
    :goto_3
    iget-object v0, v7, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v7

    iget-object v10, v10, LX/018z;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0PHD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06aI;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/03zz;->A0r(LX/06aI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0ODV;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    iget-object v0, v3, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811470000071edL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0690;->A0A:LX/0ODo;

    iget-object v2, v3, LX/0ODo;->A00:LX/0690;

    const/4 v1, 0x0

    new-instance v0, LX/0jbi;

    invoke-direct {v0, v5, v1, v1, v1}, LX/0jbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0ODo;->A01()V

    iget-object v0, v3, LX/0ODo;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD4;

    invoke-static {v0, v3}, LX/0ODo;->A00(LX/0CD4;LX/0ODo;)V

    goto/16 :goto_0

    :cond_d
    const-string v11, "text_animation_saved"

    goto :goto_3

    :pswitch_8
    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v10, v9}, LX/0UlK;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    if-nez v5, :cond_e

    iget-object v6, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0PbS;

    iget-object v0, v6, LX/0PbS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81101400365b5bL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_0
    iget-object v0, v6, LX/0PbS;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v4, "FirstPageOnlyStrategy"

    const-string v1, "Deleted partial cache file after write failure (%d bytes)"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    iget-object v0, p0, LX/0aCp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PbS;

    iget-object v0, v0, LX/0PbS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09co;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0R;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v3, v5}, LX/0A0R;->A0D(Ljava/lang/Integer;JZ)V

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    const-string v1, "cold_start_cache_write"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
