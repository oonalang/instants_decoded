.class public final LX/0lgG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/RelativeLayout;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/07xp;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method private final A00()V
    .locals 9

    iget-object v0, p0, LX/0lgG;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0lgG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getSenderInfo()Landroid/widget/RelativeLayout;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0lgG;->A01:Landroid/widget/RelativeLayout;

    iget-object v7, p0, LX/0lgG;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v7, v5, :cond_0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v4, 0x0

    if-ne v7, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sget-object v1, LX/0lAP;->A0d:LX/0icq;

    iget-object v3, p0, LX/0lgG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0CR7;->A09:LX/0lAP;

    :cond_2
    invoke-virtual {v1, v2}, LX/0icq;->A00(LX/0lAP;)LX/0icQ;

    move-result-object v1

    iput-boolean v8, v1, LX/0icQ;->A08:Z

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v1, LX/0icQ;->A0L:Z

    iget-object v0, p0, LX/0lgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    if-nez v0, :cond_3

    if-eq v7, v5, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, v1, LX/0icQ;->A06:Z

    iget-object v0, p0, LX/0lgG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XS0;

    iput-object v0, v1, LX/0icQ;->A02:LX/0XS0;

    invoke-static {v3}, LX/0949;->A0W(Lkotlin/jvm/functions/Function0;)LX/0CR7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0CR7;->A06(LX/0icQ;LX/0CR7;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0lgG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0e075a

    invoke-virtual {v1, v0, v6, v6}, LX/0Nm9;->A0n(III)Landroid/view/View;

    move-result-object v2

    :cond_7
    const/16 v0, 0x44a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, LX/0lgG;->A01:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static A01(LX/0lgG;)V
    .locals 3

    const/16 v1, 0x46

    iget-boolean v0, p0, LX/0lgG;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lgG;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v2

    iget-object v0, p0, LX/0lgG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nm9;

    if-eqz v1, :cond_0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0Nm9;->A1B(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0lgG;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    const/16 v0, 0xc

    if-eq v1, v0, :cond_a

    const/16 v0, 0xd

    if-eq v1, v0, :cond_9

    const/16 v0, 0xe

    if-eq v1, v0, :cond_a

    const/16 v0, 0x56

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa8

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0lgG;->A00()V

    iget-object v0, p0, LX/0lgG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0lgG;->A06(LX/0Tox;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    if-eqz v0, :cond_0

    const/16 v3, 0x401c

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ak;

    iget-object v0, p0, LX/0lgG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04ak;->A00(Lcom/instagram/common/session/UserSession;)LX/04xJ;

    move-result-object v0

    iget v2, v0, LX/04xJ;->A00:I

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04ak;

    iget-object v0, p0, LX/0lgG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04ak;->A00(Lcom/instagram/common/session/UserSession;)LX/04xJ;

    move-result-object v1

    iget-object v0, p0, LX/0lgG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/04xJ;->A02(I)LX/01hM;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/01hM;->A02:LX/01hF;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/01hF;->A01:Lcom/instagram/user/model/User;

    const/4 v2, 0x1

    if-eqz v5, :cond_6

    const v0, 0x2d438b84

    invoke-static {v5, v0, v3}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x2da6f291

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0lgG;->A03()V

    invoke-static {p0}, LX/0lgG;->A01(LX/0lgG;)V

    invoke-direct {p0}, LX/0lgG;->A00()V

    iget-object v7, p0, LX/0lgG;->A01:Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0b2ec1

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    if-nez v4, :cond_2

    const/16 v1, 0x8

    :cond_2
    const v0, -0xbd5ed58

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    if-nez v4, :cond_0

    const v0, 0x7f0b2b37

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v0, 0x7f0b2b3a

    invoke-static {v7, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b2b39

    invoke-static {v7, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0XTP;

    invoke-direct {v1, v5, p0}, LX/0XTP;-><init>(Lcom/instagram/user/model/User;LX/0lgG;)V

    const/16 v0, 0xe

    invoke-static {v6, v1, v0}, LX/0Dxy;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0lgG;->A05:LX/15zg;

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06fb;)V

    const v0, -0xff9f532

    invoke-static {v6, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x65ea9568

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6541918e

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v1, p0, LX/0lgG;->A00:Landroid/content/Context;

    const v0, 0x7f13589b

    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x61f85b17

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0lgG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02jL;

    if-nez v1, :cond_7

    sget-object v1, LX/02jL;->A0B:LX/02jL;

    :cond_7
    sget-object v0, LX/02jL;->A0B:LX/02jL;

    if-ne v1, v0, :cond_8

    const v0, 0x7f131305

    :goto_0
    iget-object v1, p0, LX/0lgG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lgG;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v0}, LX/0Nm9;->A1D(I)V

    invoke-static {v2, v1}, LX/0BRI;->A18(LX/0Nm9;I)V

    return-void

    :cond_8
    iget v0, v1, LX/02jL;->A00:I

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0lgG;->A01:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const v0, -0x454c5b32

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0lgG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0lgG;->A01(LX/0lgG;)V

    invoke-direct {p0}, LX/0lgG;->A00()V

    invoke-static {}, LX/001K;->A0d()LX/04ak;

    move-result-object v1

    iget-object v0, p0, LX/0lgG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04ak;->A00(Lcom/instagram/common/session/UserSession;)LX/04xJ;

    move-result-object v0

    iget v0, v0, LX/04xJ;->A00:I

    invoke-virtual {p0, v0}, LX/0lgG;->A05(I)V

    return-void

    :cond_b
    iget-boolean v0, p0, LX/0lgG;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0lgG;->A01(LX/0lgG;)V

    invoke-direct {p0}, LX/0lgG;->A00()V

    invoke-virtual {p0}, LX/0lgG;->A04()V

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/0lgG;->A01:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0b2b37

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2b3a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2b39

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2ec1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const v0, 0xcf1ac82

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x1633016a

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x4cd5e370    # 1.1213914E8f

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 15

    iget-object v1, p0, LX/0lgG;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_12

    iget-object v0, p0, LX/0lgG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/0aH9;->A07(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001K;->A0d()LX/04ak;

    move-result-object v1

    iget-object v0, p0, LX/0lgG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04ak;->A00(Lcom/instagram/common/session/UserSession;)LX/04xJ;

    move-result-object v0

    iget v0, v0, LX/04xJ;->A00:I

    invoke-virtual {p0, v0}, LX/0lgG;->A05(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0lgG;->A01:Landroid/widget/RelativeLayout;

    const/4 v6, 0x1

    const-string v14, "Required value was null."

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0b2b37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-eqz v10, :cond_12

    const v0, 0x7f0b2b3a

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_12

    const v0, 0x7f0b2b39

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_12

    const v0, 0x7f0b2ec1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v4, p0, LX/0lgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0lgG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v12}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, LX/0Mrn;->EHT()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, LX/0Mrn;->Ddg()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v12}, LX/0Mrn;->DdF()LX/0EJM;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0EJM;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v2, :cond_9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    :goto_1
    const/16 v1, 0x26

    invoke-virtual {v10, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_1
    iget-object v1, p0, LX/0lgG;->A05:LX/15zg;

    invoke-virtual {v10, v12, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06fb;)V

    const/4 v1, 0x3

    invoke-virtual {v10, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    const v1, 0x48629b42

    const/4 v11, 0x0

    invoke-static {v10, v11, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_f

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, LX/0lgG;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1}, LX/0138;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10, v2, v1, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x247d0ba6

    invoke-static {v9, v11, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_2

    const/16 v11, 0x8

    :cond_2
    const v0, -0x5add41c1

    invoke-static {v8, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x6a3f131b

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-boolean v0, p0, LX/0lgG;->A0O:Z

    if-nez v0, :cond_12

    iget-object v4, p0, LX/0lgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    if-eqz v0, :cond_12

    iget-object v2, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v1, LX/03zK;->A04:LX/04Wa;

    iget-object v0, p0, LX/0lgG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/04Wa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/022z;

    move-result-object v9

    :goto_2
    iget-object v1, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0lgG;->A0J:Z

    if-nez v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0a4r;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0a4r;->A00:Ljava/lang/String;

    :cond_4
    iget-object v0, v9, LX/04vf;->A00:LX/07to;

    const/4 v12, 0x0

    new-instance v8, LX/06tz;

    move v13, v6

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v8 .. v13}, LX/06tz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_5
    sget-object v4, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    invoke-static {v3}, LX/0136;->A1U(LX/0Y9l;)V

    iget-object v2, p0, LX/0lgG;->A00:Landroid/content/Context;

    const v0, 0x7f0821f2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v0, p0, LX/0lgG;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0lgG;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/0Y9l;->A01:I

    iput-boolean v6, v3, LX/0Y9l;->A0X:Z

    const v0, 0x7f130bfc

    invoke-static {v2, v3, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const/16 v0, 0x7d0

    iput v0, v3, LX/0Y9l;->A00:I

    invoke-static {v4, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    iput-boolean v6, p0, LX/0lgG;->A0O:Z

    return-void

    :cond_6
    invoke-static {v2}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    goto :goto_3

    :cond_7
    move-object v9, v3

    goto :goto_2

    :cond_8
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rho;

    invoke-interface {v1}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v2, v3

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rho;

    invoke-interface {v1}, LX/0Rho;->CD2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0Rho;->CD2()Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v1}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    const-string v0, ", "

    invoke-static {v0, v11}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public final A05(I)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v12, v9, LX/0lgG;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v3, 0x8

    if-ne v12, v0, :cond_1

    iget-object v1, v9, LX/0lgG;->A01:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const v0, 0x22a554c7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v12, v11, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A16:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v12, v0, :cond_2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v12, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v9, LX/0lgG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v2, v9, LX/0lgG;->A01:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    const v0, 0x623300ff

    :goto_0
    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    if-eqz v2, :cond_0

    invoke-static {}, LX/001K;->A0d()LX/04ak;

    move-result-object v0

    iget-object v15, v9, LX/0lgG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v15}, LX/04ak;->A00(Lcom/instagram/common/session/UserSession;)LX/04xJ;

    move-result-object v4

    iget v0, v4, LX/04xJ;->A00:I

    const/4 v10, 0x1

    const/4 v8, 0x0

    move/from16 v6, p1

    if-eq v6, v0, :cond_4

    if-nez p1, :cond_5

    :cond_4
    const/16 v16, 0x1

    if-ltz v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-object v14, v9, LX/0lgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v14}, LX/03jO;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_c

    iget-object v0, v9, LX/0lgG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, LX/04xJ;->A03(LX/0Tox;)LX/01hM;

    move-result-object v4

    :goto_1
    const v0, 0x7f0b2b37

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v1, 0x7f0b2b3a

    invoke-static {v2, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v1, 0x7f0b2b39

    invoke-static {v2, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v1, 0x7f0b2ec1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_f

    iget-object v13, v4, LX/01hM;->A02:LX/01hF;

    if-eqz v13, :cond_f

    iget-object v4, v13, LX/01hF;->A01:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_e

    new-instance v5, LX/0XTP;

    invoke-direct {v5, v4, v9}, LX/0XTP;-><init>(Lcom/instagram/user/model/User;LX/0lgG;)V

    const/16 v1, 0xe

    invoke-static {v0, v5, v1}, LX/0Dxy;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v5, v9, LX/0lgG;->A05:LX/15zg;

    invoke-virtual {v0, v14, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06fb;)V

    const v5, 0x53fc5565

    invoke-static {v0, v8, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v9, LX/0lgG;->A00:Landroid/content/Context;

    const v0, 0x7f131858

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0lgG;->A00:Landroid/content/Context;

    invoke-static {v0, v5, v8}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_7
    new-instance v0, LX/0XTP;

    invoke-direct {v0, v4, v9}, LX/0XTP;-><init>(Lcom/instagram/user/model/User;LX/0lgG;)V

    invoke-static {v7, v0, v1}, LX/0Dxy;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x150ea9b3

    invoke-static {v7, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-wide v4, v13, LX/01hF;->A00:J

    long-to-double v0, v4

    sget-object v10, LX/04vh;->A00:LX/04vh;

    iget-object v4, v9, LX/0lgG;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v13

    invoke-virtual {v10, v5, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v9, LX/0lgG;->A0L:Z

    if-eqz v0, :cond_8

    const v0, 0x7f1355de

    invoke-static {v4, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7bce9f3e

    invoke-static {v6, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-ne v12, v11, :cond_9

    iget-boolean v0, v9, LX/0lgG;->A0K:Z

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v4}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_9
    const v0, 0xa6c5acb

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v4, v5

    goto/16 :goto_1

    :cond_c
    iget-object v1, v9, LX/0lgG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    if-nez v16, :cond_d

    invoke-virtual {v4, v8}, LX/04xJ;->A02(I)LX/01hM;

    move-result-object v4

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v6}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/04xJ;->A02(I)LX/01hM;

    move-result-object v4

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v9}, LX/0lgG;->A03()V

    const v0, -0x2280323f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v9}, LX/0lgG;->A03()V

    iget-object v0, v14, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v14}, LX/03jO;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v0, v9, LX/0lgG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    if-nez v4, :cond_11

    if-nez v16, :cond_11

    if-nez v10, :cond_11

    const/4 v3, 0x0

    :cond_11
    const v0, 0x78b18688

    goto/16 :goto_0

    :cond_12
    const/4 v10, 0x0

    goto :goto_4

    :cond_13
    move-object v1, v5

    goto :goto_3
.end method

.method public final A06(LX/0Tox;)V
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0lgG;->A01:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2b37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2b3a

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b2b39

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b2ec1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0O8R;->A00:LX/0nnd;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0lgG;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsSpotlightData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/model/ClipsSpotlightModel;

    if-eqz v1, :cond_3

    iget-object v9, v1, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:Lcom/instagram/user/model/User;

    new-instance v0, LX/0XTP;

    invoke-direct {v0, v9, v3}, LX/0XTP;-><init>(Lcom/instagram/user/model/User;LX/0lgG;)V

    const/16 v2, 0xe

    invoke-static {v6, v0, v2}, LX/0Dxy;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    iget-object v14, v3, LX/0lgG;->A05:LX/15zg;

    const/4 v12, 0x0

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    const/4 v10, 0x1

    new-instance v11, LX/0IPJ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v10

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0lgG;->A00:Landroid/content/Context;

    invoke-static {v0, v11, v8}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_0
    new-instance v0, LX/0XTP;

    invoke-direct {v0, v9, v3}, LX/0XTP;-><init>(Lcom/instagram/user/model/User;LX/0lgG;)V

    invoke-static {v7, v0, v2}, LX/0Dxy;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v11, LX/04vh;->A00:LX/04vh;

    iget-object v10, v3, LX/0lgG;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    iget-wide v2, v1, Lcom/instagram/clips/model/ClipsSpotlightModel;->A00:J

    long-to-double v0, v2

    invoke-virtual {v11, v9, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1355de

    invoke-static {v10, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1a19b0be

    invoke-static {v6, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0xbbe0dd2

    invoke-static {v7, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x1a3b0fa6

    invoke-static {v5, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x5ecbb0b5

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0xec186f3

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x2bc72b

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x29f9dcc8

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x66a9b74b

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
