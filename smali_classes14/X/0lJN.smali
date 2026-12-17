.class public final LX/0lJN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0lJN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0lJN;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0lJN;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0lJN;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06lg;LX/0Wyx;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0lJN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lJN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x8

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    const/16 v0, 0xd

    .line 268435465
    .line 268435466
    if-eq p4, v0, :cond_0

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0lJN;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    :goto_0
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iput-object p3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0lJN;->A01:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Wyx;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0lJN;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0lJN;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p1, p0, LX/0lJN;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0lJN;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0Wyx;I)V
    .locals 1

    iput p4, p0, LX/0lJN;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    const/16 v0, 0xe

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0lJN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lJN;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0lJN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lJN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0lJN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0lJN;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/0GTc;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    instance-of v1, v2, LX/0GTb;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/0GTf;

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KTo;

    const-string v0, "semantics_tap_stop"

    invoke-virtual {v1, v0}, LX/0KTo;->A01(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v2, LX/0GTa;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/0chZ;

    if-nez v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bZk;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0bZk;->A03()V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CnD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0lJN;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0lJN;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0lJN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v1, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/067e;

    invoke-direct {v0, v2, v3, v1}, LX/067e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v0, LX/04hW;

    iget-object v2, v0, LX/04hW;->A01:LX/06lg;

    iget-object v1, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jA;

    new-instance v0, LX/02mL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02mL;->A00:LX/06jA;

    invoke-static {v0, v2}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/00cU;

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EMy;

    check-cast v0, LX/09Sv;

    iget-object v1, v0, LX/09Sv;->A00:LX/0TLZ;

    iget-object v0, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v3, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0RlS;

    iget-object v2, v0, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06:LX/07mo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v1, LX/09TI;

    if-eqz v0, :cond_6

    check-cast v1, LX/09TI;

    iget-object v0, v1, LX/09TI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LLO;

    invoke-direct {v1, v3, v2}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    :goto_3
    iget-object v0, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOo;

    new-instance v3, LX/0PCH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0PCH;->A00:LX/0TJK;

    iput-object v0, v3, LX/0PCH;->A01:LX/0TOo;

    goto/16 :goto_8

    :cond_6
    instance-of v0, v1, LX/0LQ7;

    if-eqz v0, :cond_7

    new-instance v1, LX/0LLu;

    invoke-direct {v1, v3, v2}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/09TG;

    if-eqz v0, :cond_8

    check-cast v1, LX/09TG;

    iget-object v0, v1, LX/09TG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LL5;

    invoke-direct {v1, v3, v2}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/09TK;

    if-eqz v0, :cond_9

    new-instance v1, LX/0LL3;

    invoke-direct {v1, v3, v2}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/09TM;

    if-eqz v0, :cond_a

    new-instance v1, LX/0LL9;

    invoke-direct {v1, v3, v2}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/09TH;

    if-eqz v0, :cond_b

    check-cast v1, LX/09TH;

    iget-object v0, v1, LX/09TH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LLG;

    invoke-direct {v1, v3, v2}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/09TJ;

    if-eqz v0, :cond_c

    check-cast v1, LX/09TJ;

    iget-object v0, v1, LX/09TJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LLW;

    invoke-direct {v1, v3, v2}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v3, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0Z:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IrB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IrB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0IrB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C4V;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C4V;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08k6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08k6;->A00:LX/0C4V;

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C4T;

    iget-object v1, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cgZ;

    iget-object v0, v0, LX/0cgZ;->A02:LX/0C4X;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0U3M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0U3M;->A00:LX/0C4T;

    iput-object v1, v3, LX/0U3M;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0U3M;->A01:LX/0C4X;

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wyx;

    iget-object v6, v1, LX/0Wyx;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v2, 0x0

    if-eqz v6, :cond_d

    iget-object v0, v1, LX/0Wyx;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0C6e;

    if-eqz v14, :cond_d

    iget-object v13, v1, LX/0Wyx;->A0H:Ljava/lang/String;

    if-eqz v13, :cond_d

    iget-object v12, v1, LX/0Wyx;->A0C:LX/05ov;

    iget-object v2, p0, LX/0lJN;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v11, LX/0oiQ;

    invoke-direct {v11, v2, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lJN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v10, LX/0lbl;

    invoke-direct {v10, v2, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v7, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v9, LX/0Sfg;

    invoke-direct {v9, v1, v0}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Wyx;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v3, LX/0kgA;

    invoke-direct {v3, v1, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0kgl;

    invoke-direct {v2, v10, v0}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0PX7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0PX7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0PX7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0PX7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0PX7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0UmR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0UmR;->A07:LX/05ov;

    iput-object v6, v4, LX/0UmR;->A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v14, v4, LX/0UmR;->A04:LX/0C6e;

    iput-object v11, v4, LX/0UmR;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0UmR;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0UmR;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0UmR;->A08:Ljava/lang/String;

    iput-object v9, v4, LX/0UmR;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0UmR;->A0G:LX/07mo;

    iput-object v3, v4, LX/0UmR;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0UmR;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0UmR;->A02:LX/0PX7;

    iget-object v0, v14, LX/0C6e;->A02:LX/07qh;

    iput-object v0, v4, LX/0UmR;->A0H:LX/07qh;

    iget-object v3, v12, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WGN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WGN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v1, LX/0WGN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0UmR;->A00:LX/0WGN;

    const/4 v2, 0x1

    new-instance v0, LX/0knA;

    invoke-direct {v0, v4, v2}, LX/0knA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0UmR;->A09:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0knA;

    invoke-direct {v0, v4, v1}, LX/0knA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0UmR;->A0A:LX/14dz;

    new-instance v1, LX/08w2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08w2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/08w2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v1, LX/08w2;->A02:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0UmR;->A01:LX/08w2;

    iget-object v1, v6, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0h:LX/07mp;

    new-instance v0, LX/0kB3;

    invoke-direct {v0, v4, v2}, LX/0kB3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_d
    return-object v2

    :pswitch_7
    iget-object v6, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wyx;

    iget-object v0, v7, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v4, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Wyx;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LW4;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    goto :goto_4

    :cond_f
    sget-object v0, LX/0O6C;->A0b:LX/0O6C;

    :goto_4
    new-instance v3, LX/0P1B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P1B;->A00:LX/0O6C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0Wyx;->A0C:LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v7, LX/0Wyx;->A0G:LX/0C4X;

    invoke-static {v4, v2, v1}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0J1Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0J1Q;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v0, LX/0J1Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0J1Q;->A02:LX/0P1B;

    iput-object v2, v0, LX/0J1Q;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0J1Q;->A03:LX/0C4X;

    invoke-static {v0, v6}, LX/0633;->A0R(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C4F;

    goto/16 :goto_6

    :pswitch_8
    iget-object v9, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget-object v0, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v2, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0Wyx;->A0C:LX/05ov;

    iget-object v11, v0, LX/0C4X;->A0L:LX/0bdq;

    iget-object v5, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v3, LX/0Wyx;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v6

    const/16 v0, 0x1a

    new-instance v4, LX/0kmP;

    invoke-direct {v4, v3, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 v10, 0x0

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0Wyx;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_10

    move-object v10, v1

    :cond_10
    const/4 v8, 0x1

    invoke-static {v8, v2, v7, v11, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0QH2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0QH2;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0QH2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0QH2;->A03:LX/05ov;

    iput-object v11, v3, LX/0QH2;->A05:LX/0bdq;

    iput-object v5, v3, LX/0QH2;->A04:LX/0C4T;

    iput-object v6, v3, LX/0QH2;->A0A:LX/07mo;

    iput-object v4, v3, LX/0QH2;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, LX/0633;->A0a(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SOH;->A00(Ljava/lang/Integer;)LX/0SdP;

    move-result-object v4

    const/4 v7, 0x3

    new-instance v1, LX/0Aau;

    invoke-direct {v1, v2, v7}, LX/0Aau;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02w5;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04tR;

    new-instance v2, LX/059t;

    invoke-direct {v2, v0, v4}, LX/059t;-><init>(LX/04tR;LX/0SdP;)V

    iput-object v2, v3, LX/0QH2;->A02:LX/059t;

    new-instance v9, LX/0XMJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0XMJ;->A02:LX/0bdq;

    iput-object v5, v9, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v9, LX/0XMJ;->A00:LX/059t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0QH2;->A07:LX/0XMJ;

    const/4 v5, 0x0

    if-eqz v10, :cond_11

    new-instance v4, LX/0UlX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0UlX;->A03:Landroidx/fragment/app/Fragment;

    iput-object v2, v4, LX/0UlX;->A06:LX/059t;

    new-instance v1, LX/0J3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v1, v10, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C6s;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C6s;

    iput-object v0, v4, LX/0UlX;->A05:LX/0C6s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v4, v3, LX/0QH2;->A06:LX/0UlX;

    const/16 v1, 0xa

    new-instance v0, LX/0Sha;

    invoke-direct {v0, v3, v1}, LX/0Sha;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0QH2;->A08:LX/14dz;

    const/16 v0, 0x43

    invoke-static {v9, v6, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v9, LX/0XMJ;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Y:LX/18ez;

    const/16 v0, 0x1b

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v10, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v0, 0x35

    invoke-static {v9, v5, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v9, LX/0XMJ;->A00:LX/059t;

    iget-object v1, v0, LX/059t;->A04:LX/07mp;

    const/16 v0, 0x15

    invoke-static {v9, v5, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v2, v2, LX/059t;->A07:LX/07qh;

    const/4 v1, 0x4

    new-instance v0, LX/0iip;

    invoke-direct {v0, v2, v1}, LX/0iip;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    new-instance v1, LX/0qdt;

    invoke-direct {v1, v0, v8, v7}, LX/0qdt;-><init>(LX/07mp;II)V

    const/16 v0, 0x34

    invoke-static {v3, v5, v0}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/0UlX;->A05:LX/0C6s;

    iget-object v2, v0, LX/0C6s;->A04:LX/07qh;

    const/16 v1, 0x2b

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v4, v5, v1}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v4, LX/0UlX;->A06:LX/059t;

    iget-object v2, v0, LX/059t;->A07:LX/07qh;

    const/16 v1, 0x2c

    new-instance v0, LX/0jgp;

    invoke-direct {v0, v4, v5, v1}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_8

    :cond_11
    move-object v4, v5

    goto :goto_5

    :pswitch_9
    iget-object v3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget-object v12, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v11, v12, LX/0C4X;->A0E:LX/0C4T;

    iget-object v10, v3, LX/0Wyx;->A0D:LX/0C4b;

    iget-object v0, v3, LX/0Wyx;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0C6g;

    iget-object v0, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v6, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lg;

    iget-object v7, v3, LX/0Wyx;->A0H:Ljava/lang/String;

    iget-object v4, v3, LX/0Wyx;->A0C:LX/05ov;

    iget-object v2, v3, LX/0Wyx;->A0E:LX/0C4W;

    const/16 v1, 0x1c

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v3, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/0IAe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0IAe;->A07:LX/0C4T;

    iput-object v12, v3, LX/0IAe;->A09:LX/0C4X;

    iput-object v10, v3, LX/0IAe;->A05:LX/0C4b;

    iput-object v9, v3, LX/0IAe;->A08:LX/0C6g;

    iput-object v6, v3, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0IAe;->A01:LX/06lg;

    iput-object v7, v3, LX/0IAe;->A0G:Ljava/lang/String;

    iput-object v4, v3, LX/0IAe;->A04:LX/05ov;

    iput-object v2, v3, LX/0IAe;->A06:LX/0C4W;

    iput-object v0, v3, LX/0IAe;->A0I:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0MJ1;->A0D:LX/0MJ1;

    iput-object v0, v3, LX/0IAe;->A0E:LX/0MJ1;

    invoke-static {v6}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    iput-object v0, v3, LX/0IAe;->A0D:LX/0NJR;

    iget-object v0, v4, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0IAe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v3, LX/0IAe;->A00:Landroid/content/Context;

    const v0, 0x3400a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WDj;

    invoke-virtual {v0, v6}, LX/0WDj;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tl;

    move-result-object v0

    iput-object v0, v3, LX/0IAe;->A03:LX/09Tl;

    const/4 v4, 0x0

    const-string v2, "BASEL"

    invoke-static {v5, v6}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    new-instance v1, LX/067i;

    invoke-direct {v1, v5, v6, v0, v2}, LX/067i;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v1, v5, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02M0;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02M0;

    iput-object v0, v3, LX/0IAe;->A0F:LX/02M0;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v5}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02G2;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02G2;

    iput-object v0, v3, LX/0IAe;->A0B:LX/02G2;

    const/16 v1, 0x8

    new-instance v0, LX/0kpP;

    invoke-direct {v0, v3, v1}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0IAe;->A0H:LX/14dz;

    goto/16 :goto_8

    :pswitch_a
    iget-object v12, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v11, LX/06lg;

    iget-object v3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget-object v10, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v9, v10, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0Wyx;->A0C:LX/05ov;

    iget-object v7, v3, LX/0Wyx;->A0E:LX/0C4W;

    iget-object v0, v3, LX/0Wyx;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C3g;

    iget-object v0, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v5, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v4, v10, LX/0C4X;->A0L:LX/0bdq;

    const/16 v0, 0x1d

    new-instance v2, LX/0kmP;

    invoke-direct {v2, v3, v0}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v3, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0UKI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0UKI;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0UKI;->A02:LX/06lg;

    iput-object v9, v3, LX/0UKI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0UKI;->A04:LX/05ov;

    iput-object v10, v3, LX/0UKI;->A08:LX/0C4X;

    iput-object v7, v3, LX/0UKI;->A05:LX/0C4W;

    iput-object v6, v3, LX/0UKI;->A07:LX/0C3g;

    iput-object v5, v3, LX/0UKI;->A06:LX/0C4T;

    iput-object v4, v3, LX/0UKI;->A0A:LX/0bdq;

    iput-object v2, v3, LX/0UKI;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0UKI;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0UKI;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x3b

    new-instance v0, LX/0klP;

    invoke-direct {v0, v3, v1}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UKI;->A0C:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0kpP;

    invoke-direct {v0, v3, v1}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0UKI;->A0B:LX/14dz;

    goto/16 :goto_8

    :pswitch_b
    iget-object v7, p0, LX/0lJN;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget-object v6, v3, LX/0Wyx;->A00:LX/000W;

    iget-object v0, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v5, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v2, p0, LX/0lJN;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0QhH;

    invoke-direct {v0, v1, v3, v2}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0QCP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0QCP;->A00:LX/000W;

    iput-object v5, v3, LX/0QCP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0QCP;->A02:LX/0C4T;

    iput-object v0, v3, LX/0QCP;->A05:LX/10AB;

    const/16 v1, 0x45

    new-instance v0, LX/0kxN;

    invoke-direct {v0, v1, v7, v3}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0QCP;->A03:LX/14dz;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0QCP;->A06:LX/07qf;

    const/16 v1, 0x1c

    new-instance v0, LX/0oiD;

    invoke-direct {v0, v3, v1}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0QCP;->A04:LX/14dz;

    goto/16 :goto_8

    :pswitch_c
    iget-object v3, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v1, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0J08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0J08;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, LX/0J08;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0633;->A0R(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C3g;

    goto/16 :goto_6

    :pswitch_d
    iget-object v12, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget-object v0, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v11, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/000Z;

    if-nez v0, :cond_12

    const/4 v10, 0x0

    :cond_12
    iget-object v0, v3, LX/0Wyx;->A0F:LX/028Z;

    iget-object v9, v0, LX/028Z;->A0A:LX/07qh;

    iget-object v0, v3, LX/0Wyx;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    iget-object v7, v3, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v6, v7, LX/0C4X;->A0E:LX/0C4T;

    iget-object v5, v3, LX/0Wyx;->A0C:LX/05ov;

    iget-object v4, v7, LX/0C4X;->A0F:LX/028G;

    iget-object v2, v7, LX/0C4X;->A0L:LX/0bdq;

    const/16 v1, 0xcd

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v3, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/0QI9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0QI9;->A01:Landroid/content/Context;

    iput-object v11, v3, LX/0QI9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0QI9;->A02:LX/000Z;

    iput-object v9, v3, LX/0QI9;->A0C:LX/07qh;

    iput v8, v3, LX/0QI9;->A00:I

    iput-object v6, v3, LX/0QI9;->A05:LX/0C4T;

    iput-object v5, v3, LX/0QI9;->A04:LX/05ov;

    iput-object v7, v3, LX/0QI9;->A07:LX/0C4X;

    iput-object v4, v3, LX/0QI9;->A06:LX/028G;

    iput-object v2, v3, LX/0QI9;->A08:LX/0bdq;

    iput-object v0, v3, LX/0QI9;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v1, LX/0jAV;

    invoke-direct {v1, v3, v0}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0QI9;->A09:LX/14dz;

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0lDM;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0QI9;->A0A:LX/14dz;

    goto/16 :goto_8

    :pswitch_e
    iget-object v5, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wyx;

    iget-object v0, v1, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v3, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Wyx;->A0C:LX/05ov;

    iget-object v2, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0Wyx;->A0H:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0JHY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0JHY;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0JHY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0JHY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0JHY;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0633;->A0R(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/097P;

    :goto_6
    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UmY;

    iget-object v13, v3, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v11, v3, LX/0UmY;->A04:LX/05ov;

    iget-object v10, v3, LX/0UmY;->A06:LX/0C4T;

    iget-object v9, v3, LX/0UmY;->A0B:LX/0bdq;

    iget-object v0, v3, LX/0UmY;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C8J;

    iget-object v7, v3, LX/0UmY;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf

    new-instance v6, LX/0kgA;

    invoke-direct {v6, v3, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0UmY;->A0D:Ljava/lang/String;

    const/16 v0, 0x26

    new-instance v4, LX/0OJz;

    invoke-direct {v4, v3, v0}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lJN;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0QdU;

    invoke-direct {v0, v1, v2, v3}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v10, v9, v8, v7}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0bYp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0bYp;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0bYp;->A03:LX/05ov;

    iput-object v10, v3, LX/0bYp;->A04:LX/0C4T;

    iput-object v9, v3, LX/0bYp;->A07:LX/0bdq;

    iput-object v8, v3, LX/0bYp;->A05:LX/0C8J;

    iput-object v7, v3, LX/0bYp;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0bYp;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0bYp;->A08:Ljava/lang/String;

    iput-object v4, v3, LX/0bYp;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0bYp;->A0G:LX/10AB;

    iget-object v0, v11, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0bYp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0mzT;

    invoke-direct {v0}, LX/0mzT;-><init>()V

    iput-object v0, v3, LX/0bYp;->A01:LX/0mzT;

    const/16 v0, 0x11

    new-instance v1, LX/0lDM;

    invoke-direct {v1, v3, v0}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bYp;->A09:LX/14dz;

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bYp;->A0B:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bYp;->A0A:LX/14dz;

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v9

    iget-object v3, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XeK;

    iget-object v1, v3, LX/0XeK;->A06:LX/0C4X;

    iget-object v8, v1, LX/0C4X;->A0E:LX/0C4T;

    iget-object v7, v3, LX/0XeK;->A05:LX/0C8e;

    iget-object v0, v3, LX/0XeK;->A04:LX/05ov;

    iget-object v6, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v3, LX/0XeK;->A0D:LX/14dz;

    iget-object v2, v1, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0C5r;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0C5r;

    :goto_7
    iget-object v0, v3, LX/0XeK;->A00:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v7, v6, v5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0bdS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0bdS;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0bdS;->A04:LX/0C4T;

    iput-object v7, v3, LX/0bdS;->A03:LX/0C8e;

    iput-object v6, v3, LX/0bdS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v3, LX/0bdS;->A07:LX/14dz;

    iput-object v2, v3, LX/0bdS;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v1, v3, LX/0bdS;->A02:LX/0C5r;

    iput-object v0, v3, LX/0bdS;->A0A:LX/07mo;

    const/4 v2, 0x0

    sget-object v1, LX/0bdS;->A0H:LX/0NZ0;

    new-instance v0, LX/0FsD;

    invoke-direct {v0, v1, v2, v4, v4}, LX/0FsD;-><init>(LX/0NZ0;LX/0ERD;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0bdS;->A0F:LX/07qf;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0bdS;->A0G:LX/07qf;

    const/16 v1, 0x1d

    new-instance v0, LX/0krM;

    invoke-direct {v0, v3, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bdS;->A08:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0krM;

    invoke-direct {v0, v3, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0bdS;->A09:LX/14dz;

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_11
    iget-object v9, p0, LX/0lJN;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, LX/0lJN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v8, v0, LX/0XeK;->A06:LX/0C4X;

    iget-object v7, v8, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0C4X;->A0E:LX/0C4T;

    iget-object v5, v0, LX/0XeK;->A04:LX/05ov;

    iget-object v1, v8, LX/0C4X;->A0L:LX/0bdq;

    iget-object v0, p0, LX/0lJN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_14

    move-object v2, v0

    :cond_14
    invoke-static {v7, v6, v5, v1}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0M4V;

    invoke-direct {v3, v7, v5}, LX/0JZ5;-><init>(Lcom/instagram/common/session/UserSession;LX/05ov;)V

    iput-object v9, v3, LX/0M4V;->A00:Landroid/content/Context;

    iput-object v7, v3, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0M4V;->A02:LX/0C4T;

    iput-object v1, v3, LX/0M4V;->A04:LX/0bdq;

    iput-object v8, v3, LX/0M4V;->A03:LX/0C4X;

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0M4V;->A0E:LX/14dz;

    new-instance v1, LX/0J4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v1, v2, v0}, LX/00or;->A01(LX/00hd;LX/000Z;LX/00qq;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0C6a;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0C6a;

    iput-object v2, v3, LX/0M4V;->A06:LX/0C6a;

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0lDM;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0M4V;->A0B:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {v3, v0}, LX/0lDM;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0M4V;->A0A:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0lDM;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0M4V;->A09:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0lDM;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0M4V;->A08:LX/14dz;

    const/16 v1, 0x2f

    new-instance v0, LX/0ofY;

    invoke-direct {v0, v3, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0M4V;->A0C:LX/14dz;

    const/16 v1, 0x30

    new-instance v0, LX/0ofY;

    invoke-direct {v0, v3, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0M4V;->A0D:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0ja3;

    invoke-direct {v0, v3, v1}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0M4V;->A07:LX/14dz;

    iget-object v2, v2, LX/0C6a;->A01:LX/07qh;

    const/16 v1, 0x18

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v1, v3, v2}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0M4V;->A0F:LX/07mp;

    :cond_15
    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_11
    .end packed-switch
.end method
