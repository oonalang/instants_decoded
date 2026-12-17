.class public final LX/07NJ;
.super LX/05JL;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelsPerformanceFragment"


# instance fields
.field public A00:LX/08Cy;

.field public A01:LX/08An;

.field public A02:LX/08Ka;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05JL;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0Hjo;

    invoke-direct {v0, p0, v1}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07NJ;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0Hjo;

    invoke-direct {v0, p0, v1}, LX/0Hjo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07NJ;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6f267c54

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e075f

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xf95ea9c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MMM dd"

    sget-object v0, LX/03dv;->A06:Ljava/util/Locale;

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const v0, 0x7f131047

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/05JL;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v6, 0x7

    invoke-virtual {v0, v6, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v0, v6, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v0, v6, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    invoke-virtual {v0, v6, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%s - %s"

    invoke-static {v0, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v5, v0}, LX/0UcU;->A1a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, LX/0UcU;->A1n(Z)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0xd14089a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07NJ;->A01:LX/08An;

    iput-object v0, p0, LX/07NJ;->A00:LX/08Cy;

    iput-object v0, p0, LX/07NJ;->A02:LX/08Ka;

    iput-object v0, p0, LX/07NJ;->A03:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/07NJ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x190f6493

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/05JL;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b181e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/08An;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08An;->A00:Landroid/view/View;

    const v0, 0x7f0b1873

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/08An;->A01:Lcom/instagram/common/ui/base/IgTextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07NJ;->A01:LX/08An;

    const v0, 0x7f0b0c8e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/08Cy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08Cy;->A00:Landroid/view/View;

    const v0, 0x7f0b0c7a

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v1, LX/08Cy;->A01:Landroid/view/ViewGroup;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/08Cy;->A02:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07NJ;->A00:LX/08Cy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b25c5

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/07NJ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/07NJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/08Ka;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/08Ka;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/08Ka;->A01:Landroid/view/View;

    iput-object v0, v4, LX/08Ka;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/08Ka;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b25c7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f131053

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v6

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f131052

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v5

    const v0, 0x7f131051

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f080e98

    new-instance v9, LX/04C2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/04C2;->A00:I

    iput-object v6, v9, LX/04C2;->A02:LX/0IQM;

    iput-object v5, v9, LX/04C2;->A01:LX/0IQM;

    iput-object v1, v9, LX/04C2;->A03:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x3e99999a    # 0.3f

    const/4 v0, 0x0

    new-instance v10, LX/09jj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/09jj;->A00:F

    iput v0, v10, LX/09jj;->A01:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/09nQ;

    invoke-direct/range {v6 .. v11}, LX/09nQ;-><init>(Landroid/content/Context;Landroid/view/View;LX/04C2;LX/09jj;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v4, LX/08Ka;->A03:LX/09nQ;

    const v0, 0x7f0b079c

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v4, LX/08Ka;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0xb

    invoke-static {v1, v4, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b25c4

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v3, v4, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/09rD;

    invoke-direct {v0, v7, v3, v1}, LX/09rD;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    iput-object v0, v4, LX/08Ka;->A04:LX/09rD;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/07NJ;->A02:LX/08Ka;

    const v0, 0x7f0b1828

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/07NJ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x7ffe767f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/07NJ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b0402

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/07NJ;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0b0be6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v5, p0, LX/05JL;->A06:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01E9;

    iget-object v0, v4, LX/01E9;->A07:LX/07qh;

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v2, p0, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/01E9;->A06:LX/07qh;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v2, p0, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/01E9;->A09:LX/07qh;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v2, p0, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01E9;

    iget-object v0, v2, LX/01E9;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/01E9;->A05:LX/07qf;

    sget-object v0, LX/07Sm;->A05:LX/07Sm;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    iget-object v0, p0, LX/05JL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AFY;

    invoke-static {p0}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/05JL;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/05JL;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v1, LX/0AFY;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "channel_performance_rendered"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "channel_performance"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v3}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v4}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "channels_education"

    return-object v0
.end method
