.class public final LX/0Aal;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Aal;->$t:I

    iput-object p1, p0, LX/0Aal;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Aal;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Aal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A08:LX/07rl;

    :goto_0
    iget-object v1, v0, LX/07rl;->A07:LX/0LQP;

    iget-object v0, v0, LX/07rl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Feg;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0LQP;->A06:LX/0Feg;

    iget-object v0, v1, LX/0LQP;->A08:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Aal;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A09(LX/03Pc;)LX/07rl;

    move-result-object v0

    invoke-virtual {v0}, LX/07rl;->A01()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Aal;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A09(LX/03Pc;)LX/07rl;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Aal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A08:LX/07rl;

    iget-object v0, v0, LX/07rl;->A07:LX/0LQP;

    iget-object v0, v0, LX/0LQP;->A08:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    goto :goto_1

    :pswitch_4
    iget-object v12, p0, LX/0Aal;->A00:Ljava/lang/Object;

    check-cast v12, LX/03Pc;

    iget-object v2, v12, LX/03Pc;->A0I:LX/0kdC;

    if-nez v2, :cond_1

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v12, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v12}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v14, LX/0Sgf;

    invoke-direct {v14, v12, v0}, LX/0Sgf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/0061;->A14(Ljava/lang/Object;I)LX/0oeK;

    move-result-object v13

    const/16 v1, 0xa

    invoke-static {v12, v1}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v9

    const/16 v0, 0x9

    invoke-static {v12, v0}, LX/0061;->A1A(Ljava/lang/Object;I)LX/0oj0;

    move-result-object v8

    const/16 v0, 0xd

    new-instance v7, LX/0odU;

    invoke-direct {v7, v12, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v6, LX/0jAj;

    invoke-direct {v6, v12, v0}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v5, LX/0Sga;

    invoke-direct {v5, v2, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v4, LX/0ogU;

    invoke-direct {v4, v2, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Aal;

    invoke-direct {v3, v11, v1}, LX/0Aal;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0Aal;

    invoke-direct {v0, v2, v1}, LX/0Aal;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ihb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0Ihb;->A00:Landroidx/fragment/app/Fragment;

    iput-object v14, v2, LX/0Ihb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0Ihb;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0Ihb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0Ihb;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0Ihb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0Ihb;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Ihb;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0Ihb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Ihb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0Ihb;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0LQh;->A00:Landroidx/fragment/app/Fragment;

    iput-object v11, v1, LX/0LQh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0LQh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v1, LX/0LQh;->A07:LX/0Ihb;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0Aal;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Uc5;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Aal;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A09(LX/03Pc;)LX/07rl;

    move-result-object v0

    iget-object v0, v0, LX/07rl;->A04:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0Aal;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v1, v2, LX/03Pc;->A0I:LX/0kdC;

    if-nez v1, :cond_2

    const-string v0, "clipsViewerCompositionRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v2}, LX/00I2;->A0Z(LX/03Pc;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1AUl;->BMX()LX/07Hx;

    move-result-object v7

    const/16 v0, 0xd

    new-instance v6, LX/0Sfn;

    invoke-direct {v6, v2, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v5, LX/0Spf;

    invoke-direct {v5, v2, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v4, LX/0Aal;

    invoke-direct {v4, v1, v0}, LX/0Aal;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0Aal;

    invoke-direct {v3, v1, v0}, LX/0Aal;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0OcP;

    invoke-direct {v2, v1, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v8, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05x3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05x3;->A01:LX/07Hx;

    iput-object v4, v1, LX/05x3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05x3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/05x3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/05x3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05x3;->A07:LX/10AB;

    iput-object v0, v1, LX/05x3;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0Aal;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Aal;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A08:LX/07rl;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method
