.class public final LX/0esO;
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

    iput p2, p0, LX/0esO;->$t:I

    iput-object p1, p0, LX/0esO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0esO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v1, v0, LX/0RkF;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHN;->A02:LX/0DHN;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A0h:LX/0Zrp;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A0t:LX/0Zrp;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v0, v0, LX/0BdI;->A06:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v0, v0, LX/0BdI;->A06:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A2s:LX/0Zrp;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v0, v0, LX/0BdI;->A06:LX/0SNE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zrp;->A2t:LX/0Zrp;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v1, v0, LX/0RkF;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHN;->A06:LX/0DHN;

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v1, v0, LX/0RkF;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHN;->A03:LX/0DHN;

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v1, v0, LX/0RkF;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHN;->A04:LX/0DHN;

    goto :goto_0

    :pswitch_9
    iget-object v14, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v14, LX/0JSU;

    iget-object v13, v14, LX/0JSU;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0JSU;->A05:LX/15zg;

    iget-object v1, v14, LX/0JSU;->A0A:LX/02tE;

    move-object/from16 v17, v1

    iget-object v15, v14, LX/0JSU;->A07:LX/0leC;

    iget-object v12, v14, LX/0JSU;->A09:LX/01tQ;

    iget-object v11, v14, LX/0JSU;->A08:LX/0Rl9;

    iget-object v10, v14, LX/0JSU;->A00:LX/18yl;

    iget-object v9, v14, LX/0JSU;->A0B:LX/0JSi;

    iget-object v1, v14, LX/0JSU;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v8, v14, LX/0JSU;->A0D:Ljava/lang/String;

    iget-object v7, v14, LX/0JSU;->A0E:Ljava/lang/String;

    iget-object v6, v14, LX/0JSU;->A06:LX/0Yb9;

    const/4 v5, 0x0

    const/16 v1, 0x20

    new-instance v4, LX/0vml;

    invoke-direct {v4, v1}, LX/0vml;-><init>(I)V

    const/16 v1, 0x21

    new-instance v3, LX/0vml;

    invoke-direct {v3, v1}, LX/0vml;-><init>(I)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15, v12, v11, v10, v9}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dcO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0dcO;->A02:LX/15zg;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dcO;->A07:LX/02tE;

    iput-object v15, v1, LX/0dcO;->A04:LX/0leC;

    iput-object v12, v1, LX/0dcO;->A06:LX/01tQ;

    iput-object v11, v1, LX/0dcO;->A05:LX/0Rl9;

    iput-object v10, v1, LX/0dcO;->A00:LX/18yl;

    iput-object v9, v1, LX/0dcO;->A08:LX/0JSi;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0dcO;->A09:Ljava/lang/Integer;

    iput-object v8, v1, LX/0dcO;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0dcO;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0dcO;->A03:LX/0Yb9;

    iput-object v4, v1, LX/0dcO;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0dcO;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    new-instance v3, LX/0esO;

    invoke-direct {v3, v1, v0}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v5, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0dcO;->A0D:LX/14ze;

    iput-boolean v2, v1, LX/0dcO;->A0J:Z

    new-instance v3, LX/0esO;

    invoke-direct {v3, v1, v2}, LX/0esO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v5, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0dcO;->A0C:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0JSU;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v13}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    return-object v1

    :cond_1
    new-instance v7, LX/0dcL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0dcL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0dcL;->A01:LX/0dcO;

    goto :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dcO;

    iget-object v1, v0, LX/0dcO;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_b
    iget-object v0, v1, LX/0esO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dcO;

    iget-object v1, v0, LX/0dcO;->A0F:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, v0, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_c
    iget-object v11, v1, LX/0esO;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v10, LX/0Rj1;

    invoke-direct {v10, v11, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v9, LX/0Qbt;

    invoke-direct {v9, v11, v0}, LX/0Qbt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0Qft;

    invoke-direct {v8, v11, v0}, LX/0Qft;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x5

    new-instance v6, LX/0Qgp;

    invoke-direct {v6, v11, v7}, LX/0Qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v5, LX/0jaL;

    invoke-direct {v5, v11, v0}, LX/0jaL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0jaU;

    invoke-direct {v4, v11, v0}, LX/0jaU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v3, LX/0Re1;

    invoke-direct {v3, v11, v0}, LX/0Re1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0hgn;

    invoke-direct {v2, v11, v0}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0jaU;

    invoke-direct {v1, v11, v7}, LX/0jaU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0RkF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0RkF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/0RkF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0RkF;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LX/0RkF;->A08:LX/07xo;

    iput-object v5, v7, LX/0RkF;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0RkF;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LX/0RkF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0RkF;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0RkF;->A05:Lkotlin/jvm/functions/Function1;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_c
    .end packed-switch
.end method
