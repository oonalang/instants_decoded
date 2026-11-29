.class public final LX/0kAz;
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

    iput p2, p0, LX/0kAz;->$t:I

    iput-object p1, p0, LX/0kAz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast p0, LX/02yo;

    iget-object p0, p0, LX/02yo;->A02:LX/02Ca;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kAz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/02zQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ve;

    :goto_0
    invoke-virtual {p1, v0}, LX/02zQ;->A00(LX/07ve;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QHD;

    iget-object v2, v3, LX/0QHD;->A08:LX/0PRN;

    const-string v0, "demuxDecodeWrapperManager"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2, v1, v4}, LX/0PRN;->A07(LX/0Hwz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v4}, LX/0PRN;->A03(LX/0Hwz;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0QHD;->A0N:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_2

    const-string v0, "preloadExecutorService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0QHD;->A0J:Ljava/util/List;

    invoke-static {v0, v1, v2}, LX/0QLF;->A07(Ljava/util/List;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Future;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/087R;

    invoke-direct {v0, p1, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/087R;

    invoke-direct {v0, p1, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/087R;

    invoke-direct {v0, p1, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/087R;

    invoke-direct {v0, p1, v2, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0Fzo;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/07xo;)LX/0Fne;

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0Fzo;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/07xo;)LX/0Fne;

    sget-object v0, LX/0MUe;->A02:LX/0PuC;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0ZA9;)V

    sget-object v0, LX/0MUe;->A01:LX/0PuC;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0ZA9;)V

    sget-object v0, LX/0MUe;->A07:LX/0PuC;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0ZA9;)V

    sget-object v0, LX/0MUe;->A04:LX/0PuC;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0ZA9;)V

    sget-object v0, LX/0KIy;->A03:LX/0PuC;

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0Fzo;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/07xo;)LX/0Fne;

    const/4 v1, 0x4

    new-instance v0, LX/0Unm;

    invoke-direct {v0, v1, v2}, LX/0Unm;-><init>(ILX/0faJ;)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/07xo;)LX/0Fne;

    sget-object v0, LX/0KIy;->A0A:LX/0PuC;

    goto :goto_2

    :pswitch_9
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0Fzo;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/07xo;)LX/0Fne;

    sget-object v0, LX/0KIy;->A04:LX/0PuC;

    goto :goto_2

    :pswitch_a
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0Fzo;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/07xo;)LX/0Fne;

    sget-object v0, LX/0MUe;->A02:LX/0PuC;

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0ZA9;)V

    sget-object v0, LX/0KIy;->A02:LX/0PuC;

    goto :goto_2

    :pswitch_b
    check-cast p1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0Fzo;

    invoke-direct {v0, v3, v2, v1}, LX/0Fzo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/07xo;)LX/0Fne;

    const/4 v1, 0x7

    new-instance v0, LX/0Unm;

    invoke-direct {v0, v1, v2}, LX/0Unm;-><init>(ILX/0faJ;)V

    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A01(LX/07xo;)LX/0Fne;

    move-result-object v3

    const/16 v0, 0x33e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Gnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gnr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Fne;->A00:LX/0LDB;

    iput-object v1, v0, LX/0LDB;->A01:LX/0Gnr;

    iget-object v0, v0, LX/0LDB;->A02:LX/0PuB;

    iput-object v2, v0, LX/0PuB;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Fne;->A01:Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05(LX/0Gnr;Ljava/lang/String;)V

    sget-object v0, LX/0KIy;->A05:LX/0PuC;

    :goto_2
    invoke-virtual {p1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A04(LX/0ZA9;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/0moA;

    invoke-static {p1, p0}, LX/0kAz;->A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;

    move-result-object v0

    iput-object p1, v0, LX/02Ca;->A04:LX/0moA;

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/02zQ;

    invoke-static {p1, p0}, LX/0kAz;->A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;

    move-result-object v0

    iget-object v0, v0, LX/02Ca;->A0u:LX/02Cd;

    goto :goto_3

    :pswitch_e
    check-cast p1, LX/02zQ;

    invoke-static {p1, p0}, LX/0kAz;->A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;

    move-result-object v0

    iget-object v0, v0, LX/02Ca;->A0i:LX/0mov;

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/02zQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04uJ;

    goto :goto_3

    :pswitch_10
    check-cast p1, LX/02zQ;

    invoke-static {p1, p0}, LX/0kAz;->A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;

    move-result-object v0

    iget-object v0, v0, LX/02Ca;->A1O:LX/0XIi;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/02zQ;

    invoke-static {p1, p0}, LX/0kAz;->A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;

    move-result-object v0

    iget-object v0, v0, LX/02Ca;->A1N:LX/0XIe;

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, LX/02zQ;

    invoke-static {p1, p0}, LX/0kAz;->A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;

    move-result-object v0

    iget-object v0, v0, LX/02Ca;->A1J:LX/04uF;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/02zQ;

    invoke-static {p1, p0}, LX/0kAz;->A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;

    move-result-object v0

    iget-object v0, v0, LX/02Ca;->A1W:LX/04tU;

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/02zQ;

    invoke-static {p1, p0}, LX/0kAz;->A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;

    move-result-object v0

    iget-object v0, v0, LX/02Ca;->A0s:LX/04uI;

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/02zQ;

    invoke-static {p1, p0}, LX/0kAz;->A00(Ljava/lang/Object;LX/0kAz;)LX/02Ca;

    move-result-object v0

    iget-object v1, v0, LX/02Ca;->A0F:LX/0EzH;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02zQ;->A00:LX/07wf;

    check-cast v0, LX/00E4;

    invoke-static {v0}, LX/00E4;->A01(LX/00E4;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, LX/02zQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ve;

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/07ve;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zQ;

    invoke-virtual {v0, p1}, LX/02zQ;->A00(LX/07ve;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast p1, LX/0Nc9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uc;

    iput-object p1, v0, LX/02uc;->A01:LX/0Nc9;

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, LX/07ve;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uc;

    iput-object p1, v0, LX/02uc;->A00:LX/07ve;

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ZuL;->A0C:LX/0ZLy;

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/0ZLy;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0ict;

    goto/16 :goto_1

    :pswitch_1b
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-static {v0}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v1

    iget-object v0, v1, LX/0ZPo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0ZPo;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0ZPo;->A01:LX/0XLp;

    if-eqz v4, :cond_8

    invoke-static {p1}, LX/021Q;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0ZuL;->A0C:LX/0ZLy;

    invoke-virtual {v0, v2, v1}, LX/0ZLy;->A02(Landroid/os/Bundle;Landroid/os/Bundle;)LX/0ict;

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x1

    new-instance v0, LX/0ad2;

    invoke-direct {v0, v3, v4, v1}, LX/0ad2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast p1, LX/0lm3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ob3;

    iget-object v2, v0, LX/0ob3;->A0f:LX/0njN;

    iget-object v1, v0, LX/0ob3;->A0e:LX/0fkt;

    iget-object v0, p1, LX/0lm3;->A02:LX/0enR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    check-cast p1, LX/0lm3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ob3;

    iget-object v2, v0, LX/0ob3;->A0f:LX/0njN;

    iget-object v1, v0, LX/0ob3;->A0e:LX/0fkt;

    iget-object v0, p1, LX/0lm3;->A02:LX/0enR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast p1, LX/0lm3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ob3;

    iget-object v2, v0, LX/0ob3;->A0f:LX/0njN;

    iget-object v1, v0, LX/0ob3;->A0e:LX/0fkt;

    iget-object v0, p1, LX/0lm3;->A02:LX/0enR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast p1, LX/0lm3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ob3;

    iget-object v2, v0, LX/0ob3;->A0f:LX/0njN;

    iget-object v1, v0, LX/0ob3;->A0e:LX/0fkt;

    iget-object v0, p1, LX/0lm3;->A02:LX/0enR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    check-cast p1, LX/0lm3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ob3;

    iget-object v2, v0, LX/0ob3;->A0f:LX/0njN;

    iget-object v1, v0, LX/0ob3;->A0e:LX/0fkt;

    iget-object v0, p1, LX/0lm3;->A02:LX/0enR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1, v0}, LX/0njN;->A0D(LX/0fkt;LX/0enR;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v3, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eAr;

    iget-boolean v0, v3, LX/0eAr;->A08:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0eAr;->A07:Z

    if-nez v0, :cond_5

    iget-object v4, v3, LX/0eAr;->A04:LX/000W;

    invoke-static {v4}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v0

    sget-object v1, LX/00lk;->A03:LX/00lk;

    if-eq v0, v1, :cond_5

    iget-object v2, v3, LX/0eAr;->A02:LX/00ll;

    invoke-virtual {v2}, LX/00ll;->A03()LX/00lk;

    move-result-object v0

    if-eq v0, v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eAr;->A07:Z

    iget-object v1, v3, LX/0eAr;->A05:LX/0mZl;

    iget-object v0, v3, LX/0eAr;->A06:LX/01N7;

    invoke-virtual {v1, v0}, LX/0mZl;->A02(LX/0fjW;)V

    iget-object v1, v3, LX/0eAr;->A01:LX/001n;

    iget-object v0, v3, LX/0eAr;->A00:LX/001h;

    invoke-virtual {v1, v0, v4}, LX/001n;->A03(LX/001h;LX/000W;)V

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    iget-object v1, v3, LX/0eAr;->A03:LX/000F;

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eq v2, v0, :cond_4

    invoke-virtual {v2, v1}, LX/00ll;->A05(LX/000E;)V

    :cond_4
    invoke-static {v3}, LX/0eAr;->A00(LX/0eAr;)V

    :cond_5
    const/16 v1, 0xf

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v3, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_6
    const-string v0, "Cannot attach a closed Hatch Back bridge"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v3, LX/04lD;->A00:LX/04lD;

    iget-object v2, p0, LX/0kAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ll;

    invoke-virtual {v2, v3}, LX/00ll;->A05(LX/000E;)V

    const/16 v1, 0xe

    new-instance v0, LX/004o;

    invoke-direct {v0, v1, v2, v3}, LX/004o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_21
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_22
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
