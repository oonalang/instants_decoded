.class public final LX/0oeK;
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

    iput p2, p0, LX/0oeK;->$t:I

    iput-object p1, p0, LX/0oeK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0oeK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v1, v0, LX/0UAc;->A1D:LX/0Rt0;

    if-nez v1, :cond_0

    const-string v0, "headerActionBarListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rt0;->A0H(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A15:LX/0Qz1;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0o:LX/0GMV;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v3, v0, LX/0UAc;->A1D:LX/0Rt0;

    if-nez v3, :cond_1

    const-string v0, "headerActionBarListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0xff

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Rt0;->A0B:LX/0Vjk;

    invoke-virtual {v0}, LX/0Vjk;->A00()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v7, p0, LX/0oeK;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v6, LX/0owB;

    invoke-direct {v6, v7, v0}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v5, LX/0oeK;

    invoke-direct {v5, v7, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0jA8;

    invoke-direct {v4, v7, v0}, LX/0jA8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v3, LX/0lda;

    invoke-direct {v3, v7, v0}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v2, LX/0owD;

    invoke-direct {v2, v7, v0}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0pHe;

    invoke-direct {v0, v7, v1}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0O3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O3n;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0O3n;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0O3n;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0O3n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0O3n;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0O3n;->A05:LX/10AB;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1D:LX/0Rt0;

    if-nez v0, :cond_3

    const-string v0, "headerActionBarListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0Rt0;->A08()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v1, v0, LX/0UAc;->A0z:LX/06li;

    iget-object v0, v0, LX/0UAc;->A1U:LX/0aDn;

    if-nez v0, :cond_4

    const-string/jumbo v0, "octaneThreadLifecycleListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1, v0}, LX/06li;->GfC(LX/0mkO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1T:LX/0NBs;

    if-nez v0, :cond_5

    const-string v0, "lazyControllers"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rt0;->A0H(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130dd7

    const-string v0, "call_menu_whatsapp_unable_to_call_error"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    iget-object v0, v1, LX/0Rt0;->A00:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130dd7

    const-string v0, "call_menu_whatsapp_unable_to_call_error"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CT;

    iget-object v0, v0, LX/05CT;->A01:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_7

    const-string v0, "ingestSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0

    :pswitch_d
    new-instance v3, LX/07Lm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0oeK;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Tct;

    invoke-direct {v0, v2, v1}, LX/0Tct;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Lm;->A03:LX/10AB;

    const/16 v1, 0xbd

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v2, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Lm;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/0jAi;

    invoke-direct {v0, v2, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Lm;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/0odP;

    invoke-direct {v0, v2, v1}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Lm;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0R12;->A12:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0l:LX/0ml6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0ml6;->BJm()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v6, p0, LX/0oeK;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v5, LX/0Hip;

    invoke-direct {v5, v6, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v4, LX/0oeK;

    invoke-direct {v4, v6, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v3, LX/0oiz;

    invoke-direct {v3, v6, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0oeK;

    invoke-direct {v2, v6, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0oeK;

    invoke-direct {v0, v6, v1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07Mm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07Mm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/07Mm;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/07Mm;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/07Mm;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/07Mm;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0l:LX/0ml6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ml6;->CLE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0l:LX/0ml6;

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0oeK;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v7, LX/0jbM;

    invoke-direct {v7, v2, v0}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/0ogK;

    invoke-direct {v6, v2, v0}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0hrO;

    invoke-direct {v5, v2, v0}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/0xeN;

    invoke-direct {v4, v2, v0}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/0oeK;

    invoke-direct {v3, v2, v0}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0oeK;

    invoke-direct {v0, v2, v1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0a4Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0a4Y;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0a4Y;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0a4Y;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0a4Y;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, LX/0a4Y;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0a4Y;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0ouc;

    invoke-direct {v0, v2, v1}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a4Y;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05B8;

    iget-object v2, v0, LX/05B8;->A06:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/05B8;->A03:LX/08uA;

    if-nez v0, :cond_d

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v1, LX/0T6L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0T6L;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0T6L;->A00:LX/08uA;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0C:LX/0mtw;

    if-nez v0, :cond_e

    const-string v0, "morphCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-boolean v0, v0, LX/0mtw;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v0, :cond_f

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0I:Ljava/lang/Long;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v1, v0, LX/0YsB;->A10:LX/0mE3;

    iget-object v0, v1, LX/0mE3;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0mE3;->A06:LX/0hy1;

    iget-boolean v0, v0, LX/0hy1;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0oeK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    iget-object v0, v2, LX/0YsB;->A0B:LX/0VLx;

    if-nez v0, :cond_12

    const-string v0, "androidLink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0YsB;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ad300283df0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1c
        :pswitch_1d
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_15
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_17
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_15
        :pswitch_f
        :pswitch_17
        :pswitch_12
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
