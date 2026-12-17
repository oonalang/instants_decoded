.class public final LX/0NtB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0NtB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NtB;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NtB;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0NtB;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/0Jl2;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0NtB;->$t:I

    iput-object p3, p0, LX/0NtB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtB;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0NtB;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0NtB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtB;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0NtB;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x30025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WjJ;

    iget-object v3, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    iget-object v5, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZQm;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0WjJ;->A00(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Zmb;LX/0ZQm;)LX/0YbI;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KQt;

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0KQt;->A00:LX/0R89;

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0KQt;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KQt;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0KQt;->A00(LX/0KQt;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v2, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0NtB;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x3d

    invoke-static {v1, v2, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    iget-object v3, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v2, LX/06by;

    if-eqz v2, :cond_5

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EdT;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-virtual {v1, v3, v4, v0, v2}, LX/0EdT;->A00(Landroid/app/Activity;LX/062d;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v2, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ABU;

    iget-object v1, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    move-object v4, v3

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0ABU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jl2;

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v1, v0}, LX/0Jl2;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A0s:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v2, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07Ps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Ps;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A44:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v2, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07Q4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Q4;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jl2;

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-virtual {v1, v0}, LX/0Jl2;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_7
    iget-object v3, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jlb;

    iget-object v2, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v1, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Jlb;->A0D:LX/0Ncd;

    iput-object v1, v3, LX/0Jlb;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Jlb;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_8
    iget-object v3, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A15:LX/0DHQ;

    iget-object v1, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0KxO;->A02(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jl2;

    invoke-virtual {v0, v1}, LX/0Jl2;->A01(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v3, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A2O:LX/0DHQ;

    const-string v1, "browser_task_id"

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/07R6;

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    invoke-virtual {v0}, LX/0LLE;->A01()V

    iget-object v2, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightRowData;

    new-instance v1, LX/0BwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BwV;->A00:Lcom/meta/hatch/model/FlightRowData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object v1, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    invoke-virtual {v0}, LX/0LLE;->A01()V

    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mzh;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    sget-object v4, LX/0b9x;->A0C:LX/0b9x;

    sget-object v2, LX/0DHP;->A0v:LX/0DHP;

    sget-object v1, LX/0DHQ;->A4i:LX/0DHQ;

    iget-object v5, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BxU;

    :goto_1
    invoke-interface {v1, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_d

    :pswitch_d
    iget-object v2, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A0C:LX/0b9x;

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B79;

    iget-object v4, v0, LX/0B79;->A01:LX/0DHP;

    iget-object v3, v0, LX/0B79;->A00:LX/0DHQ;

    iget-object v1, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v7, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0B79;->A02:LX/17xn;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v9}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v3, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0W:LX/0DHP;

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RS;

    iget-object v0, v0, LX/06RS;->A01:LX/05Q8;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/05Q8;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0DHQ;->A4Z:LX/0DHQ;

    :goto_2
    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    iget-object v4, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RS;

    iget-object v3, v0, LX/06RS;->A01:LX/05Q8;

    if-eqz v3, :cond_5

    iget-object v2, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0MdQ;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0MdQ;-><init>(Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;LX/05Q8;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_d

    :cond_0
    sget-object v1, LX/0DHQ;->A2c:LX/0DHQ;

    goto :goto_2

    :pswitch_f
    iget-object v3, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    sget-object v1, LX/0DHQ;->A1H:LX/0DHQ;

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v4, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0w:LX/0DHP;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v3, v0}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JlT;

    invoke-virtual {v0}, LX/0JlT;->A05()V

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LLE;

    iget-object v4, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b9x;

    sget-object v2, LX/0DHP;->A0Z:LX/0DHP;

    sget-object v1, LX/0DHQ;->A3d:LX/0DHQ;

    iget-object v5, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DXz;

    iget-object v0, v0, LX/0DXz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_12
    iget-object v5, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHP;->A0Y:LX/0DHP;

    sget-object v3, LX/0DHQ;->A4U:LX/0DHQ;

    const-string v2, "idea_card_id"

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0INQ;

    iget-object v1, v0, LX/0INQ;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0LLE;->A0G(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_13
    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06R6;->A0A:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0DHQ;->A0u:LX/0DHQ;

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06R6;->A0A:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0DHQ;->A0u:LX/0DHQ;

    goto :goto_6

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_15
    iget-object v3, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v5, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    iget-object v4, v0, LX/06R6;->A0A:Ljava/lang/String;

    sget-object v2, LX/0DHQ;->A2y:LX/0DHQ;

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0LQB;->A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;ZZZ)V

    iget-object v4, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v4, LX/056P;

    iget-object v5, v4, LX/056P;->A02:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZB;

    iget-boolean v0, v0, LX/08ZB;->A01:Z

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZB;

    iget-object v0, v0, LX/08ZB;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZB;

    iget-object v3, v0, LX/08ZB;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/08ZB;->A02:Z

    const/4 v0, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08ZB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08ZB;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/08ZB;->A01:Z

    iput-boolean v2, v1, LX/08ZB;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v5}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_d

    :pswitch_16
    iget-object v1, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06R6;->A0A:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0DHQ;->A2x:LX/0DHQ;

    :goto_6
    const/4 v4, 0x0

    move v5, v4

    :goto_7
    invoke-static/range {v0 .. v5}, LX/0LQB;->A03(LX/0DHQ;LX/0LLE;Ljava/lang/String;ZZZ)V

    :goto_8
    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_17
    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    sget-object v5, LX/0b9x;->A06:LX/0b9x;

    sget-object v3, LX/0DHP;->A0c:LX/0DHP;

    sget-object v2, LX/0DHQ;->A0Q:LX/0DHQ;

    invoke-static {v0}, LX/0MPY;->A02(LX/06R6;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0LLE;->A0B(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_18
    iget-object v3, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0c:LX/0DHP;

    iget-object v5, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v5, LX/06R6;

    iget-boolean v0, v5, LX/06R6;->A0G:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0DHQ;->A4Z:LX/0DHQ;

    :goto_9
    invoke-static {v5}, LX/0MPY;->A02(LX/06R6;)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    iget-object v3, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, p0, LX/0NtB;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_d

    :cond_4
    sget-object v1, LX/0DHQ;->A2c:LX/0DHQ;

    goto :goto_9

    :pswitch_19
    iget-object v1, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    sget-object v5, LX/0b9x;->A06:LX/0b9x;

    sget-object v3, LX/0DHP;->A0c:LX/0DHP;

    sget-object v2, LX/0DHQ;->A0Q:LX/0DHQ;

    invoke-static {v0}, LX/0MPY;->A02(LX/06R6;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0LLE;->A0B(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1a
    iget-object v2, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IfU;

    iget-object v0, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Z6;

    iget-object v0, v0, LX/09Z6;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0IfU;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1b
    iget-object v6, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/0DHQ;->A3o:LX/0DHQ;

    iget-object v3, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    const-string v1, "auth_flow_type"

    const-string v0, "native"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "provider"

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v5, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06RQ;

    iget-boolean v0, v4, LX/06RQ;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/06RQ;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/06E1;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v3, 0x0

    invoke-static {v4}, LX/06RQ;->A00(LX/06RQ;)LX/06RQ;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_d

    :pswitch_1c
    iget-object v6, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/0DHQ;->A3p:LX/0DHQ;

    goto :goto_a

    :pswitch_1d
    iget-object v6, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/0DHQ;->A3q:LX/0DHQ;

    :goto_a
    iget-object v3, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    const-string v1, "auth_flow_type"

    const-string v0, "native"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "provider"

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v4, v5, v0}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :goto_b
    iget-object v0, p0, LX/0NtB;->A02:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/0211;->A1W(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_1e
    iget-object v0, p0, LX/0NtB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A15:LX/0DHQ;

    sget-object v0, LX/0DHP;->A0Q:LX/0DHP;

    invoke-static {v1, v2, v0}, LX/0LQM;->A02(LX/0DHQ;LX/0LLE;LX/0DHP;)V

    iget-object v2, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0NtB;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, v2, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_d

    :pswitch_1f
    iget-object v2, p0, LX/0NtB;->A01:Ljava/lang/Object;

    check-cast v2, LX/09IU;

    iget-object v1, v2, LX/09IU;->A02:LX/0DLM;

    instance-of v0, v1, LX/0CgC;

    if-eqz v0, :cond_5

    check-cast v1, LX/0CgC;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0CgC;->A01:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0NtB;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NtB;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/09IU;->A04:Ljava/lang/String;

    sget-object v2, LX/0RJj;->A00:LX/0RJj;

    const-string v0, "channel_category_list"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    const-string v7, "inbox_directory"

    invoke-virtual/range {v2 .. v7}, LX/0RJj;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v3, p0, LX/0NtB;->A03:Ljava/lang/Object;

    check-cast v3, LX/00he;

    iget-object v4, v2, LX/09IU;->A04:Ljava/lang/String;

    iget-boolean v7, v2, LX/09IU;->A07:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x6

    new-instance v2, LX/0fhN;

    invoke-direct/range {v2 .. v7}, LX/0fhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_d

    nop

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
