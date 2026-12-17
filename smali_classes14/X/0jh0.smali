.class public final LX/0jh0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jh0;->$t:I

    iput-object p1, p0, LX/0jh0;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0jh0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jh0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0jh0;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07mo;II)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0jh0;

    invoke-direct {v1, p0, v0, p2, p3}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0jh0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jh0;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0jh0;

    invoke-direct {v3, v1, p2, v0}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0jh0;->A00:I

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0jh0;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0jh0;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0jh0;

    invoke-direct {v3, v1, p2, v0}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jh0;->A00:I

    const/16 v0, 0x10

    :goto_1
    new-instance v3, LX/0jh0;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0jh0;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0jh0;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0jh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jh0;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0jh0;->A02:Ljava/lang/Object;

    :goto_2
    new-instance v2, LX/0jh0;

    invoke-direct {v2, v1, p2, v0}, LX/0jh0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jh0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XfV;

    iget-object v2, v0, LX/0XfV;->A0G:LX/07qg;

    iget v0, p0, LX/0jh0;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, p0, LX/0jh0;->A01:I

    invoke-interface {v2, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wd8;

    iget-object v0, v3, LX/0Wd8;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xo7;

    iget v1, p0, LX/0jh0;->A00:I

    iget-object v0, v3, LX/0Wd8;->A04:Ljava/util/concurrent/Executor;

    iput v4, p0, LX/0jh0;->A01:I

    invoke-static {v2, v3, v0, p0, v1}, LX/0Wd8;->A00(LX/0Xo7;LX/0Wd8;Ljava/util/concurrent/Executor;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget v2, p0, LX/0jh0;->A00:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fN1;

    iget-object v0, v0, LX/0fN1;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput v2, p0, LX/0jh0;->A00:I

    iput v1, p0, LX/0jh0;->A01:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A08(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v4, p0, LX/0jh0;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wjf;

    iget-object v0, v2, LX/0Wjf;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ne v0, v4, :cond_d

    iget-boolean v0, v2, LX/0Wjf;->A09:Z

    if-nez v0, :cond_d

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no playback 5000ms after play request -- treating as failed"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Wjf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wjf;

    iget-object v0, v0, LX/0Wjf;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v4

    if-eqz v4, :cond_d

    iput v4, p0, LX/0jh0;->A00:I

    iput v2, p0, LX/0jh0;->A01:I

    const-wide/16 v2, 0x1388

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v9, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v8, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    iget v7, p0, LX/0jh0;->A00:I

    const v6, 0x7f130a77

    const v5, 0x7f130a76

    const v4, 0x7f130a99

    const v3, 0x7f130a9a

    const v0, 0x7f134cca

    new-instance v2, LX/0IG4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0IG4;->A05:I

    iput v5, v2, LX/0IG4;->A02:I

    iput v4, v2, LX/0IG4;->A03:I

    iput v3, v2, LX/0IG4;->A04:I

    iput v0, v2, LX/0IG4;->A00:I

    iput v7, v2, LX/0IG4;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, p0, LX/0jh0;->A01:I

    invoke-interface {v8, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v2, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0r:LX/07qg;

    iget v0, p0, LX/0jh0;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, p0, LX/0jh0;->A01:I

    invoke-interface {v2, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F95;

    iget v0, p0, LX/0jh0;->A00:I

    iput v3, p0, LX/0jh0;->A01:I

    invoke-virtual {v2, v0, p0}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4V;

    iget-object v3, v0, LX/0C4V;->A0H:LX/07qg;

    iget v0, p0, LX/0jh0;->A00:I

    new-instance v2, LX/0K5K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0K5K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0jh0;->A01:I

    invoke-interface {v3, v2, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C8e;

    iget-object v3, v0, LX/0C8e;->A03:LX/06lu;

    iget v0, p0, LX/0jh0;->A00:I

    new-instance v2, LX/0GQD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0GQD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0jh0;->A01:I

    invoke-interface {v3, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v6, p0, LX/0jh0;->A00:I

    iget v7, v0, LX/0G2K;->A01:I

    iget-object v5, v0, LX/0G2K;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0G2K;->A04:Z

    iget-boolean v9, v0, LX/0G2K;->A05:Z

    iget-boolean v10, v0, LX/0G2K;->A03:Z

    iget-boolean v11, v0, LX/0G2K;->A06:Z

    iget-boolean v12, v0, LX/0G2K;->A07:Z

    new-instance v4, LX/0G2K;

    invoke-direct/range {v4 .. v12}, LX/0G2K;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput v3, p0, LX/0jh0;->A01:I

    invoke-interface {v2, v4, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v2, v0, LX/0C4X;->A0u:LX/07qg;

    iget v0, p0, LX/0jh0;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, p0, LX/0jh0;->A01:I

    invoke-interface {v2, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L1C;

    iget-object v2, v0, LX/0L1C;->A0O:LX/07qg;

    iget v0, p0, LX/0jh0;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, p0, LX/0jh0;->A01:I

    invoke-interface {v2, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0jh0;->A01:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_5

    if-ne v2, v6, :cond_c

    iget v3, p0, LX/0jh0;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput v3, p0, LX/0jh0;->A00:I

    iput v4, p0, LX/0jh0;->A01:I

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    iput v5, p0, LX/0jh0;->A01:I

    iget-object v0, v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v0, "has_seen_moods_v2_captions_info_dialog"

    invoke-static {v2, v0, p0}, LX/0117;->A0n(LX/06kx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to read Moods V2 captions info dialog preference"

    const-string v0, "QuickSnapCameraVM"

    invoke-static {v0, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_1
    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-boolean v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    if-nez v0, :cond_d

    if-nez v3, :cond_d

    iput-boolean v5, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0f:Z

    iput v3, p0, LX/0jh0;->A00:I

    iput v6, p0, LX/0jh0;->A01:I

    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/06lu;

    sget-object v0, LX/0cCJ;->A00:LX/0cCJ;

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :goto_2
    return-object v1

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    iget v4, p0, LX/0jh0;->A00:I

    const/4 v3, 0x0

    sget-object v2, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v2, v4, v3}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, p0, LX/0jh0;->A01:I

    invoke-static {v6, v0, v5, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    iget v4, p0, LX/0jh0;->A00:I

    const/4 v3, 0x0

    sget-object v2, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v2, v4, v3}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, p0, LX/0jh0;->A01:I

    invoke-static {v6, v0, v5, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IqF;

    iget-wide v2, v0, LX/0IqF;->A01:J

    iput v5, p0, LX/0jh0;->A01:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IqF;

    iget-object v3, v4, LX/0IqF;->A04:Ljava/lang/Object;

    iget v2, p0, LX/0jh0;->A00:I

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, v4, LX/0IqF;->A00:I

    const/4 v1, 0x0

    if-ne v2, v0, :cond_9

    iget-object v0, v4, LX/0IqF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    monitor-exit v3

    if-eqz v5, :cond_d

    iget-object v0, v4, LX/0IqF;->A0G:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v3, v4, LX/0IqF;->A0G:LX/17zb;

    invoke-static {v4}, LX/0IqF;->A01(LX/0IqF;)V

    iget-object v2, v4, LX/0IqF;->A03:LX/0Pi8;

    const-string v1, "fail_reason"

    const-string v0, "timeout"

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeout(LX/0Pi8;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IqF;->A02:LX/0nhg;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4, v3}, LX/0nhg;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_b
    iput-object v3, v4, LX/0IqF;->A02:LX/0nhg;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jh0;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget v0, p0, LX/0jh0;->A00:I

    iput v3, p0, LX/0jh0;->A01:I

    invoke-static {v2, p0, v0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0jh0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout coroutine failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
