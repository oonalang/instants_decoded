.class public final LX/0kyo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kyo;->$t:I

    iput-object p2, p0, LX/0kyo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0kyo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0kyo;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    iget-object v2, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I4Q;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0I4Q;->A06:Z

    const/4 v1, 0x0

    new-instance v0, LX/0kgA;

    invoke-direct {v0, v2, v1}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    iget-object v0, v4, LX/0kyo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v0, LX/0axq;->A00:LX/0axq;

    new-instance v1, LX/0G4Y;

    invoke-direct {v1, v0}, LX/0G4Y;-><init>(LX/0lnT;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I4Q;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0kyo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0I4Q;->A06:Z

    const/4 v1, 0x2

    new-instance v0, LX/0kzA;

    invoke-direct {v0, v2, v3, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    goto :goto_1

    :pswitch_3
    iget-object v1, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0kyo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0KTs;->A00:LX/0KTs;

    goto :goto_0

    :pswitch_4
    iget-object v2, v4, LX/0kyo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I4x;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v4

    invoke-virtual {v2}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0I4x;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0I4x;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0I4x;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v3

    if-ltz v3, :cond_0

    iput v4, v2, LX/0I4x;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0I4x;->A08:Z

    iget-object v2, v2, LX/0I4x;->A06:LX/09Uk;

    iget-object v1, v2, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(LX/0H2Y;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    iget-object v0, v2, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0B(FI)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v4, LX/0kyo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FTe;->A01:LX/0GNG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_0

    iget-object v4, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JZ8;

    iget-object v0, v4, LX/0JZ8;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lx;

    iget-object v1, v1, LX/0FXT;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b(Ljava/lang/String;)V

    iget-object v3, v4, LX/0JZ8;->A0F:LX/0VFa;

    invoke-static {v4}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v4, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v1

    iget-object v0, v4, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A1U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VFa;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v4, LX/0kyo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FTe;->A01:LX/0GNG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZ8;

    iget-object v0, v0, LX/0JZ8;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lx;

    iget-object v2, v1, LX/0FXT;->A0G:Ljava/lang/String;

    iget-object v1, v1, LX/0FXT;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I4Q;

    iget-object v0, v1, LX/0I4Q;->A03:LX/09Lx;

    iget-object v2, v1, LX/0I4Q;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0kyo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x1

    iget-object v0, v0, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0k(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_2

    :pswitch_8
    iget-object v1, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I4Q;

    iget-object v0, v1, LX/0I4Q;->A03:LX/09Lx;

    iget-object v2, v1, LX/0I4Q;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0kyo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x1

    iget-object v0, v0, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l(Ljava/lang/String;Ljava/util/Collection;)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_9
    iget-object v12, v4, LX/0kyo;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v0, v4, LX/0kyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/09If;

    iget-object v8, v0, LX/09If;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/09If;->A05:LX/0C4T;

    iget-object v10, v0, LX/09If;->A06:LX/0C4X;

    iget-object v9, v0, LX/09If;->A04:LX/05ov;

    iget-object v7, v0, LX/09If;->A02:LX/02FI;

    iget-object v6, v0, LX/09If;->A08:LX/0bdq;

    iget-object v4, v0, LX/09If;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/09If;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/09If;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/09If;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v7, v6}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v1}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/0JZ8;

    invoke-direct {v5, v8, v9}, LX/0JZ9;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V

    iput-object v12, v5, LX/0JZ8;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/0JZ8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0JZ8;->A07:LX/0C4T;

    iput-object v10, v5, LX/0JZ8;->A08:LX/0C4X;

    iput-object v7, v5, LX/0JZ8;->A06:LX/02FI;

    iput-object v6, v5, LX/0JZ8;->A09:LX/0bdq;

    iput-object v4, v5, LX/0JZ8;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0JZ8;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0JZ8;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0JZ8;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x26

    new-instance v0, LX/0krM;

    invoke-direct {v0, v5, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0JZ8;->A0H:LX/14dz;

    const/16 v1, 0x27

    new-instance v0, LX/0Lku;

    invoke-direct {v0, v5, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0JZ8;->A0I:LX/14dz;

    new-instance v0, LX/0byu;

    invoke-direct {v0, v5}, LX/0byu;-><init>(LX/0JZ8;)V

    iput-object v0, v5, LX/0JZ8;->A0C:LX/0MeA;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0JZ8;->A01:Landroid/os/Handler;

    new-instance v0, LX/0ToR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JZ8;->A0D:LX/0ToR;

    new-instance v0, LX/0ebG;

    invoke-direct {v0, v5}, LX/0ebG;-><init>(LX/0JZ8;)V

    iput-object v0, v5, LX/0JZ8;->A0G:Ljava/lang/Runnable;

    const/16 v0, 0x14

    new-instance v3, LX/0kgA;

    invoke-direct {v3, v5, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0kgA;

    invoke-direct {v0, v5, v1}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PP8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PP8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0PP8;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0VgJ;->A00:LX/0VgJ;

    iput-object v0, v1, LX/0PP8;->A00:Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0JZ8;->A02:LX/0PP8;

    const-wide/16 v10, 0x0

    new-instance v9, LX/0G1K;

    move-wide v12, v10

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v9 .. v16}, LX/0G1K;-><init>(JJZZZ)V

    invoke-static {v9}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/0JZ8;->A0P:LX/07qf;

    sget v0, LX/0XDl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v5, LX/0JZ8;->A0S:LX/07qf;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/0JZ8;->A0R:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/0JZ8;->A0O:LX/07qf;

    new-instance v0, LX/0FPS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v0, LX/0FPS;->A00:J

    iput-boolean v14, v0, LX/0FPS;->A01:Z

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0JZ8;->A0Q:LX/07qf;

    iget-object v0, v5, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07mp;

    invoke-static {v6}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v6

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v4

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    new-instance v3, LX/0kAr;

    invoke-direct {v3, v5, v2}, LX/0kAr;-><init>(LX/0JZ8;LX/07nn;)V

    const/4 v2, 0x4

    filled-new-array {v7, v6, v4, v1, v0}, [LX/07mp;

    move-result-object v1

    new-instance v0, LX/06ug;

    invoke-direct {v0, v2, v1, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0JZ8;->A0N:LX/07mp;

    new-instance v0, LX/0VFa;

    invoke-direct {v0, v8}, LX/0VFa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0JZ8;->A0F:LX/0VFa;

    sget-object v0, LX/0JRB;->A00:LX/0JRB;

    iput-object v0, v5, LX/0JZ8;->A04:LX/08Uk;

    sget-object v0, LX/07Dp;->A00:LX/07Dp;

    iput-object v0, v5, LX/0JZ8;->A05:LX/0Bfv;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
