.class public final LX/0hB9;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0hB9;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0lua;

    const-string v5, "onTrendingMidcardScrollResume()V"

    const-string v4, "onTrendingMidcardScrollResume"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0a2J;

    const-string v5, "onFirstFrame()V"

    const-string v4, "onFirstFrame"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0cVn;

    const-string v5, "onShown()V"

    const-string v4, "onShown"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0GaP;

    const-string v5, "requestResumeAutoPlay()V"

    const-string v4, "requestResumeAutoPlay"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Wz1;

    const-string v5, "onScreenLeft()V"

    const-string v4, "onScreenLeft"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0aH4;

    const-string v5, "logPostClickEnter()V"

    const-string v4, "logPostClickEnter"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0lex;

    const-string v5, "nowMs()J"

    const-string v4, "nowMs"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Q2q;

    const-string v5, "productsSeedMediaClassificationType()Ljava/lang/String;"

    const-string v4, "productsSeedMediaClassificationType"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0Q2q;

    const-string v5, "onProductTileTextComposed()V"

    const-string v4, "onProductTileTextComposed"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hB9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lua;

    check-cast v0, LX/0Aqo;

    iget-object v0, v0, LX/0Aqo;->A01:LX/0GaP;

    :goto_0
    invoke-interface {v0}, LX/0GaP;->GBn()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0a2J;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0a2J;->A09:Z

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cVn;

    iget-boolean v0, v1, LX/0cVn;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0cVn;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cVn;->A03:Z

    iget-object v0, v1, LX/0cVn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GaP;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Wz1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wz1;->A01:Z

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0aH4;

    iget-object v3, v2, LX/0aH4;->A09:LX/0R7r;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0K8Y;->A1R:LX/0XkJ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0RYB;->A05:LX/0RYB;

    invoke-virtual {v1, v0}, LX/0XkJ;->A00(LX/0RYB;)LX/0II7;

    move-result-object v1

    iget-object v0, v1, LX/0II7;->A02:Ljava/lang/String;

    :goto_2
    iput-object v0, v2, LX/0aH4;->A0J:Ljava/lang/String;

    invoke-static {v3}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, LX/0aH4;->A0I:Ljava/lang/String;

    iget-object v4, v2, LX/0aH4;->A06:LX/0aDc;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0aH4;->A07:LX/0UMc;

    invoke-static {v0}, LX/0VPz;->A00(LX/0UMc;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1G()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YOy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IPg;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0II7;->A00:LX/0S1b;

    iget-object v6, v1, LX/0II7;->A01:LX/0Rxj;

    iget-object v12, v1, LX/0II7;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual/range {v4 .. v12}, LX/0aDc;->A03(LX/0S1b;LX/0Rxj;LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0aH4;->A0A:LX/0XM0;

    invoke-static {v0}, LX/0XM0;->A00(LX/0XM0;)V

    goto/16 :goto_1

    :cond_2
    move-object v5, v12

    move-object v6, v12

    goto :goto_3

    :cond_3
    move-object v1, v12

    move-object v0, v12

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v0, v0, LX/0M3S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4006c4e92L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v2, v0, LX/0M3S;->A03:LX/0L7Q;

    iget-object v0, v0, LX/0M3S;->A04:LX/0IDE;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0IDE;->A08:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    iget-object v0, v2, LX/0L7Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aDe;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
