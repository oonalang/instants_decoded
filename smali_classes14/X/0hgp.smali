.class public final LX/0hgp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hgp;->$t:I

    iput-object p1, p0, LX/0hgp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0hgp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0hgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0C:LX/0G0t;

    return-object v0

    :pswitch_1
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0hgp;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0hgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0hgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0G:LX/0aHU;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0hgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0L:Ljava/lang/String;

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0hgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-virtual {v0}, LX/0K81;->CtM()LX/0jdG;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0hgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K81;

    iget-boolean v0, v1, LX/0K81;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0K81;->A0o:LX/0UDt;

    iget-object v1, v0, LX/0UDt;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZKo;

    iget-boolean v0, v0, LX/0ZKo;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0hgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v1, v0, LX/0K81;->A0x:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v18

    const/16 v2, 0xd

    new-instance v17, LX/0hmo;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v2}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v3, 0xe

    new-instance v16, LX/0hmo;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v3}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v1, 0x8

    new-instance v15, LX/0hgp;

    invoke-direct {v15, v0, v1}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v14, LX/0hgp;

    invoke-direct {v14, v0, v1}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v13, LX/0hgp;

    invoke-direct {v13, v0, v1}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v12, LX/0hgp;

    invoke-direct {v12, v0, v1}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v11, LX/0hgp;

    invoke-direct {v11, v0, v1}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v10, LX/0hmo;

    invoke-direct {v10, v0, v3}, LX/0hmo;-><init>(LX/0K81;I)V

    new-instance v9, LX/0hgp;

    invoke-direct {v9, v0, v2}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v8, LX/0hgp;

    invoke-direct {v8, v0, v3}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x6d

    new-instance v7, LX/0BRG;

    invoke-direct {v7, v0, v3}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v6, LX/0hgp;

    invoke-direct {v6, v0, v3}, LX/0hgp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lAA;

    invoke-direct {v5, v0, v2}, LX/0lAA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6e

    new-instance v4, LX/0BRG;

    invoke-direct {v4, v0, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x6f

    new-instance v3, LX/0BRG;

    invoke-direct {v3, v0, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hmo;

    invoke-direct {v2, v0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0UEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UEW;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UEW;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0UEW;->A01:LX/06fb;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UEW;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UEW;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0UEW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0UEW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0UEW;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0UEW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0UEW;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0UEW;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0UEW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0UEW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0UEW;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0UEW;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0UEW;->A0I:LX/0lva;

    iput-object v4, v1, LX/0UEW;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0UEW;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0UEW;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v1, v1, LX/0hgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UDt;

    iget-object v0, v1, LX/0UDt;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v2, v1, LX/0UDt;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/0ZKo;

    invoke-direct {v0, v2, v1}, LX/0ZKo;-><init>(Landroid/os/Handler;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method
