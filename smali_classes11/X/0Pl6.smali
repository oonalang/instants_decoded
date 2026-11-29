.class public final LX/0Pl6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:LX/0599;

.field public A03:LX/05qt;

.field public A04:LX/0681;

.field public A05:LX/0asn;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

.field public A07:LX/0686;

.field public A08:LX/02K2;

.field public A09:LX/0559;

.field public A0A:LX/02EQ;

.field public A0B:LX/02FI;

.field public A0C:LX/05ow;

.field public A0D:LX/0579;

.field public A0E:LX/0571;

.field public A0F:LX/02G7;

.field public A0G:LX/0578;

.field public A0H:Ljava/lang/String;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:LX/14ze;

.field public A0X:LX/14ze;

.field public A0Y:LX/14ze;

.field public A0Z:LX/14ze;

.field public A0a:LX/14ze;

.field public A0b:LX/14ze;

.field public A0c:LX/14ze;

.field public A0d:LX/14ze;

.field public A0e:LX/14ze;

.field public A0f:LX/14ze;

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
.method public static A00(LX/0Pl6;)LX/0NYu;
    .locals 0

    iget-object p0, p0, LX/0Pl6;->A0T:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NYu;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0C0I;LX/0Pl6;LX/0HpU;LX/05sv;)V
    .locals 7

    const/16 v2, 0x16

    new-instance v1, LX/0iom;

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Vc5;

    invoke-direct {v0, v1}, LX/0Vc5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/0C0I;LX/0Pl6;LX/0HpU;LX/05sv;Z)V
    .locals 2

    iget-boolean v0, p3, LX/05sv;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0Pl6;->A0G:LX/0578;

    invoke-static {v0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v1

    instance-of v0, v1, LX/0GGA;

    if-eqz v0, :cond_6

    check-cast v1, LX/0GGA;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0GGA;->A00:I

    iget v1, p0, LX/0C0I;->A00:I

    if-ne v0, v1, :cond_6

    iget-object v0, p1, LX/0Pl6;->A0C:LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, p0, LX/0C0I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    const/4 p0, 0x0

    iput-boolean v0, p3, LX/05sv;->A00:Z

    if-eqz p4, :cond_1

    invoke-static {p2, p0}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, p0, :cond_1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0Pl6;->A0G:LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1, v0}, LX/0Pl6;->A06(Ljava/lang/Integer;)V

    return-void

    :cond_4
    if-eqz p4, :cond_5

    sget-object v0, LX/0ILv;->A02:LX/0ILv;

    :goto_1
    invoke-virtual {p1, v0}, LX/0Pl6;->A05(LX/0ILv;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final A03()LX/0CPU;
    .locals 3

    iget-object v0, p0, LX/0Pl6;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Two;

    iget-object v0, v2, LX/0Two;->A09:LX/0578;

    iget-object v0, v0, LX/0578;->A18:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/0Two;->A07:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Two;->A00(LX/0Cr5;Ljava/util/List;)LX/0CPU;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0Pl6;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B(Z)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0ILv;)V
    .locals 12

    iget-object v0, p0, LX/0Pl6;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Two;

    invoke-static {v0}, LX/09yn;->A00(LX/0LuJ;)V

    iget-object v5, v0, LX/0Two;->A07:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v7, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v7, LX/0GGA;

    if-eqz v1, :cond_2

    move-object v4, v7

    check-cast v4, LX/0GGA;

    invoke-static {v4, v0}, LX/0Two;->A01(LX/0PRL;LX/0Two;)LX/06ng;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/06ng;->A0X:LX/04U1;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/04U1;->A05:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_0

    iget-object v2, v6, LX/06ng;->A1G:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v0}, LX/0Two;->A01(LX/0PRL;LX/0Two;)LX/06ng;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v3, v0, LX/0Two;->A08:LX/065W;

    invoke-virtual {v3, v2}, LX/065W;->A0i(Ljava/lang/String;)V

    new-instance v3, LX/0G3o;

    invoke-direct {v3}, LX/0GFg;-><init>()V

    iput-object v2, v3, LX/0G3o;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0575;->A0n(LX/0PRL;)V

    iget-object v2, v0, LX/0Two;->A0F:LX/02QT;

    iget-object v3, v2, LX/02QT;->A06:Ljava/lang/String;

    const-string v2, "BASEL"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v3, LX/0luK;->A00:LX/0luK;

    iget-object v6, v0, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0I8m;->A0D:LX/0I8m;

    const/4 v9, 0x0

    invoke-static {v6, v5, v9, v9}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v4, LX/0Zqz;->A07:LX/0Zqz;

    const/16 v2, 0x92

    new-instance v7, LX/0jAI;

    invoke-direct {v7, v0, v2}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x93

    new-instance v8, LX/0jAI;

    invoke-direct {v8, v0, v2}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    const v2, 0x1002c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CcV;

    iget-object v0, v0, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0CcV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KVQ;

    move-result-object v2

    sget-object v0, LX/06aI;->A0j:LX/06aI;

    invoke-virtual {v2, v0, p1, v1}, LX/0KVQ;->A01(LX/06aI;LX/0ILv;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {v7, v0}, LX/0Two;->A01(LX/0PRL;LX/0Two;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/06ng;->A0X:LX/04U1;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/04U1;->A05:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_7

    :cond_5
    :goto_1
    sget-object v2, LX/0ILv;->A02:LX/0ILv;

    if-ne p1, v2, :cond_6

    sget-object v3, LX/06aI;->A0v:LX/06aI;

    :goto_2
    const v2, 0x1002c

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CcV;

    iget-object v0, v0, LX/0Two;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0CcV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KVQ;

    move-result-object v0

    invoke-virtual {v0, v3, p1, v1}, LX/0KVQ;->A01(LX/06aI;LX/0ILv;I)V

    return-void

    :cond_6
    sget-object v3, LX/06aI;->A0b:LX/06aI;

    goto :goto_2

    :cond_7
    iget v3, v4, LX/0GGA;->A00:I

    iget-object v2, v0, LX/0Two;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v3

    instance-of v2, v3, LX/06ng;

    if-eqz v2, :cond_5

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_5

    iget-object v4, v0, LX/0Two;->A0F:LX/02QT;

    iget-object v7, v3, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v5, v3, LX/06ng;->A0r:LX/05jd;

    iget v9, v3, LX/06ng;->A0C:I

    iget v10, v3, LX/06ng;->A0B:I

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v4 .. v11}, LX/02QT;->A0j(LX/05jd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_1
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0Pl6;->A0Z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OFG;

    iget-object v1, v8, LX/0OFG;->A06:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v7, v2, LX/0Cr5;->A00:LX/0PRL;

    iget-object v9, v8, LX/0OFG;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v6, v8, LX/0OFG;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v10, v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v5, v7, LX/0GGA;

    const/4 v13, 0x0

    if-eqz v5, :cond_d

    check-cast v10, LX/0GGA;

    iget v4, v10, LX/0GGA;->A00:I

    const/4 v2, -0x1

    if-eq v4, v2, :cond_1

    invoke-static {v6, v4}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06ng;->A17:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v13

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {v9, v3, v13, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0q(LX/06ng;III)V

    :cond_1
    :goto_0
    move-object/from16 v9, p1

    if-eqz v5, :cond_6

    invoke-static {v6}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v2

    check-cast v7, LX/0GGA;

    iget v12, v7, LX/0GGA;->A00:I

    invoke-static {v2, v12}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/06ng;->A0r:LX/05jd;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LX/05jd;->A0W:Z

    if-nez v2, :cond_2

    iget-object v5, v8, LX/0OFG;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v12}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v3, v12}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0p(LX/06ng;)Z

    move-result v2

    const-string v3, "SubjectEffectViewModel"

    if-nez v2, :cond_4

    const-string v2, "Video resolution exceeds 8K limit, skipping upload for segment: "

    invoke-static {v2, v6, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v14

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v15, -0x1

    new-instance v7, LX/0GDu;

    move-object v11, v10

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0GDu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    :goto_2
    invoke-virtual {v1, v7}, LX/0575;->A0n(LX/0PRL;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0h()V

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0M9I;->A00(LX/06ng;)LX/0GNK;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;)Z

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v3, LX/0Yql;

    invoke-direct/range {v3 .. v8}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_5
    const-string v2, "No segment found for segment: "

    invoke-static {v2, v6, v3}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v2, v7, LX/0GEu;

    if-eqz v2, :cond_8

    check-cast v7, LX/0GEu;

    iget-object v10, v7, LX/0GEu;->A03:Ljava/lang/String;

    iget-boolean v2, v7, LX/0GEu;->A05:Z

    if-eqz v2, :cond_7

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v14

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v12, -0x1

    new-instance v7, LX/0GDu;

    move v15, v12

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0GDu;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    goto :goto_2

    :cond_7
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    instance-of v2, v7, LX/0GEc;

    if-eqz v2, :cond_c

    iget-object v0, v8, LX/0OFG;->A0L:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v4

    iget-object v0, v8, LX/0OFG;->A08:LX/0578;

    check-cast v7, LX/0GEc;

    iget v3, v7, LX/0GEc;->A01:I

    iget v2, v7, LX/0GEc;->A00:I

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0QMu;->A0K(II)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_b

    iget v2, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    :goto_4
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    :cond_a
    new-instance v7, LX/0GDt;

    invoke-direct {v7}, LX/0GFg;-><init>()V

    iput-object v0, v7, LX/0GDt;->A02:Ljava/lang/String;

    iput v2, v7, LX/0GDt;->A00:I

    :goto_5
    const-string v0, "TimedVideoEffectFilter"

    iput-object v0, v7, LX/0GDt;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_c
    instance-of v2, v7, LX/0GFy;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0GDt;

    invoke-direct {v7}, LX/0GFg;-><init>()V

    iput-object v2, v7, LX/0GDt;->A02:Ljava/lang/String;

    iput v0, v7, LX/0GDt;->A00:I

    goto :goto_5

    :cond_d
    instance-of v2, v7, LX/0GEu;

    if-eqz v2, :cond_1

    check-cast v10, LX/0GEu;

    iget-object v11, v10, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06ng;

    iget-object v2, v2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :goto_6
    check-cast v3, LX/06ng;

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/06ng;->A17:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v13

    :cond_f
    iget-boolean v2, v10, LX/0GEu;->A05:Z

    if-eqz v2, :cond_10

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_7
    invoke-static {v2}, LX/0MI6;->A00(Ljava/lang/Integer;)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, -0x1

    invoke-virtual {v9, v3, v13, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0q(LX/06ng;III)V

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

    iget-object v0, v0, LX/0Pl6;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KFu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v10, LX/0Hri;->A06:LX/0Hri;

    iget-object v0, v2, LX/0KFu;->A05:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v5, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v5, LX/0GGA;

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_4

    iget-object v6, v2, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    check-cast v5, LX/0GGA;

    iget v5, v5, LX/0GGA;->A00:I

    invoke-virtual {v1, v5}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v3

    check-cast v3, LX/06ng;

    if-nez p1, :cond_2

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/06ng;->A0B()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :goto_0
    invoke-static {v3}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_1

    iget-object v2, v2, LX/0KFu;->A09:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v15, v0}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0KFu;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06ng;->A0r:LX/05jd;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    sget-object v1, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v10, v1, v6, v5}, LX/0QBu;->A02(LX/0Hri;LX/0Hlg;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0GCL;

    move-result-object v6

    goto :goto_2

    :cond_4
    instance-of v1, v5, LX/0G1K;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_b

    iget-object v4, v2, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0G1K;

    iget v3, v5, LX/0G1K;->A01:I

    iget v1, v5, LX/0G1K;->A00:I

    new-instance v2, LX/0CQr;

    invoke-direct {v2, v3, v1}, LX/0CQr;-><init>(II)V

    sget-object v1, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v10, v1, v2, v4, v8}, LX/0QBu;->A01(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0GCL;

    move-result-object v6

    :goto_2
    invoke-virtual {v0, v6}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_5
    instance-of v1, v5, LX/0G1i;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_b

    iget-object v4, v2, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0G1i;

    iget v3, v5, LX/0G1i;->A01:I

    iget v1, v5, LX/0G1i;->A00:I

    new-instance v2, LX/0CQr;

    invoke-direct {v2, v3, v1}, LX/0CQr;-><init>(II)V

    sget-object v1, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v10, v1, v2, v4}, LX/0QBu;->A00(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0GCL;

    move-result-object v6

    goto :goto_2

    :cond_6
    instance-of v1, v5, LX/0GEu;

    if-eqz v1, :cond_8

    iget-object v6, v2, LX/0KFu;->A06:LX/0578;

    check-cast v5, LX/0GEu;

    iget v3, v5, LX/0GEu;->A01:I

    iget v1, v5, LX/0GEu;->A00:I

    invoke-virtual {v6, v3, v1}, LX/0578;->A0m(II)LX/0DP6;

    move-result-object v3

    iget-object v1, v2, LX/0KFu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    invoke-virtual {v1}, LX/03zz;->A0S()V

    iget-object v5, v2, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_3
    invoke-static {v5, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_4
    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v2, LX/0KFu;->A0A:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v15, v0}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    return-void

    :cond_7
    move-object v1, v8

    goto :goto_3

    :cond_8
    instance-of v1, v5, LX/0GEh;

    if-eqz v1, :cond_9

    iget-object v3, v2, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0GEh;

    iget v2, v5, LX/0GEh;->A01:I

    iget v1, v5, LX/0GEh;->A00:I

    new-instance v12, LX/0CQr;

    invoke-direct {v12, v2, v1}, LX/0CQr;-><init>(II)V

    sget-object v11, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/0QHu;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v17

    new-instance v6, LX/0GCL;

    move-object v9, v6

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto/16 :goto_2

    :cond_9
    instance-of v1, v5, LX/0GEq;

    if-eqz v1, :cond_a

    check-cast v5, LX/0GEq;

    iget v1, v5, LX/0GEq;->A00:I

    add-int/lit8 v1, v1, -0x2

    div-int/lit8 v3, v1, 0x2

    iget-object v2, v2, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v1, v5, LX/0GEq;->A01:I

    new-instance v12, LX/0CQr;

    invoke-direct {v12, v1, v3}, LX/0CQr;-><init>(II)V

    sget-object v11, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0QHu;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v17

    new-instance v6, LX/0GCL;

    move-object v9, v6

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto/16 :goto_2

    :cond_a
    instance-of v1, v5, LX/0GFu;

    if-eqz v1, :cond_0

    if-nez p1, :cond_d

    check-cast v5, LX/0GFu;

    iget-object v1, v5, LX/0GFu;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/0KFu;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0M6Z;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v2, LX/0KFu;->A0D:Ljava/lang/String;

    goto/16 :goto_5

    :cond_c
    if-eqz v3, :cond_0

    sget-object v11, LX/0Hlg;->A03:LX/0Hlg;

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0QHu;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    invoke-static {v1}, LX/00M0;->A1U(I)Z

    move-result v17

    new-instance v6, LX/0GCL;

    move-object v9, v6

    move-object v12, v8

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/0GCL;-><init>(LX/0Hri;LX/0Hlg;LX/0CQr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto/16 :goto_2

    :cond_d
    sget-object v7, LX/0Hlg;->A03:LX/0Hlg;

    check-cast v5, LX/0GFu;

    iget-object v12, v5, LX/0GFu;->A01:Ljava/util/Set;

    const/4 v13, -0x1

    new-instance v6, LX/0GD2;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v13

    invoke-direct/range {v6 .. v15}, LX/0GD2;-><init>(LX/0Hlg;LX/0CQr;LX/0CQr;LX/0CQr;LX/0CQr;Ljava/util/Set;IIZ)V

    goto/16 :goto_2
.end method
