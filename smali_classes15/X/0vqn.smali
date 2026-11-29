.class public final LX/0vqn;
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

    iput p2, p0, LX/0vqn;->$t:I

    iput-object p1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v0, p0, LX/0vqn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iput-boolean v1, v0, LX/0pRy;->A2U:Z

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, LX/0HN4;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v5, LX/0HN4;->A0A:Landroid/graphics/drawable/Drawable;

    iput v1, v5, LX/0HN4;->A02:I

    goto :goto_0

    :pswitch_3
    check-cast v5, LX/06Mq;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    iget-object v0, v2, LX/0Vi5;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/018U;

    invoke-virtual {v2}, LX/0Vi5;->A3O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/018U;->A0j(LX/06Mq;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v5, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi5;

    invoke-virtual {v1}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v3, v0, LX/0H34;->A09:LX/0co7;

    invoke-virtual {v1}, LX/0Vi5;->A3N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v5, v2, v0}, LX/0co7;->A01(LX/0Zfu;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    invoke-virtual {v0, v1}, LX/0MiR;->A07(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0LUg;->A01(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Px2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Px2;->A01:LX/0DhT;

    invoke-virtual {v0, v1}, LX/0DhT;->A0E(I)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8J;

    iput-boolean v1, v0, LX/0K8J;->A00:Z

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxa;

    iput-boolean v1, v0, LX/0mxa;->A0C:Z

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxa;

    iput-boolean v1, v0, LX/0mxa;->A0B:Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwA;

    iget-object v0, v0, LX/0mwA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0LHc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0L:LX/02Dk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02Dk;->A19(Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iput-boolean v1, v0, LX/01pM;->A0v:Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iput-boolean v1, v0, LX/01pM;->A0w:Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iput-boolean v1, v0, LX/01pM;->A0z:Z

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A1v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UE9;

    invoke-virtual {v0, v1}, LX/0UE9;->A00(Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A0L:LX/02Dk;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02Dk;->A0R:Z

    iput-boolean v0, v1, LX/02Dk;->A0T:Z

    iput-boolean v0, v1, LX/02Dk;->A0S:Z

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, LX/03BG;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iput-object v5, v0, LX/01pM;->A0T:LX/03BG;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04uI;

    iput-boolean v2, v1, LX/04uI;->A0N:Z

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04uI;->A04(LX/04uI;Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v5, LX/02De;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iput-object v5, v0, LX/01pM;->A0M:LX/02De;

    goto/16 :goto_0

    :pswitch_16
    check-cast v5, LX/03Cg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pM;

    iget-object v0, v1, LX/01pM;->A2H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BI;

    iget-object v0, v0, LX/03BI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/03Cg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/01pM;->A0Z:LX/03Cg;

    goto/16 :goto_0

    :pswitch_17
    check-cast v5, LX/0a4r;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0U:LX/03yQ;

    if-eqz v0, :cond_0

    iput-object v5, v0, LX/03yQ;->A01:LX/0a4r;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2Y;

    iput v1, v0, LX/0I2Y;->A00:I

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A0N:LX/0JSi;

    new-instance v0, LX/0C1T;

    invoke-direct {v0, v2}, LX/0C1T;-><init>(LX/06cp;)V

    invoke-static {v0, v1}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Te2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Te2;->A00:Z

    iput-object v0, v2, LX/0VjB;->A0C:LX/0Te2;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0}, LX/04Jz;->A00(LX/0mln;)LX/0hIo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hIo;->A00:LX/02Dk;

    iput-boolean v2, v1, LX/02Dk;->A0N:Z

    iget-object v0, v1, LX/02Dk;->A0G:LX/035A;

    invoke-virtual {v0, v2}, LX/035A;->A00(Z)V

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/02Dk;->A0E:LX/0060;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A1M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    instance-of v0, p1, LX/0lJk;

    if-eqz v0, :cond_0

    check-cast v5, LX/0lJk;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0lJk;->A02(Z)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A1V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkE;

    iget-object v0, v0, LX/0bkE;->A04:LX/0inN;

    iput-object v3, v0, LX/0inN;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "ig4a"

    new-instance v1, LX/0AmD;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/0AmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0inN;->A00:LX/0AmD;

    iget-object v1, v0, LX/0inN;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0inN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3}, LX/0VjW;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v5, LX/0Ee7;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QMz;

    invoke-interface {v0}, LX/0ZaZ;->Duj()LX/0plQ;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyb;

    iput v1, v0, LX/0Dyb;->A00:I

    goto/16 :goto_0

    :pswitch_1f
    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IaJ;

    iget-object v3, v2, LX/0IaJ;->A0M:LX/08Bu;

    iget-object v4, v2, LX/0IaJ;->A01:Landroid/content/Context;

    iget-object v7, v2, LX/0IaJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0IaJ;->A0O:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/08Bu;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0MGA;

    move-result-object v1

    iput-object v1, v2, LX/0IaJ;->A09:LX/0MGA;

    iget-object v0, v2, LX/0IaJ;->A0C:LX/0Eze;

    invoke-static {v1, v0, v2}, LX/0IaJ;->A02(LX/0MGA;LX/0Eze;LX/0IaJ;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05T5;

    iput-boolean v1, v0, LX/05T5;->A02:Z

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/05T5;

    iput-boolean v1, v0, LX/05T5;->A01:Z

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07QZ;

    invoke-static {v0, v1}, LX/07QZ;->A01(LX/07QZ;I)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fe;

    iput-boolean v1, v0, LX/09Fe;->A04:Z

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7J;

    sget-object v0, LX/0K7J;->A0O:LX/05op;

    iput-boolean v2, v1, LX/0K7J;->A0I:Z

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJL;

    iget-object v0, v0, LX/0FJL;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_26
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NTg;

    const/16 v0, 0x3439

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0NTg;->A03(LX/0NTg;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v5, Landroid/util/Pair;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iput-object v5, v0, LX/0OOg;->A03:Landroid/util/Pair;

    goto/16 :goto_0

    :pswitch_28
    check-cast v5, LX/0TDt;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iput-object v5, v0, LX/0OOg;->A08:LX/0TDt;

    goto/16 :goto_0

    :pswitch_29
    check-cast v5, LX/0ZHm;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    goto :goto_1

    :pswitch_2a
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0, v1}, LX/0OOg;->A0I(Z)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ffw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0Ffw;->A03(ZI)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v5, Landroid/util/Pair;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iput-object v5, v0, LX/0OOg;->A04:Landroid/util/Pair;

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iput-boolean v1, v0, LX/0OOg;->A1x:Z

    goto/16 :goto_0

    :pswitch_2e
    check-cast v5, LX/0ZHm;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1g:LX/14ze;

    :goto_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iput-object v5, v0, LX/0LKe;->A09:LX/0ZHm;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    iput-boolean v1, v0, LX/0LKe;->A0L:Z

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iput-boolean v1, v0, LX/0OOg;->A20:Z

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iput-boolean v1, v0, LX/0OOg;->A22:Z

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iput-boolean v1, v0, LX/0OOg;->A23:Z

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iput-boolean v1, v0, LX/0OOg;->A1u:Z

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjk;

    invoke-interface {v0, v1}, LX/0Xjk;->GQE(I)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kq;

    iput-boolean v1, v0, LX/09Kq;->A01:Z

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kq;

    iput-boolean v1, v0, LX/09Kq;->A00:Z

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0, v1}, LX/0pRy;->A0m(Z)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v5, LX/0FIp;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A22:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FcD;

    invoke-virtual {v0, v5}, LX/0FcD;->A00(LX/0FIp;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A24:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jIo;

    invoke-virtual {v0, v1}, LX/0jIo;->A02(Z)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0, v1}, LX/0pRy;->A0I(LX/0pRy;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iput-boolean v1, v0, LX/0pRy;->A2D:Z

    goto/16 :goto_0

    :pswitch_3c
    check-cast v5, LX/0cGh;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iput-object v5, v0, LX/0pRy;->A1R:LX/0cGh;

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    :goto_2
    invoke-virtual {v0, v1}, LX/0pRy;->A0k(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0, v1}, LX/0pRy;->A0e(I)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v5, LX/0DCe;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v5, v0}, LX/0pRy;->A0E(LX/0DCe;LX/0pRy;)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0, v1}, LX/0pRy;->A0J(LX/0pRy;I)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0, v1}, LX/0pRy;->A0N(LX/0pRy;Z)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciK;

    iput-boolean v1, v0, LX/0ciK;->A0D:Z

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iput v1, v0, LX/0pRy;->A00:I

    goto/16 :goto_0

    :pswitch_44
    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ce1;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v1

    iget-object v0, v0, LX/0ce1;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zg;

    invoke-interface {v0, v1}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    invoke-interface {v0, v1}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    invoke-interface {v0, v1}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    invoke-interface {v0}, LX/14zg;->BEU()V

    goto/16 :goto_0

    :pswitch_45
    check-cast v5, LX/0Tuj;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iput-object v5, v0, LX/0K9x;->A08:LX/0Tuj;

    goto/16 :goto_0

    :pswitch_46
    check-cast v5, LX/0ZQO;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Zlz;->A00:LX/0Zlz;

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    invoke-static {v1}, LX/0K9x;->A06(LX/0K9x;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zlz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0K9x;->A0T(LX/0K9x;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0K9x;->A0D(LX/0ZQO;LX/0K9x;)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v5, LX/0Ee7;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LJG;

    sget-object v0, LX/0LJG;->A0E:Ljava/util/List;

    iget-object v0, v1, LX/0LJG;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plQ;

    :goto_3
    invoke-virtual {v0, v5}, LX/0plQ;->ETa(LX/0Ee7;)V

    goto/16 :goto_0

    :pswitch_48
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/074O;

    iget-object v0, v3, LX/074O;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVP;

    invoke-static {v3}, LX/074O;->A01(LX/074O;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GVP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ZEP;

    invoke-direct {v1, v0, v2}, LX/0ZEP;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/074O;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MtE;

    invoke-virtual {v1, v5, v0}, LX/0ZEP;->A00(Landroid/content/Context;LX/0MtE;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast v5, LX/0LYN;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dzq;->A00(Lcom/instagram/common/session/UserSession;)LX/0MgG;

    move-result-object v3

    new-instance v2, LX/0PuU;

    invoke-direct {v2, v5}, LX/0PuU;-><init>(LX/0LYN;)V

    invoke-virtual {v3, v2}, LX/0MgG;->A03(LX/0ZAA;)V

    invoke-virtual {v3, v2}, LX/0MgG;->A02(LX/0ZAA;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AqP;

    invoke-direct {v0, v1, v2, v3}, LX/0AqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ro;

    iget-object v0, v0, LX/03ro;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXQ;

    invoke-static {v0, v1}, LX/03ro;->A00(LX/0VXQ;I)LX/0VZE;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_4c
    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VXz;

    iget-object v0, v1, LX/0VXz;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    invoke-virtual {v1}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v3

    invoke-static {v5}, LX/0eDg;->A00(Lcom/instagram/common/session/UserSession;)LX/0co7;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0cND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0cND;->A03:Z

    iput-object v3, v1, LX/0cND;->A00:LX/0Zfu;

    iput-object v2, v1, LX/0cND;->A01:LX/0co7;

    iput-object v0, v1, LX/0cND;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_4d
    check-cast v5, LX/0A6z;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-static {v0, v5}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00(Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;LX/0A6z;)LX/0BKr;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast v5, LX/0Rum;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v12}, LX/0LCj;->A01(Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;LX/0Rum;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0Jss;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast v5, LX/0BRo;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Ky6;->A00:LX/0Ky6;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0Ky6;->A01(Lcom/instagram/common/session/UserSession;LX/0BRo;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_50
    check-cast v5, LX/0Rum;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0LKl;->A00(Lcom/instagram/common/session/UserSession;LX/0Rum;)LX/0Bkh;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LKl;->A01(Lcom/instagram/common/session/UserSession;LX/0ECn;)LX/0A6z;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast v5, LX/0A6z;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_52
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto/16 :goto_7

    :pswitch_53
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0LE7;->A00(II)I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :pswitch_54
    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ztp;

    iget-object v0, v0, LX/0Ztp;->A06:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_55
    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_56
    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0aWs;

    invoke-direct {v0, v2, v1}, LX/0aWs;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_57
    check-cast v5, LX/0ZQO;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0aDE;->A00:LX/0aDE;

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0aDE;->A05(Lcom/instagram/common/session/UserSession;LX/0ZQO;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_58
    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/instagram/zero/productflows/EndOfAllFupFlow;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_59
    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Afm;->A00:Ljava/lang/String;

    sget-object v1, LX/0Afm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0, v3, v2, v1}, LX/0Afm;->A00(Landroid/app/Activity;LX/0YaJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_5a
    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0Afl;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_5b
    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0NlK;

    invoke-direct {v0, v2, v1}, LX/0NlK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5c
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HD;

    iget-object v0, v0, LX/06HD;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_5d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vif;

    invoke-virtual {v0, v1}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    return-object v0

    :pswitch_5e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A3C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zJ;

    if-eqz v2, :cond_4

    iget v1, v2, LX/03zJ;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    iget v0, v2, LX/03zJ;->A02:I

    if-ne v3, v0, :cond_4

    goto/16 :goto_8

    :pswitch_5f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03zR;

    const/16 v0, 0x6eb

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03zR;->A02(Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_60
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pM;

    iget-object v0, v3, LX/01pM;->A2c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03zR;

    const/16 v1, 0x1b

    new-instance v0, LX/0Gjp;

    invoke-direct {v0, v3, v1}, LX/0Gjp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/03zR;->A02(Lkotlin/jvm/functions/Function0;I)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_61
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zR;

    invoke-virtual {v0, v1}, LX/03zR;->A01(I)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_62
    check-cast v5, LX/01gU;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/01gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance v4, LX/0igQ;

    invoke-direct {v4, v1, v0}, LX/0igQ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3B()LX/0ggM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ggM;->DKS()LX/0XQG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XQG;->D5m()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0igQ;

    invoke-direct {v2, v1, v0}, LX/0igQ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :goto_4
    invoke-virtual {v5, v1}, LX/01gU;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0igQ;

    invoke-direct {v3, v1, v0}, LX/0igQ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :cond_1
    new-instance v1, LX/08q4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08q4;->A01:LX/0igQ;

    iput-object v2, v1, LX/08q4;->A02:LX/0igQ;

    iput-object v3, v1, LX/08q4;->A00:LX/0igQ;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v2, v3

    goto :goto_4

    :pswitch_63
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    new-instance v1, LX/0EQF;

    invoke-direct {v1, v0}, LX/0EQF;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxL;->A0G(Lcom/instagram/common/session/UserSession;LX/0EQF;)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_64
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A15:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6k;

    invoke-virtual {v0, v1}, LX/0M6k;->A02(I)Z

    move-result v1

    goto :goto_8

    :pswitch_65
    check-cast v5, LX/0Rum;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A11:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2h;

    invoke-virtual {v0, v5}, LX/0M2h;->A01(LX/0Rum;)Z

    move-result v1

    goto :goto_8

    :pswitch_66
    check-cast v5, LX/0BRo;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0BRo;->A13:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_68
    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_69
    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6a
    invoke-static {p1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v2, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XKe;

    iget-object v0, v2, LX/0XKe;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lA1;

    iget-object v0, v0, LX/0lA1;->A0D:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v0

    iget-object v0, v0, LX/0jbX;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0c8k;

    invoke-static {v1}, LX/0eWM;->A00(Lcom/instagram/feed/media/Media;)LX/02Tw;

    move-result-object v3

    iget-object v1, v2, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v0, v2, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08ij;

    invoke-direct {v2, v1, v0}, LX/08ij;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0c8k;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, LX/08ij;->A02(LX/02Tw;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_4

    :cond_3
    :goto_7
    const/4 v1, 0x1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_6b
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-static {v0, v1}, LX/0K9x;->A0Y(LX/0K9x;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6c
    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08ln;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/08ln;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Landroid/content/Context;)LX/0Emo;

    move-result-object v2

    :goto_9
    instance-of v1, v2, LX/0A4y;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/0A4y;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0A4y;->A00:LX/06Im;

    return-object v0

    :cond_5
    sget-object v0, LX/06Im;->A02:LX/06Im;

    new-instance v2, LX/0A4y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0A4y;->A00:LX/06Im;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_6
    return-object v0

    :pswitch_6d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xec

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0vqn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_49
        :pswitch_2
        :pswitch_4a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_6
        :pswitch_4e
        :pswitch_4f
        :pswitch_6d
        :pswitch_50
        :pswitch_51
        :pswitch_7
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5e
        :pswitch_5f
        :pswitch_10
        :pswitch_60
        :pswitch_61
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_d
        :pswitch_d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_62
        :pswitch_1f
        :pswitch_63
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_64
        :pswitch_27
        :pswitch_28
        :pswitch_65
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_2a
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_1
        :pswitch_34
        :pswitch_66
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_37
        :pswitch_3d
        :pswitch_3e
        :pswitch_37
        :pswitch_3f
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_41
        :pswitch_37
        :pswitch_42
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_43
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_44
        :pswitch_6b
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_51
        :pswitch_6c
    .end packed-switch
.end method
