.class public final LX/0kyA;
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

    iput p1, p0, LX/0kyA;->$t:I

    iput-object p2, p0, LX/0kyA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kyA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v1, v2, LX/0kyA;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    iget-object v13, v2, LX/0kyA;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    check-cast v13, Landroid/content/Context;

    iget-object v0, v2, LX/0kyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v6, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v3, v6, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0C4X;->A0E:LX/0C4T;

    iget-object v1, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v5, v6, LX/0C4X;->A0L:LX/0bdq;

    iget-object v0, v0, LX/0XeK;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C5t;

    invoke-static {v3, v2, v1, v5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v12, LX/0bcx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0bcx;->A00:Landroid/content/Context;

    iput-object v3, v12, LX/0bcx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0bcx;->A04:LX/0C4T;

    iput-object v1, v12, LX/0bcx;->A03:LX/05ov;

    iput-object v5, v12, LX/0bcx;->A07:LX/0bdq;

    iput-object v6, v12, LX/0bcx;->A05:LX/0C4X;

    iput-object v4, v12, LX/0bcx;->A02:LX/0C5t;

    iget-object v3, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v12, LX/0bcx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x2d

    new-instance v0, LX/0krM;

    invoke-direct {v0, v12, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0bcx;->A0A:LX/14dz;

    new-instance v0, LX/0VEO;

    invoke-direct {v0, v6, v3, v5}, LX/0VEO;-><init>(LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;)V

    iput-object v0, v12, LX/0bcx;->A08:LX/0VEO;

    const/16 v1, 0x2c

    new-instance v0, LX/0krM;

    invoke-direct {v0, v12, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0bcx;->A09:LX/14dz;

    iget-object v2, v4, LX/0C5t;->A02:LX/07qh;

    const/16 v1, 0x19

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v1, v12, v2}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/0bcx;->A0B:LX/07mp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iget-object v3, v2, LX/0kyA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget-object v0, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v11, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0kyA;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    check-cast v10, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v9, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v8, v3, LX/0Wyx;->A0D:LX/0C4b;

    iget-object v7, v3, LX/0Wyx;->A0B:LX/0C4R;

    iget-object v0, v3, LX/0Wyx;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v5, v3, LX/0Wyx;->A0E:LX/0C4W;

    iget-object v4, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v2, v3, LX/0Wyx;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v3, LX/0Wyx;->A0C:LX/05ov;

    iget-object v1, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, LX/0Wyx;->A03:LX/05qs;

    invoke-static {v11, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v8, v7, v6, v5}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v12, LX/0UKa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0UKa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0UKa;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iput-object v9, v12, LX/0UKa;->A07:LX/0C4T;

    iput-object v8, v12, LX/0UKa;->A05:LX/0C4b;

    iput-object v7, v12, LX/0UKa;->A04:LX/0C4R;

    iput-object v6, v12, LX/0UKa;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v5, v12, LX/0UKa;->A06:LX/0C4W;

    iput-object v4, v12, LX/0UKa;->A09:LX/0C4X;

    iput-object v2, v12, LX/0UKa;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v1, v12, LX/0UKa;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v12, LX/0UKa;->A02:LX/05qs;

    const/16 v1, 0x1e

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v12, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0UKa;->A0G:LX/14dz;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v12, LX/0UKa;->A0I:LX/06lu;

    invoke-static {v1, v3}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v12, LX/0UKa;->A0H:LX/06lu;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v12, LX/0UKa;->A0C:Ljava/util/List;

    iput-object v0, v12, LX/0UKa;->A0D:Ljava/util/List;

    const/16 v1, 0x16

    new-instance v0, LX/0ojV;

    invoke-direct {v0, v12, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0UKa;->A0F:LX/14dz;

    const/16 v1, 0x1d

    new-instance v0, LX/0Lme;

    invoke-direct {v0, v12, v1}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0UKa;->A0E:LX/14dz;

    new-instance v0, LX/0TNg;

    invoke-direct {v0, v12}, LX/0TNg;-><init>(LX/0UKa;)V

    iput-object v0, v12, LX/0UKa;->A0B:LX/0TNg;

    goto/16 :goto_0

    :cond_1
    iget-object v5, v2, LX/0kyA;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0kyA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wyx;

    iget-object v0, v1, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v7, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Wyx;->A0C:LX/05ov;

    iget-object v4, v1, LX/0Wyx;->A0E:LX/0C4W;

    iget-object v0, v1, LX/0Wyx;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LW4;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0N4u;->A02:LX/0N4u;

    new-instance v1, LX/0PJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0PJ3;->A01:Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0N4u;->A03:LX/0N4u;

    new-instance v1, LX/0PJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0PJ3;->A01:Z

    :goto_1
    iput-object v0, v1, LX/0PJ3;->A00:LX/0N4u;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7, v6, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0Q8F;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0Q8F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0Q8F;->A01:LX/05ov;

    iput-object v4, v12, LX/0Q8F;->A02:LX/0C4W;

    iput-object v1, v12, LX/0Q8F;->A03:LX/0PJ3;

    new-instance v0, LX/0kyA;

    invoke-direct {v0, v3, v5, v12}, LX/0kyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0Q8F;->A04:LX/14dz;

    new-instance v0, LX/0kyA;

    invoke-direct {v0, v2, v5, v12}, LX/0kyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0Q8F;->A05:LX/14dz;

    goto/16 :goto_0

    :cond_4
    check-cast v13, Landroid/content/Context;

    iget-object v0, v2, LX/0kyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v1, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v15, v1, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v14, v1, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/16 v18, 0x0

    new-instance v12, LX/0VEU;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/0VEU;-><init>(Landroid/content/Context;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    return-object v12

    :cond_5
    const v0, 0x4c103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WEg;

    iget-object v1, v2, LX/0kyA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/0kyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q8F;

    iget-object v8, v0, LX/0Q8F;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Q8F;->A01:LX/05ov;

    iget-object v2, v0, LX/0Q8F;->A03:LX/0PJ3;

    iget-object v9, v2, LX/0PJ3;->A00:LX/0N4u;

    const/4 v6, 0x1

    new-instance v11, LX/0bc4;

    invoke-direct {v11, v0, v6}, LX/0bc4;-><init>(LX/0Q8F;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1316cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-boolean v0, v2, LX/0PJ3;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0JR9;->A00:LX/0JR9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    const/4 v2, 0x0

    new-instance v0, LX/0WB5;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object v10, v0

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, LX/0WEg;->A00(Lcom/instagram/common/session/UserSession;LX/0N4u;LX/0WB5;LX/0mew;LX/05ov;Ljava/lang/Integer;)LX/0JZ6;

    move-result-object v12

    return-object v12

    :cond_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_7
    const v0, 0x4c103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0WEg;

    iget-object v4, v2, LX/0kyA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, v2, LX/0kyA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q8F;

    iget-object v1, v5, LX/0Q8F;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Q8F;->A01:LX/05ov;

    sget-object v19, LX/0N4u;->A02:LX/0N4u;

    const/4 v3, 0x0

    new-instance v0, LX/0bc4;

    invoke-direct {v0, v5, v3}, LX/0bc4;-><init>(LX/0Q8F;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1315ad

    invoke-virtual {v4, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    iget-object v3, v5, LX/0Q8F;->A03:LX/0PJ3;

    iget-boolean v3, v3, LX/0PJ3;->A01:Z

    if-eqz v3, :cond_8

    sget-object v3, LX/0JR9;->A00:LX/0JR9;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto :goto_5

    :cond_8
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5

    :cond_9
    const v0, 0x4c103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0WEg;

    iget-object v3, v2, LX/0kyA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0kyA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WJy;

    iget-object v1, v6, LX/0WJy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0WJy;->A01:LX/05ov;

    sget-object v19, LX/0N4u;->A02:LX/0N4u;

    new-instance v0, LX/0bc4;

    invoke-direct {v0, v6}, LX/0bc4;-><init>(LX/0WJy;)V

    iget-boolean v5, v6, LX/0WJy;->A09:Z

    if-eqz v5, :cond_b

    const/4 v11, 0x0

    :goto_3
    if-eqz v5, :cond_a

    iget-object v5, v6, LX/0WJy;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0WhF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    const v3, 0x7f131268

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "transition_apply_to_all"

    const-string v7, "Toggle Apply to all transitions"

    const/4 v10, 0x1

    const/4 v9, 0x0

    new-instance v3, LX/0CIg;

    invoke-direct/range {v3 .. v10}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_4
    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :goto_5
    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/0WB5;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v10 .. v16}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v23}, LX/0WEg;->A00(Lcom/instagram/common/session/UserSession;LX/0N4u;LX/0WB5;LX/0mew;LX/05ov;Ljava/lang/Integer;)LX/0JZ6;

    move-result-object v12

    return-object v12

    :cond_a
    sget-object v3, LX/0JR9;->A00:LX/0JR9;

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f130b63

    invoke-virtual {v4, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    goto :goto_3
.end method
