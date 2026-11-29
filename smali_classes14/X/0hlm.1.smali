.class public final LX/0hlm;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0hlm;->$t:I

    iput-object p1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0hlm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aNI;->A00:LX/06gy;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, LX/093m;

    new-instance v0, LX/0IVm;

    invoke-direct {v0, v1}, LX/0IVm;-><init>(LX/093m;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, LX/093m;

    iget-object v0, v1, LX/093m;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/093m;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Aqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Aqz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Aqz;->A00:LX/0IVm;

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0J;

    iget-object v1, v0, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81134d000e6c0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0J;

    iget-object v0, v0, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81134d000d6c0eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuT;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0N4p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N4p;->A02:LX/0GuX;

    iput-object v2, v1, LX/0N4p;->A01:LX/0690;

    iput-object v0, v1, LX/0N4p;->A00:LX/0GuT;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0KI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KI2;->A01:LX/0GuX;

    iput-object v0, v1, LX/0KI2;->A00:LX/0690;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gu8;

    invoke-static {v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02JV;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7D;

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/06CZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06CZ;->A00:LX/0Gu8;

    iput-object v3, v1, LX/06CZ;->A02:LX/0690;

    iput-object v2, v1, LX/06CZ;->A01:LX/02JV;

    iput-object v0, v1, LX/06CZ;->A03:LX/0J7D;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gu8;

    const/4 v0, 0x0

    new-instance v3, LX/0Rfy;

    invoke-direct {v3, v1, v0}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v0, LX/0Rfy;

    invoke-direct {v0, v1, v2}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0QYW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QYW;->A03:LX/0Gu8;

    iput-object v3, v1, LX/0QYW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0QYW;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0FrI;

    invoke-direct {v0, v1, v2}, LX/0FrI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0QYW;->A01:LX/0FrI;

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DYI;

    const/16 v1, 0x10

    new-instance v0, LX/0941;

    invoke-direct {v0, v3, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0lc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lc5;->A00:LX/0DYI;

    iput-object v0, v1, LX/0lc5;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3H(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0LeR;

    invoke-direct {v0, v1, v2, v3}, LX/0LeR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lcom/instagram/basel/text/composer/TextComposerFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0M(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0S0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S0Z;->A04:LX/0690;

    iput-object v0, v1, LX/0S0Z;->A05:LX/0GuX;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SLs;->A00:LX/0690;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3H(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S0Z;

    iget-object v1, v0, LX/0S0Z;->A05:LX/0GuX;

    sget-object v0, LX/0M69;->A00:LX/0M69;

    invoke-virtual {v1, v0}, LX/0GuX;->A0j(LX/0LS9;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02JV;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02JV;->A0j(Ljava/lang/Boolean;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DYI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DYI;->A0h(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0m()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1}, LX/0690;->A1c(ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuT;

    invoke-virtual {v0}, LX/0GuT;->A0h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, v1, LX/0690;->A0M:LX/0GuX;

    iget-object v2, v1, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0GuX;->A0l()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0M:LX/0GuX;

    iget-boolean v0, v0, LX/0GuX;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-boolean v0, v0, LX/0690;->A1J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A1d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0ODV;->A04()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0hlm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0vxm;

    invoke-direct {v0, v2, v1}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SLt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SLt;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Co2;->A00(Lcom/instagram/common/session/UserSession;)LX/0CkS;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCi;

    iget-object v0, v1, LX/0GCi;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QDH;

    iget-object v0, v1, LX/0GCi;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08yK;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0SkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SkG;->A01:LX/0QDH;

    iput-object v0, v1, LX/0SkG;->A00:LX/08yK;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Io;

    iget-object v0, v0, LX/04Io;->A0H:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VXZ;

    iget-object v0, v0, LX/0VXZ;->A07:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0XNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XNb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FLc;

    const/16 v0, 0x84

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FLc;->A02(LX/0FLc;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0hlm;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v2, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08ja;

    invoke-direct {v0, v1}, LX/08ja;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_2d
    iget-object v3, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AcQ;

    iget-object v2, v3, LX/0AcQ;->A00:LX/09uM;

    const/4 v1, 0x0

    new-instance v0, LX/0Gck;

    invoke-direct {v0, v3, v1}, LX/0Gck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/09uM;->A05(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v3, LX/0AcL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0AcL;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x1a

    new-instance v2, LX/0vml;

    invoke-direct {v2, v0}, LX/0vml;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/09uM;

    invoke-direct {v0, v2, v1}, LX/09uM;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, LX/0AcL;->A00:LX/09uM;

    new-instance v1, LX/0dIn;

    invoke-direct {v1, v3}, LX/0dIn;-><init>(LX/0AcL;)V

    iput-object v1, v3, LX/0AcL;->A02:LX/0Lsu;

    sget-object v0, LX/0AJP;->A00:LX/0AJP;

    invoke-virtual {v0, v1}, LX/0AJP;->A02(LX/0Lsu;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2f
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:Ljava/util/List;

    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v1, LX/0AcM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AcM;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    goto/16 :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Q;

    iget-object v0, v0, LX/0K8Q;->A09:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/052z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/052z;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WTA;

    invoke-static {v0}, LX/0WTA;->A06(LX/0WTA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WTA;

    new-instance v0, LX/0mko;

    invoke-direct {v0, v1}, LX/0mko;-><init>(LX/0WTA;)V

    filled-new-array {v0}, [LX/01sc;

    move-result-object v1

    new-instance v0, LX/0Bz9;

    invoke-direct {v0, v1}, LX/0Bz9;-><init>([LX/01sc;)V

    return-object v0

    :pswitch_34
    iget-object v2, p0, LX/0hlm;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/04kW;

    invoke-direct {v0, v2, v1}, LX/04kW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WTA;

    iget-object v0, v0, LX/0WTA;->A0N:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0XNe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XNe;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Yt;

    invoke-interface {v0}, LX/10Yt;->Bf5()LX/0TIQ;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zi;

    invoke-interface {v0}, LX/10Zi;->Bfu()LX/0ibK;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Zn;

    invoke-interface {v0}, LX/10Zn;->BgA()LX/0hTN;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Yr;

    invoke-interface {v0}, LX/10Yr;->BtB()LX/0iAv;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KKG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KKG;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/0hlm;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0hbR;

    invoke-direct {v0, v2, v1}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TIQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TIQ;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O9;

    invoke-virtual {v0}, LX/05O9;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06HR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06HR;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_3d
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O9;

    invoke-virtual {v0}, LX/05O9;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Co2;->A00(Lcom/instagram/common/session/UserSession;)LX/0CkS;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O9;

    invoke-virtual {v0}, LX/05O9;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/04v3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04v3;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O9;

    invoke-virtual {v0}, LX/05O9;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0LQc;

    invoke-direct {v0, v2, v1}, LX/0LQc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qqk;)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05O9;

    invoke-virtual {v0}, LX/05O9;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Dxg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dxg;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_41
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDK;

    iget-object v0, v0, LX/0FDK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uo9;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6p;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hg6;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GoA;->A00:LX/0Hg6;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_43
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hg6;

    iget-object v0, v0, LX/0Hg6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uo9;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6p;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hg6;

    iget-object v0, v0, LX/0Hg6;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b6p;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0b6p;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0b6p;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATo;

    iget-object v0, v0, LX/0ATo;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jqc;

    iget-object v2, v0, LX/0Jqc;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0LQc;

    invoke-direct {v0, v2, v1}, LX/0LQc;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qqk;)V

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    iget-object v3, p0, LX/0hlm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CwW;

    iget-object v0, v3, LX/0CwW;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/0CwW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0CwW;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0CwW;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_48
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
    .end packed-switch
.end method
