.class public final LX/0mWg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/0pnu;

.field public A05:LX/0poJ;

.field public A06:LX/0TZv;

.field public A07:LX/0Yxi;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Landroid/widget/TextView;

.field public A0I:Ljava/lang/CharSequence;


# direct methods
.method private final A00(Landroid/view/View;)Landroid/widget/TextView;
    .locals 5

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/widget/EditText;

    if-nez v0, :cond_2

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/0mWg;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p1, v4

    :cond_0
    check-cast p1, Landroid/widget/TextView;

    :cond_1
    return-object p1

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0mWg;->A00(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/0mWg;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0mWg;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mWg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0mWg;->A07:LX/0Yxi;

    iget-boolean v0, v2, LX/0Yxi;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Yxi;->A07:Ljava/util/Set;

    invoke-static {v3, v3}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Yxi;->A04:LX/0YIU;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0YIU;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mWg;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, v2, LX/0Yxi;->A03:LX/0YIU;

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 11

    invoke-static {p0}, LX/0mWg;->A01(LX/0mWg;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0mWg;->A07:LX/0Yxi;

    iget-boolean v2, p0, LX/0mWg;->A0G:Z

    iget-object v1, p0, LX/0mWg;->A06:LX/0TZv;

    iget-object v5, p0, LX/0mWg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Yxi;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    const-string v3, ""

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    iget-object v2, v6, LX/0Yxi;->A05:LX/0XNX;

    iget-boolean v0, v2, LX/0XNX;->A02:Z

    if-eqz v0, :cond_2

    const v0, 0x7f13130c

    :goto_0
    new-instance v8, LX/0YIT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0YIT;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0zbQ;

    :cond_0
    :goto_2
    instance-of v0, v8, LX/0YIT;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0mWg;->A00:Landroid/content/Context;

    check-cast v8, LX/0YIT;

    iget v0, v8, LX/0YIT;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v1, LX/0TZv;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YW0;

    if-nez v7, :cond_3

    sget-object v7, LX/0YW0;->A0B:LX/0YW0;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    iget v7, v7, LX/0YW0;->A00:I

    if-eq v1, v0, :cond_5

    new-instance v8, LX/0YIT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0YIT;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0zbQ;

    :goto_4
    iget-object v0, v6, LX/0Yxi;->A06:LX/0Yxy;

    invoke-virtual {v0, v5}, LX/0Yxy;->A0I(Lkotlin/jvm/functions/Function0;)LX/0XME;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0XME;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0XME;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v8, LX/0YIU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0YIU;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SIe;->A00(Lcom/instagram/common/session/UserSession;)LX/0TPN;

    move-result-object v10

    invoke-virtual {v10}, LX/0TPN;->A03()Ljava/util/List;

    move-result-object v9

    iget-object v8, v10, LX/0TPN;->A00:LX/0oaa;

    const-string v1, "shop_lane_use_feedback_media"

    const/4 v0, 0x0

    invoke-interface {v8, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Feedback"

    :goto_5
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0YIV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0YIV;->A00:I

    iput-object v0, v8, LX/0YIV;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, " + "

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v3, v3, v9, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, LX/0TPN;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xc8

    :goto_6
    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/16 v0, 0xcd

    goto :goto_6

    :cond_9
    const v0, 0x7f13130c

    new-instance v8, LX/0YIT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0YIT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0JxC;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f133fb1

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v2, LX/0XNX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XNX;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0XNX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    new-instance v8, LX/0YIU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0YIU;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, LX/0YIT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0YIT;->A00:I

    goto :goto_7

    :cond_e
    instance-of v0, v8, LX/0YIU;

    if-eqz v0, :cond_f

    check-cast v8, LX/0YIU;

    iget-object v0, v8, LX/0YIU;->A00:Ljava/lang/String;

    return-object v0

    :cond_f
    instance-of v0, v8, LX/0YIV;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0mWg;->A00:Landroid/content/Context;

    check-cast v8, LX/0YIV;

    iget v0, v8, LX/0YIV;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, LX/0YIV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0mWg;->A04:LX/0pnu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mWg;->A05:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mWg;->A05:LX/0poJ;

    iput-object v0, p0, LX/0mWg;->A04:LX/0pnu;

    iput-object v0, p0, LX/0mWg;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0mWg;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0mWg;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/0mWg;->A0H:Landroid/widget/TextView;

    iput-object v0, p0, LX/0mWg;->A0I:Ljava/lang/CharSequence;

    return-void
.end method

.method public final A04(I)V
    .locals 4

    iget-object v0, p0, LX/0mWg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mWg;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0mWg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Tq9;->A07(LX/0Tq9;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Tq9;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Tq9;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 p1, 0x8

    :cond_1
    const v0, 0x3d8e9751

    invoke-static {v2, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0mWg;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0UBS;->A00(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_4

    invoke-static {v1}, LX/0UcU;->A0W(LX/0UcU;)V

    :goto_0
    iget-object v0, v1, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0UcU;->A0B(LX/0UcU;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-static {v3}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x4626775e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0mWg;->A07:LX/0Yxi;

    iget-boolean v0, v2, LX/0Yxi;->A08:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0Yxi;->A07:Ljava/util/Set;

    invoke-static {p1, p1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v2, LX/0Yxi;->A04:LX/0YIU;

    :goto_0
    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0mWg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-string v5, " "

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0mWg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Tq9;->A09:LX/0mGP;

    iget-object v1, v2, LX/0mGP;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mWg;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0mGP;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0mGP;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0YIU;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, LX/0mGP;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/0Tq9;->A09:LX/0mGP;

    invoke-virtual {v3}, LX/0Tq9;->A0l()V

    :cond_1
    iget-object v0, p0, LX/0mWg;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, LX/0mWg;->A02:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0mWg;->A01:Landroid/view/View;

    if-ne v0, v2, :cond_8

    if-eq v3, v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :cond_2
    iget-object v2, v6, LX/0YIU;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mWg;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-static {v1, v5}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0mWg;->A0I:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0mWg;->A0H:Landroid/widget/TextView;

    if-ne v0, v3, :cond_3

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iput-object v4, p0, LX/0mWg;->A0H:Landroid/widget/TextView;

    iput-object v4, p0, LX/0mWg;->A0I:Ljava/lang/CharSequence;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0mWg;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, p0, LX/0mWg;->A0H:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/0mWg;->A0I:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-direct {p0, v2}, LX/0mWg;->A00(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v2, p0, LX/0mWg;->A01:Landroid/view/View;

    iput-object v3, p0, LX/0mWg;->A02:Landroid/widget/TextView;

    if-nez v3, :cond_2

    return-void

    :cond_9
    iget-object v0, p0, LX/0mWg;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_a
    iget-object v6, v2, LX/0Yxi;->A03:LX/0YIU;

    goto/16 :goto_0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0mWg;->A07:LX/0Yxi;

    iget-object v0, v0, LX/0Yxi;->A05:LX/0XNX;

    iget-boolean v0, v0, LX/0XNX;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mWg;->A06:LX/0TZv;

    if-nez p2, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0TZv;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWg;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mWg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Tq9;->A09:LX/0mGP;

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v1, LX/0mGP;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Tq9;->A09:LX/0mGP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Tq9;->A09:LX/0mGP;

    invoke-virtual {v2}, LX/0Tq9;->A0l()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Tq9;->A04:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0mWg;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UcU;

    if-nez p2, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0UcU;->A1c(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0UcU;->A1E(I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mWg;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
