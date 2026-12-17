.class public final LX/0Kvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Kvm;->$t:I

    iput-object p3, p0, LX/0Kvm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kvm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Kvm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Kvm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v3, v2, LX/0Kvm;->$t:I

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v1, 0x5

    iget-object v0, v2, LX/0Kvm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    if-eq v3, v1, :cond_0

    iget-object v11, v0, LX/0Jlv;->A0x:LX/0Mfv;

    iget-object v13, v0, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Kvm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v10, v0, LX/0Jlv;->A17:LX/09Mh;

    iget-object v1, v0, LX/0Jlv;->A0S:Landroid/view/View;

    iget-object v3, v0, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v9, v0, LX/0Jlv;->A0q:LX/0nva;

    iget-object v6, v0, LX/0Jlv;->A1D:LX/0BfJ;

    iget-object v8, v0, LX/0Jlv;->A0u:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v2, 0x2a

    new-instance v7, LX/0Lkk;

    invoke-direct {v7, v0, v2}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, v13, v4, v10, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v12, LX/02T1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/02T1;->A0D:LX/0Mfv;

    iput-object v13, v12, LX/02T1;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/02T1;->A0G:LX/09Mh;

    iput-object v1, v12, LX/02T1;->A07:Landroid/view/View;

    iput-object v9, v12, LX/02T1;->A0B:LX/0nva;

    iput-object v0, v12, LX/02T1;->A0L:LX/0Jlv;

    iput-object v8, v12, LX/02T1;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v7, v12, LX/02T1;->A0P:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b3022

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/02T1;->A05:Landroid/view/View;

    const v0, 0x7f0b148b

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v12, LX/02T1;->A08:Landroid/view/ViewStub;

    const v0, 0x7f0b148c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v12, LX/02T1;->A06:Landroid/view/View;

    const v0, 0x7f0b148d

    invoke-static {v2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, v12, LX/02T1;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, v12, LX/02T1;->A0K:LX/0BfJ;

    const/16 v6, 0xb1

    new-instance v0, LX/0Hpn;

    invoke-direct {v0, v12, v6}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/02T1;->A0O:LX/14dz;

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    iput-object v0, v12, LX/02T1;->A0R:[Landroid/text/InputFilter;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v12, LX/02T1;->A04:Landroid/graphics/Rect;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/02T1;->A0N:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/02T1;->A0M:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fe

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v12, LX/02T1;->A01:F

    iput v0, v12, LX/02T1;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0}, LX/087P;->A0w()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {v1}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0AvI;

    invoke-direct {v0, v5, v1}, LX/0AvI;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    new-instance v1, LX/0ItN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ItN;->A03:LX/02T1;

    new-instance v0, LX/0IBN;

    invoke-direct {v0}, LX/0IBN;-><init>()V

    iput-object v0, v1, LX/0ItN;->A02:LX/0mnL;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v19, 0xc8

    move-object v15, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/09xE;->A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;J)LX/0ahn;

    move-result-object v0

    iput-object v0, v1, LX/0ItN;->A01:LX/0ahn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/02T1;->A0I:LX/0ItN;

    new-instance v1, LX/02Q9;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v12, v1, LX/02Q9;->A00:LX/02T1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/02Q9;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/02T1;->A0H:LX/02Q9;

    invoke-virtual {v1, v12}, LX/091P;->A0U(LX/0Ur0;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    new-instance v2, LX/09Mj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0bys;->A0C:LX/0Whg;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v13, v0}, LX/0Whg;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bys;

    move-result-object v0

    iput-object v0, v2, LX/09Mj;->A00:LX/0mCx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/02T1;->A0J:LX/09Mj;

    new-instance v0, LX/0Eb6;

    invoke-direct {v0, v12}, LX/0Eb6;-><init>(LX/02T1;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LX/0JAg;

    invoke-direct {v1, v12}, LX/0JAg;-><init>(LX/02T1;)V

    iget-object v0, v3, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iget-object v7, v0, LX/0Jlv;->A09:Landroid/content/Context;

    iget-object v6, v0, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v4, v2, LX/0Kvm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oaZ;

    iget-object v1, v0, LX/0Jlv;->A0D:Landroid/os/Handler;

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v12, LX/0Fkz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Fkz;->A05:Landroid/widget/EditText;

    iput-object v4, v12, LX/0Fkz;->A06:LX/0oaZ;

    iput-object v1, v12, LX/0Fkz;->A04:Landroid/os/Handler;

    iput-object v0, v12, LX/0Fkz;->A08:LX/0Jlv;

    new-instance v0, LX/0Kcn;

    invoke-direct {v0, v12}, LX/0Kcn;-><init>(LX/0Fkz;)V

    iput-object v0, v12, LX/0Fkz;->A0B:Ljava/lang/Runnable;

    new-instance v0, LX/0Kcm;

    invoke-direct {v0, v12}, LX/0Kcm;-><init>(LX/0Fkz;)V

    iput-object v0, v12, LX/0Fkz;->A0A:Ljava/lang/Runnable;

    invoke-interface {v4}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    :cond_1
    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0b2fe2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/06yP;->A00:LX/07bL;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v2, 0x1

    new-instance v1, LX/06FW;

    invoke-direct {v1, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0bgV;

    invoke-direct {v0, v7, v6, v2}, LX/0bgV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v1, LX/06FW;->A00:LX/0Mcf;

    iput-object v1, v12, LX/0Fkz;->A09:LX/06FW;

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/0Kck;

    invoke-direct {v0, v12}, LX/0Kck;-><init>(LX/0Fkz;)V

    invoke-static {v5, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/0Kvm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0GjO;

    iget-object v7, v9, LX/0GjO;->A0x:Landroid/view/View;

    iget-object v8, v9, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/0GjO;->A1B:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v4, v2, LX/0Kvm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EfT;

    new-instance v3, LX/0AmR;

    invoke-direct {v3, v9}, LX/0AmR;-><init>(LX/0GjO;)V

    iget-object v0, v9, LX/0GjO;->A1H:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v2, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v9, LX/0GjO;->A13:LX/0nva;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v12, LX/0Ffr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0Ffr;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v12, LX/0Ffr;->A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v4, v12, LX/0Ffr;->A0D:LX/0EfT;

    iput-object v3, v12, LX/0Ffr;->A0C:LX/0AmR;

    iput-object v2, v12, LX/0Ffr;->A09:LX/0Cxk;

    iput-object v9, v12, LX/0Ffr;->A08:LX/0Mcu;

    iput-object v0, v12, LX/0Ffr;->A06:LX/0nva;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v12, LX/0Ffr;->A01:Landroid/content/Context;

    invoke-static {v8}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03zy;->A00(LX/06cn;)LX/016s;

    move-result-object v0

    invoke-static {v0}, LX/0fZm;->A00(LX/016s;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    const v0, 0x7f0b1476

    invoke-static {v7, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v3, v12, LX/0Ffr;->A02:Landroid/view/View;

    const v0, 0x7f0b10db

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object v0, v12, LX/0Ffr;->A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const v0, 0x7f0b147a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v12, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09bT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x6f6fd8b0

    invoke-static {v2, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v2}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    iput-object v2, v12, LX/0Ffr;->A03:Landroid/view/View;

    const v0, 0x7f0b1475

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13313b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LX/0X4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0X4k;->A00:Landroid/widget/EditText;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iput-object v2, v12, LX/0Ffr;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    const v0, 0x7f0b147e

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f133145

    if-eqz v5, :cond_3

    const v0, 0x7f133142

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iput-object v1, v12, LX/0Ffr;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f040774

    invoke-static {v4, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v12, LX/0Ffr;->A00:I

    const v0, 0x7f0b1474

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0lOn;

    invoke-direct {v0, v12, v1}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09bT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    iget-object v7, v2, LX/0Kvm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Jlv;

    iget-object v4, v7, LX/0Jlv;->A0z:LX/06jA;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0CeW;->A00:LX/0Bay;

    sget-object v0, LX/0CeW;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v6}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "default"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v4, v0}, LX/0CeW;->A00(LX/06jA;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v13, v7, LX/0Jlv;->A09:Landroid/content/Context;

    iget-object v3, v7, LX/0Jlv;->A0S:Landroid/view/View;

    const v1, 0x7f0b3021

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/EditText;

    iget-object v14, v7, LX/0Jlv;->A0L:Landroid/view/View;

    iget-object v5, v7, LX/0Jlv;->A0j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v7, LX/0Jlv;->A0u:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v7, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Kvm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    new-instance v12, LX/06HW;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/06HW;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0G2Y;LX/0Mdm;Ljava/lang/String;Z)V

    return-object v12

    :cond_6
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v5, v2, LX/0Kvm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fft;

    iget-object v1, v5, LX/0Fft;->A06:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f0b3021

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/EditText;

    const v0, 0x7f0b0d22

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b2c18

    invoke-static {v1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v16

    iget-object v4, v5, LX/0Fft;->A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v3, LX/0Jqq;

    invoke-direct {v3, v5}, LX/0Jqq;-><init>(LX/0Fft;)V

    iget-object v1, v5, LX/0Fft;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Kvm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v22, 0x0

    new-instance v12, LX/06HW;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    invoke-direct/range {v12 .. v22}, LX/06HW;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0G2Y;LX/0Mdm;Ljava/lang/String;Z)V

    return-object v12

    :cond_8
    monitor-enter v2

    :try_start_0
    iget-object v12, v2, LX/0Kvm;->A00:Ljava/lang/Object;

    if-nez v12, :cond_a

    iget-object v3, v2, LX/0Kvm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Y:Z

    iget-object v0, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0I:LX/0pip;

    new-instance v5, LX/0Zna;

    invoke-direct {v5, v3}, LX/0Zna;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    iget-boolean v4, v3, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0O:Z

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0PV4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a5Q;

    iput-object v3, v12, LX/0PV4;->A00:LX/0a5Q;

    const/4 v1, 0x1

    invoke-static {v3}, LX/0a5Q;->A00(LX/0a5Q;)LX/0mri;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mri;->setInitialCameraFacing(I)V

    sget-object v0, LX/0mrg;->A00:LX/0HTb;

    invoke-virtual {v3, v0}, LX/0a5Q;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mrg;

    iput-object v0, v12, LX/0PV4;->A02:LX/0mrg;

    sget-object v0, LX/0mqb;->A01:LX/0HTb;

    invoke-virtual {v3, v0}, LX/0a5Q;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mqb;

    iput-object v0, v12, LX/0PV4;->A01:LX/0mqb;

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    invoke-virtual {v3, v0}, LX/0a5Q;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mrh;

    invoke-interface {v0, v5}, LX/0mrh;->AOn(LX/0mAu;)V

    if-eqz v4, :cond_9

    sget-object v0, LX/0mqN;->A00:LX/0HTb;

    invoke-virtual {v3, v0}, LX/0a5Q;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqN;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A02:LX/0XPz;

    iput-object v0, v12, LX/0PV4;->A03:LX/0XPz;

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0Kvm;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v2

    return-object v12

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    iget-object v1, v2, LX/0Kvm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    iget-object v0, v2, LX/0Kvm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v12, LX/0Oku;

    invoke-direct {v12, v0, v1}, LX/0Oku;-><init>(Landroid/content/Context;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;)V

    return-object v12
.end method
