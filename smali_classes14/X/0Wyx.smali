.class public final LX/0Wyx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/0C5X;

.field public A03:LX/05qs;

.field public A04:LX/0C80;

.field public A05:LX/0Lvj;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

.field public A07:LX/02M1;

.field public A08:LX/02FI;

.field public A09:LX/0C4E;

.field public A0A:LX/027J;

.field public A0B:LX/0C4R;

.field public A0C:LX/05ov;

.field public A0D:LX/0C4b;

.field public A0E:LX/0C4W;

.field public A0F:LX/028Z;

.field public A0G:LX/0C4X;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function1;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0Wyx;)LX/0UKI;
    .locals 0

    iget-object p0, p0, LX/0Wyx;->A0T:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UKI;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0F3Q;LX/0Wyx;LX/0N7T;LX/05su;)V
    .locals 7

    const/16 v2, 0x17

    new-instance v1, LX/0opJ;

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0eax;

    invoke-direct {v0, v1}, LX/0eax;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/0F3Q;LX/0Wyx;LX/0N7T;LX/05su;Z)V
    .locals 2

    iget-boolean v0, p3, LX/05su;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0Wyx;->A0G:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    if-eqz v0, :cond_6

    check-cast v1, LX/0JZ3;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0JZ3;->A00:I

    iget v1, p0, LX/0F3Q;->A00:I

    if-ne v0, v1, :cond_6

    iget-object v0, p1, LX/0Wyx;->A0C:LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, p0, LX/0F3Q;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    const/4 p0, 0x0

    iput-boolean v0, p3, LX/05su;->A00:Z

    if-eqz p4, :cond_1

    invoke-static {p2, p0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, p0, :cond_1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1, v0}, LX/0Wyx;->A06(Ljava/lang/Integer;)V

    return-void

    :cond_4
    if-eqz p4, :cond_5

    sget-object v0, LX/0OCJ;->A02:LX/0OCJ;

    :goto_1
    invoke-virtual {p1, v0}, LX/0Wyx;->A05(LX/0OCJ;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final A03()LX/0FU8;
    .locals 3

    iget-object v0, p0, LX/0Wyx;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IAe;

    iget-object v0, v2, LX/0IAe;->A09:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0IAe;->A07:LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    invoke-static {v0, v1}, LX/0IAe;->A00(LX/0G0u;Ljava/util/List;)LX/0FU8;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B(Z)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0OCJ;)V
    .locals 12

    iget-object v0, p0, LX/0Wyx;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAe;

    invoke-static {v0}, LX/0AD7;->A00(LX/0MA8;)V

    iget-object v5, v0, LX/0IAe;->A07:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    instance-of v1, v7, LX/0JZ3;

    if-eqz v1, :cond_2

    move-object v4, v7

    check-cast v4, LX/0JZ3;

    invoke-static {v4, v0}, LX/0IAe;->A01(LX/0WzZ;LX/0IAe;)LX/06nA;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/06nA;->A0X:LX/04MO;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_0

    iget-object v2, v6, LX/06nA;->A1H:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v0}, LX/0IAe;->A01(LX/0WzZ;LX/0IAe;)LX/06nA;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v3, v0, LX/0IAe;->A08:LX/0C6g;

    invoke-virtual {v3, v2}, LX/0C6g;->A0k(Ljava/lang/String;)V

    new-instance v3, LX/0JSK;

    invoke-direct {v3}, LX/0JYH;-><init>()V

    iput-object v2, v3, LX/0JSK;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0C4T;->A0p(LX/0WzZ;)V

    iget-object v2, v0, LX/0IAe;->A0F:LX/02M0;

    iget-object v3, v2, LX/02M0;->A06:Ljava/lang/String;

    const-string v2, "BASEL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v3, LX/0UEY;->A00:LX/0UEY;

    iget-object v6, v0, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0MJ1;->A0D:LX/0MJ1;

    const/4 v9, 0x0

    invoke-static {v6, v5, v9, v9}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v4, LX/0N1Y;->A07:LX/0N1Y;

    const/16 v2, 0x38

    new-instance v7, LX/0ovJ;

    invoke-direct {v7, v0, v2}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x39

    new-instance v8, LX/0ovJ;

    invoke-direct {v8, v0, v2}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    const v2, 0x3400a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WDj;

    iget-object v0, v0, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v2

    sget-object v0, LX/06aG;->A0k:LX/06aG;

    invoke-virtual {v2, v0, p1, v1}, LX/09Tl;->A01(LX/06aG;LX/0OCJ;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {v7, v0}, LX/0IAe;->A01(LX/0WzZ;LX/0IAe;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/06nA;->A0X:LX/04MO;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_7

    :cond_5
    :goto_1
    sget-object v2, LX/0OCJ;->A02:LX/0OCJ;

    if-ne p1, v2, :cond_6

    sget-object v3, LX/06aG;->A0w:LX/06aG;

    :goto_2
    const v2, 0x3400a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WDj;

    iget-object v0, v0, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v0

    invoke-virtual {v0, v3, p1, v1}, LX/09Tl;->A01(LX/06aG;LX/0OCJ;I)V

    return-void

    :cond_6
    sget-object v3, LX/06aG;->A0c:LX/06aG;

    goto :goto_2

    :cond_7
    iget v3, v4, LX/0JZ3;->A00:I

    iget-object v2, v0, LX/0IAe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    instance-of v2, v3, LX/06nA;

    if-eqz v2, :cond_5

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_5

    iget-object v4, v0, LX/0IAe;->A0F:LX/02M0;

    iget-object v7, v3, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v5, v3, LX/06nA;->A0r:LX/05jc;

    iget v9, v3, LX/06nA;->A0C:I

    iget v10, v3, LX/06nA;->A0B:I

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v4 .. v11}, LX/02M0;->A0l(LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_1
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0Wyx;->A0Z:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UmY;

    iget-object v1, v8, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    iget-object v9, v8, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v6, v8, LX/0UmY;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v5, v7, LX/0JZ3;

    const/4 v13, 0x0

    if-eqz v5, :cond_d

    move-object v2, v7

    check-cast v2, LX/0JZ3;

    iget v4, v2, LX/0JZ3;->A00:I

    const/4 v2, -0x1

    if-eq v4, v2, :cond_1

    invoke-static {v6, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06nA;->A17:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v13

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v9, v3, v13, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0s(LX/06nA;III)V

    :cond_1
    :goto_0
    move-object/from16 v9, p1

    if-eqz v5, :cond_6

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    check-cast v7, LX/0JZ3;

    iget v12, v7, LX/0JZ3;->A00:I

    invoke-static {v2, v12}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/06nA;->A0r:LX/05jc;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LX/05jc;->A0W:Z

    if-nez v2, :cond_2

    iget-object v5, v8, LX/0UmY;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v3, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0r(LX/06nA;)Z

    move-result v2

    const-string v3, "SubjectEffectViewModel"

    if-nez v2, :cond_4

    const-string v2, "Video resolution exceeds 8K limit, skipping upload for segment: "

    invoke-static {v2, v6, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v14

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v15, -0x1

    new-instance v7, LX/0JUc;

    move-object v11, v10

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0JUc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    :goto_2
    invoke-virtual {v1, v7}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0j()V

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0S9N;->A00(LX/06nA;)LX/0K6i;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;)Z

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v3, LX/0jik;

    invoke-direct/range {v3 .. v8}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_5
    const-string v2, "No segment found for segment: "

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_6
    instance-of v2, v7, LX/0JX4;

    if-eqz v2, :cond_8

    check-cast v7, LX/0JX4;

    iget-object v10, v7, LX/0JX4;->A03:Ljava/lang/String;

    iget-boolean v2, v7, LX/0JX4;->A05:Z

    if-eqz v2, :cond_7

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v14

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v12, -0x1

    new-instance v7, LX/0JUc;

    move v15, v12

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0JUc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto :goto_2

    :cond_7
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    instance-of v2, v7, LX/0JW7;

    if-eqz v2, :cond_c

    iget-object v0, v8, LX/0UmY;->A0L:LX/14dz;

    invoke-static {v0}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v4

    iget-object v0, v8, LX/0UmY;->A08:LX/0C4X;

    check-cast v7, LX/0JW7;

    iget v3, v7, LX/0JW7;->A01:I

    iget v2, v7, LX/0JW7;->A00:I

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0XhI;->A0K(II)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_b

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    :goto_4
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    :cond_a
    new-instance v7, LX/0JUV;

    invoke-direct {v7}, LX/0JYH;-><init>()V

    iput-object v0, v7, LX/0JUV;->A02:Ljava/lang/String;

    iput v2, v7, LX/0JUV;->A00:I

    :goto_5
    const-string v0, "TimedVideoEffectFilter"

    iput-object v0, v7, LX/0JUV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_c
    instance-of v2, v7, LX/0CIt;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0JUV;

    invoke-direct {v7}, LX/0JYH;-><init>()V

    iput-object v2, v7, LX/0JUV;->A02:Ljava/lang/String;

    iput v0, v7, LX/0JUV;->A00:I

    goto :goto_5

    :cond_d
    instance-of v2, v7, LX/0JX4;

    if-eqz v2, :cond_1

    move-object v10, v7

    check-cast v10, LX/0JX4;

    iget-object v11, v10, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06nA;

    iget-object v2, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_6
    check-cast v3, LX/06nA;

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/06nA;->A17:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v13

    :cond_f
    iget-boolean v2, v10, LX/0JX4;->A05:Z

    if-eqz v2, :cond_10

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    invoke-static {v2}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, -0x1

    invoke-virtual {v9, v3, v13, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0s(LX/06nA;III)V

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    goto :goto_6
.end method

.method public final A07(Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Wyx;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09If;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v10, LX/0ND6;->A06:LX/0ND6;

    iget-object v0, v2, LX/09If;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v1, v5, LX/0JZ3;

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_4

    iget-object v6, v2, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v5, LX/0JZ3;

    iget v5, v5, LX/0JZ3;->A00:I

    invoke-virtual {v1, v5}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    check-cast v3, LX/06nA;

    if-nez p1, :cond_2

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/06nA;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :goto_0
    invoke-static {v3}, LX/0534;->A01(LX/06nA;)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    iget-object v2, v2, LX/09If;->A09:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0XOo;->A02:LX/0XOo;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v15, v0}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/09If;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06nA;->A0r:LX/05jc;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    sget-object v1, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v10, v1, v6, v5}, LX/0XCY;->A02(LX/0ND6;LX/0N2n;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/076e;

    move-result-object v6

    goto :goto_2

    :cond_4
    instance-of v1, v5, LX/0JS3;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_b

    iget-object v4, v2, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0JS3;

    iget v3, v5, LX/0JS3;->A01:I

    iget v1, v5, LX/0JS3;->A00:I

    new-instance v2, LX/0FV7;

    invoke-direct {v2, v3, v1}, LX/0FV7;-><init>(II)V

    sget-object v1, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v10, v1, v2, v4, v8}, LX/0XCY;->A01(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/076e;

    move-result-object v6

    :goto_2
    invoke-virtual {v0, v6}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_5
    instance-of v1, v5, LX/0JS5;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_b

    iget-object v4, v2, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0JS5;

    iget v3, v5, LX/0JS5;->A01:I

    iget v1, v5, LX/0JS5;->A00:I

    new-instance v2, LX/0FV7;

    invoke-direct {v2, v3, v1}, LX/0FV7;-><init>(II)V

    sget-object v1, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v10, v1, v2, v4}, LX/0XCY;->A00(LX/0ND6;LX/0N2n;LX/0FV7;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/076e;

    move-result-object v6

    goto :goto_2

    :cond_6
    instance-of v1, v5, LX/0JX4;

    if-eqz v1, :cond_8

    iget-object v6, v2, LX/09If;->A06:LX/0C4X;

    check-cast v5, LX/0JX4;

    iget v3, v5, LX/0JX4;->A01:I

    iget v1, v5, LX/0JX4;->A00:I

    invoke-virtual {v6, v3, v1}, LX/0C4X;->A0p(II)LX/0GNG;

    move-result-object v3

    iget-object v1, v2, LX/09If;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-virtual {v1}, LX/03zx;->A0S()V

    iget-object v5, v2, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_3
    invoke-static {v5, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_4
    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v2, LX/09If;->A0A:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v15, v0}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    return-void

    :cond_7
    move-object v1, v8

    goto :goto_3

    :cond_8
    instance-of v1, v5, LX/0JWH;

    if-eqz v1, :cond_9

    iget-object v3, v2, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0JWH;

    iget v2, v5, LX/0JWH;->A01:I

    iget v1, v5, LX/0JWH;->A00:I

    new-instance v12, LX/0FV7;

    invoke-direct {v12, v2, v1}, LX/0FV7;-><init>(II)V

    sget-object v11, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/0678;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v17

    new-instance v6, LX/076e;

    move-object v9, v6

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto/16 :goto_2

    :cond_9
    instance-of v1, v5, LX/0JWI;

    if-eqz v1, :cond_a

    check-cast v5, LX/0JWI;

    iget v1, v5, LX/0JWI;->A00:I

    add-int/lit8 v1, v1, -0x2

    div-int/lit8 v3, v1, 0x2

    iget-object v2, v2, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v5, LX/0JWI;->A01:I

    new-instance v12, LX/0FV7;

    invoke-direct {v12, v1, v3}, LX/0FV7;-><init>(II)V

    sget-object v11, LX/0N2n;->A03:LX/0N2n;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0678;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v17

    new-instance v6, LX/076e;

    move-object v9, v6

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto/16 :goto_2

    :cond_a
    instance-of v1, v5, LX/0JYw;

    if-eqz v1, :cond_0

    if-nez p1, :cond_d

    check-cast v5, LX/0JYw;

    iget-object v1, v5, LX/0JYw;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/09If;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0S6L;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v2, LX/09If;->A0D:Ljava/lang/String;

    goto/16 :goto_5

    :cond_c
    if-eqz v3, :cond_0

    sget-object v11, LX/0N2n;->A03:LX/0N2n;

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0678;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v17

    new-instance v6, LX/076e;

    move-object v9, v6

    move-object v12, v8

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto/16 :goto_2

    :cond_d
    sget-object v7, LX/0N2n;->A03:LX/0N2n;

    check-cast v5, LX/0JYw;

    iget-object v12, v5, LX/0JYw;->A01:Ljava/util/Set;

    const/4 v13, -0x1

    new-instance v6, LX/076f;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v13

    invoke-direct/range {v6 .. v15}, LX/076f;-><init>(LX/0N2n;LX/0FV7;LX/0FV7;LX/0FV7;LX/0FV7;Ljava/util/Set;IIZ)V

    goto/16 :goto_2
.end method
