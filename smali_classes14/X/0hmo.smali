.class public final LX/0hmo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0K81;I)V
    .locals 1

    iput p2, p0, LX/0hmo;->$t:I

    iput-object p1, p0, LX/0hmo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0hmo;->$t:I

    iget-object v0, v0, LX/0hmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v0, LX/0K81;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/0K81;->A0E(LX/0K81;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, LX/0K81;->A0M:Ljava/lang/String;

    return-object v0

    :pswitch_3
    iget-object v0, v0, LX/0K81;->A0N:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, v0, LX/0K81;->A0O:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, v0, LX/0K81;->A0L:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, v0, LX/0K81;->A0D:LX/0XLp;

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0K81;->A0x:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    const/4 v2, 0x4

    new-instance v18, LX/0hmo;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v2}, LX/0hmo;-><init>(LX/0K81;I)V

    new-instance v17, LX/0hgN;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v2}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v15, LX/0hmo;

    invoke-direct {v15, v0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    new-instance v14, LX/0hgN;

    invoke-direct {v14, v0, v1}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v13, LX/0hgN;

    invoke-direct {v13, v0, v1}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0hmo;

    invoke-direct {v12, v0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    const/4 v2, 0x7

    new-instance v11, LX/0hgN;

    invoke-direct {v11, v0, v2}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v10, LX/0hgN;

    invoke-direct {v10, v0, v1}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0hmo;

    invoke-direct {v9, v0, v2}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v1, 0x65

    new-instance v8, LX/0BRG;

    invoke-direct {v8, v0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v7, LX/0hmo;

    invoke-direct {v7, v0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    const/4 v1, 0x1

    new-instance v6, LX/0hmo;

    invoke-direct {v6, v0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    const/4 v1, 0x3

    new-instance v5, LX/0hfQ;

    invoke-direct {v5, v0, v1}, LX/0hfQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v4, LX/0hmo;

    invoke-direct {v4, v0, v2}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v2, 0x13

    new-instance v3, LX/0hgQ;

    invoke-direct {v3, v0, v2}, LX/0hgQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hmo;

    invoke-direct {v2, v0, v1}, LX/0hmo;-><init>(LX/0K81;I)V

    const/16 v16, 0x3e9

    invoke-static/range {v19 .. v19}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0UEV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UEV;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UEV;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0UEV;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UEV;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0UEV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0UEV;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0UEV;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0UEV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0UEV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0UEV;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0UEV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0UEV;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0UEV;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0UEV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0UEV;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0UEV;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0UEV;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput v0, v1, LX/0UEV;->A00:I

    iput-object v2, v1, LX/0UEV;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    invoke-static {v0}, LX/0K81;->A09(LX/0K81;)V

    :pswitch_9
    iget-object v0, v0, LX/0K81;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEW;

    iget-object v0, v0, LX/0UEW;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdG;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Ee7;->A0D:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {v0}, LX/0K81;->A0E(LX/0K81;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_2
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
