.class public final LX/04e3;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0loi;
.implements LX/0Aqk;


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhoneAcquisitionFragment"


# instance fields
.field public A00:LX/002v;

.field public A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A02:Lcom/instagram/igds/components/form/IgFormField;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:LX/06mp;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/09hc;

.field public final A0F:LX/05FC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PhoneAcquisitionFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/04e3;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03RE;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04e3;->A0D:LX/14dz;

    sget-object v0, LX/05FC;->A0C:LX/05FC;

    iput-object v0, p0, LX/04e3;->A0F:LX/05FC;

    const-string v0, "cp_acquisition_phone"

    iput-object v0, p0, LX/04e3;->A0B:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/04e3;->A04:Ljava/lang/String;

    new-instance v0, LX/09hc;

    invoke-direct {v0, p0}, LX/09hc;-><init>(LX/04e3;)V

    iput-object v0, p0, LX/04e3;->A0E:LX/09hc;

    const/16 v1, 0xb

    new-instance v0, LX/0lbf;

    invoke-direct {v0, p0, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04e3;->A0C:LX/14dz;

    return-void
.end method

.method public static final A06(LX/04e3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v1, LX/08pa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    iput-object p1, v1, LX/08pa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    iget-object v0, p0, LX/04e3;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, LX/09gA;

    move-object v4, p2

    invoke-direct {v3, p2, p1}, LX/09gA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v2 .. v7}, LX/07gI;->A00(Lcom/instagram/common/session/UserSession;LX/0Awk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/04e3;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2, p1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-boolean v0, p0, LX/04e3;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/04e3;->A0D:LX/14dz;

    invoke-static {v1, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/04e3;->A07:LX/06mp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06mp;->EKi(I)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0x7251bb37

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c99

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0144

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setTextSize(F)V

    :cond_0
    const v0, 0x7f0b0143

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f134e79

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const/16 v1, 0x8

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInComboMode(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07up;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/form/IgFormField;->setComboFieldText(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/form/IgFormField;->setImeOptions(I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0lUn;

    invoke-direct {v0, v1, v6, p0}, LX/0lUn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iput-object v6, p0, LX/04e3;->A02:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b1ef6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b15e7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v2, p0, LX/04e3;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, -0x4fa98b81

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x41d6bc8b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v1, 0x9

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f134b6b

    invoke-static {p0, v2, v0}, LX/00C1;->A1A(Landroidx/fragment/app/Fragment;LX/014X;I)V

    iget-object v0, p0, LX/04e3;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v2

    invoke-virtual {p0}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v0

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/04e3;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xc51390

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x38890ae4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/04e3;->A0A:Z

    const-string v0, "launched_from_notification"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/04e3;->A09:Z

    invoke-static {v1}, LX/00K4;->A0e(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04e3;->A04:Ljava/lang/String;

    new-instance v1, LX/005s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08cd;

    invoke-direct {v0, p0, v2}, LX/08cd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->Fq7(LX/002e;LX/004a;)LX/002v;

    move-result-object v0

    iput-object v0, p0, LX/04e3;->A00:LX/002v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/08cj;

    invoke-direct {v1, p0, v0}, LX/08cj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "conf_code_response_request_code"

    invoke-virtual {v2, v1, p0, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const v0, -0x3f49f820

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A34()V
    .locals 5

    iget-boolean v0, p0, LX/04e3;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04e3;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8106e6001c2445L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TJA;->A03:LX/0TJA;

    invoke-virtual {v0}, LX/0TJA;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04e3;->A03:Ljava/lang/String;

    iput-boolean v4, p0, LX/04e3;->A06:Z

    return-void

    :cond_0
    sget-object v1, LX/07qu;->A02:LX/07qu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07qu;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04e3;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/05Ik;
    .locals 1

    iget-boolean v0, p0, LX/04e3;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ik;->A0Y:LX/05Ik;

    return-object v0

    :cond_0
    sget-object v0, LX/05Ik;->A0b:LX/05Ik;

    return-object v0
.end method

.method public final A3V()V
    .locals 12

    sget-object v4, LX/07rE;->A00:LX/07rE;

    iget-object v6, p0, LX/04e3;->A0D:LX/14dz;

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    invoke-virtual {p0}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v0

    iget-object v2, v0, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/04e3;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v1, v11

    invoke-static {v3, p0, v4, v2, v0}, LX/07zi;->A03(LX/08fd;LX/0BA7;LX/07rE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04e3;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getComboFieldText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/04e3;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v8, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8106e6001e2446L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/04e3;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionIsLoading(Z)V

    :cond_1
    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106e6001c2445L

    invoke-static {v8, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v4, p0, LX/04e3;->A05:Ljava/lang/String;

    iput-object v11, p0, LX/04e3;->A03:Ljava/lang/String;

    iput-boolean v7, p0, LX/04e3;->A06:Z

    sget-object v8, LX/0TJA;->A03:LX/0TJA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    iget-object v1, p0, LX/04e3;->A0E:LX/09hc;

    const/4 v0, 0x1

    invoke-virtual {v8, v7, v2, v1, v0}, LX/0TJA;->A01(Landroid/app/Activity;LX/06by;LX/0mdB;Z)V

    :goto_1
    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v5, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0iey;->A02:LX/0iey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/09gc;

    invoke-direct {v7, p0, v4, v3}, LX/09gc;-><init>(LX/04e3;Ljava/lang/String;Z)V

    invoke-static/range {v6 .. v11}, LX/07gI;->A01(Lcom/instagram/common/session/UserSession;LX/0Awl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/07qu;->A02:LX/07qu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0, v4}, LX/07qu;->A00(Landroid/app/Activity;LX/06by;LX/0Aqk;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/04e3;->A0A:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/04e3;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-virtual {p0}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v0

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/0SDq;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)V

    return-void
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/04e3;->A0F:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    sget-object v1, LX/0N7M;->A03:LX/0N7M;

    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    sget-object v3, LX/0Ad5;->A03:LX/0Ad5;

    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    const/4 v6, 0x0

    new-instance v0, LX/03B0;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x21f3e8ab

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/04e3;->A02:Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/04e3;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0xaaff8e5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/07qu;->A02:LX/07qu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07qu;->A01(Landroid/content/Context;)V

    invoke-static {p0, p2, p3}, LX/04e3;->A06(LX/04e3;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x1cdba14c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, -0x76db960c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x17565d10

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    const v0, -0x9cb5536

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/07gS;->A01(Landroidx/fragment/app/Fragment;)LX/06mp;

    move-result-object v0

    iput-object v0, p0, LX/04e3;->A07:LX/06mp;

    const v0, 0x7f0b0e88

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f134e68

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0e89

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v6, p0, LX/04e3;->A0D:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v0

    const v1, 0x7f134e69

    if-eqz v0, :cond_0

    const v1, 0x7f134e6a

    :cond_0
    const v0, 0x7f134e6b

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {p0, v4, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/011S;

    invoke-direct {v0, v4, p0, v1}, LX/011S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v7}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/04e3;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04e3;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8106e6001f2447L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/04e3;->A08:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0eIz;->A00(Landroid/app/Activity;)LX/0K9g;

    move-result-object v4

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v2

    sget-object v0, LX/0b12;->A07:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/0ibB;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0nJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nJc;->A01:LX/0K9g;

    iput-object v5, v1, LX/0nJc;->A00:Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ibB;->A01:LX/1A1k;

    const/16 v0, 0x675

    iput v0, v2, LX/0ibB;->A00:I

    invoke-virtual {v2}, LX/0ibB;->A02()LX/0L22;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0jMk;->A06(LX/0jMk;LX/0bmg;I)LX/00MZ;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/08iw;

    invoke-direct {v1, p0, v0}, LX/08iw;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06wU;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    new-instance v0, LX/08it;

    invoke-direct {v0, p0, v3}, LX/08it;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00MZ;->A0A(LX/00NI;)V

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04e3;->A0B:Ljava/lang/String;

    return-object v0
.end method
