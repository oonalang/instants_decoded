.class public final LX/0lgF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/07ve;

.field public A05:LX/07wf;

.field public A06:LX/0CQE;

.field public A07:LX/0Wua;

.field public A08:LX/14ze;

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

    iget-object v0, p0, LX/0lgF;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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

    invoke-static {v1, v3}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0lgF;->A00(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/0lgF;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0lgF;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lgF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0lgF;->A07:LX/0Wua;

    iget-boolean v0, v2, LX/0Wua;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Wua;->A07:Ljava/util/Set;

    invoke-static {v3, v3}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Wua;->A04:LX/0UEB;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0UEB;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0lgF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, v2, LX/0Wua;->A03:LX/0UEB;

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 11

    invoke-static {p0}, LX/0lgF;->A01(LX/0lgF;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0lgF;->A07:LX/0Wua;

    iget-boolean v2, p0, LX/0lgF;->A0G:Z

    iget-object v1, p0, LX/0lgF;->A06:LX/0CQE;

    iget-object v5, p0, LX/0lgF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Wua;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    const-string v3, ""

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    iget-object v2, v6, LX/0Wua;->A05:LX/0TOf;

    iget-boolean v0, v2, LX/0TOf;->A02:Z

    if-eqz v0, :cond_2

    const v0, 0x7f131305

    :goto_0
    new-instance v8, LX/0UE8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0UE8;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0xjm;

    :cond_0
    :goto_2
    instance-of v0, v8, LX/0UE8;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0lgF;->A00:Landroid/content/Context;

    check-cast v8, LX/0UE8;

    iget v0, v8, LX/0UE8;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v1, LX/0CQE;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02jL;

    if-nez v7, :cond_3

    sget-object v7, LX/02jL;->A0B:LX/02jL;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    iget v7, v7, LX/02jL;->A00:I

    if-eq v1, v0, :cond_5

    new-instance v8, LX/0UE8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0UE8;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0xjm;

    :goto_4
    iget-object v0, v6, LX/0Wua;->A06:LX/0WzJ;

    invoke-virtual {v0, v5}, LX/0WzJ;->A0F(Lkotlin/jvm/functions/Function0;)LX/0TNg;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0TNg;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0TNg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v8, LX/0UEB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0UEB;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YRL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZUM;

    move-result-object v10

    invoke-virtual {v10}, LX/0ZUM;->A03()Ljava/util/List;

    move-result-object v8

    iget-object v9, v10, LX/0ZUM;->A00:LX/0a5l;

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Feedback"

    :goto_5
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0UEC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0UEC;->A00:I

    iput-object v0, v8, LX/0UEC;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, " + "

    const/16 v0, 0xce

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v1, v3, v3, v8, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, LX/0ZUM;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xb2

    :goto_6
    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/16 v0, 0xb7

    goto :goto_6

    :cond_9
    const v0, 0x7f131305

    new-instance v8, LX/0UE8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0UE8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_a
    iget-object v0, v6, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/03jH;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f133e8f

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v2, LX/0TOf;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TOf;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0TOf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    new-instance v8, LX/0UEB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0UEB;->A00:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, LX/0UE8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0UE8;->A00:I

    goto :goto_7

    :cond_e
    instance-of v0, v8, LX/0UEB;

    if-eqz v0, :cond_f

    check-cast v8, LX/0UEB;

    iget-object v0, v8, LX/0UEB;->A00:Ljava/lang/String;

    return-object v0

    :cond_f
    instance-of v0, v8, LX/0UEC;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0lgF;->A00:Landroid/content/Context;

    check-cast v8, LX/0UEC;

    iget v0, v8, LX/0UEC;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, LX/0UEC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0lgF;->A04:LX/07ve;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lgF;->A05:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/07wf;->G7q(LX/07ve;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lgF;->A05:LX/07wf;

    iput-object v0, p0, LX/0lgF;->A04:LX/07ve;

    iput-object v0, p0, LX/0lgF;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0lgF;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0lgF;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/0lgF;->A0H:Landroid/widget/TextView;

    iput-object v0, p0, LX/0lgF;->A0I:Ljava/lang/CharSequence;

    return-void
.end method

.method public final A04(I)V
    .locals 4

    iget-object v0, p0, LX/0lgF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lgF;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0lgF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CR7;->A07(LX/0CR7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0CR7;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0CR7;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    const/16 p1, 0x8

    :cond_1
    const v0, 0x3d8e9751

    invoke-static {v2, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0lgF;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_4

    invoke-static {v1}, LX/0Nm9;->A0W(LX/0Nm9;)V

    :goto_0
    iget-object v0, v1, LX/0Nm9;->A0g:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Nm9;->A0B(LX/0Nm9;)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-static {v3}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, -0x4626775e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0lgF;->A07:LX/0Wua;

    iget-boolean v0, v2, LX/0Wua;->A08:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0Wua;->A07:Ljava/util/Set;

    invoke-static {p1, p1}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v2, LX/0Wua;->A04:LX/0UEB;

    :goto_0
    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0lgF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-string v5, " "

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0lgF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0CR7;->A09:LX/0lAP;

    iget-object v1, v2, LX/0lAP;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0lgF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0lAP;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0lAP;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/0UEB;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, LX/0lAP;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/0CR7;->A09:LX/0lAP;

    invoke-virtual {v3}, LX/0CR7;->A0j()V

    :cond_1
    iget-object v0, p0, LX/0lgF;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, LX/0lgF;->A02:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0lgF;->A01:Landroid/view/View;

    if-ne v0, v2, :cond_8

    if-eq v3, v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :cond_2
    iget-object v2, v6, LX/0UEB;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0lgF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-static {v1, v5}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0lgF;->A0I:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0lgF;->A0H:Landroid/widget/TextView;

    if-ne v0, v3, :cond_3

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iput-object v4, p0, LX/0lgF;->A0H:Landroid/widget/TextView;

    iput-object v4, p0, LX/0lgF;->A0I:Ljava/lang/CharSequence;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0lgF;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EYh;->A19(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v3, p0, LX/0lgF;->A0H:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/0lgF;->A0I:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-direct {p0, v2}, LX/0lgF;->A00(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v2, p0, LX/0lgF;->A01:Landroid/view/View;

    iput-object v3, p0, LX/0lgF;->A02:Landroid/widget/TextView;

    if-nez v3, :cond_2

    return-void

    :cond_9
    iget-object v0, p0, LX/0lgF;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_a
    iget-object v6, v2, LX/0Wua;->A03:LX/0UEB;

    goto/16 :goto_0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/0lgF;->A07:LX/0Wua;

    iget-object v0, v0, LX/0Wua;->A05:LX/0TOf;

    iget-boolean v0, v0, LX/0TOf;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0lgF;->A06:LX/0CQE;

    if-nez p2, :cond_4

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, LX/0CQE;->A03:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lgF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lgF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0CR7;->A09:LX/0lAP;

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, LX/0lAP;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0CR7;->A09:LX/0lAP;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CR7;->A09:LX/0lAP;

    invoke-virtual {v3}, LX/0CR7;->A0j()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0CR7;->A04:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0lgF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nm9;

    if-nez p2, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1D(I)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0lgF;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
