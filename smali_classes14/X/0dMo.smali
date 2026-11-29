.class public final LX/0dMo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0SC8;

.field public A06:LX/0cz0;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/06kp;

.field public A09:LX/06kp;

.field public A0A:LX/18zP;

.field public A0B:LX/18zP;

.field public A0C:LX/18zP;

.field public A0D:LX/18zP;

.field public A0E:LX/18zP;

.field public A0F:LX/15zg;

.field public A0G:LX/0RnR;

.field public A0H:LX/0lqh;

.field public A0I:LX/0TLN;

.field public A0J:LX/0RmV;

.field public A0K:LX/0K6x;

.field public A0L:LX/0C8u;

.field public A0M:LX/0UMQ;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Z

.field public A0S:LX/18zP;

.field public A0T:LX/0THG;

.field public A0U:Z


# direct methods
.method public static final A00(LX/0Ffo;LX/0dMo;LX/0FRI;)V
    .locals 10

    const/16 v2, 0x108

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/0dMo;->A0H:LX/0lqh;

    iget-object v3, p1, LX/0dMo;->A0K:LX/0K6x;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p1, LX/0dMo;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SQ0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1, p0}, LX/0lqh;->GEv(Landroid/app/Activity;LX/0SQ0;LX/0Ffo;)V

    iget-object v4, p1, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    sget-object v1, LX/0SCd;->A0b:LX/0SCd;

    iget-object v2, p1, LX/0dMo;->A06:LX/0cz0;

    iget-object v6, p1, LX/0dMo;->A0P:Ljava/lang/String;

    iget-object v7, p1, LX/0dMo;->A0O:Ljava/lang/String;

    iget-wide v9, p1, LX/0dMo;->A00:J

    iget-object v8, p1, LX/0dMo;->A0Q:Ljava/lang/String;

    move-object v5, p2

    invoke-static/range {v1 .. v10}, LX/0lxj;->A0O(LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0dMo;)V
    .locals 2

    iget-object v0, p0, LX/0dMo;->A0D:LX/18zP;

    if-nez v0, :cond_0

    const-string/jumbo v0, "spotifyButtonStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, p0, LX/0dMo;->A0C:LX/18zP;

    if-nez v0, :cond_1

    const-string/jumbo v0, "spotifyButtonSeparatorStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0dMo;->A0L:LX/0C8u;

    invoke-static {v0}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0I12;->A0B:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0ZHz;->A00:LX/0ZHz;

    iget-object v0, p0, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0RXq;->A07:LX/0RXq;

    invoke-virtual {v2, v0, v1}, LX/0ZHz;->A01(Lcom/instagram/common/session/UserSession;LX/0RXq;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dMo;->A0K:LX/0K6x;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0dMo;->A0T:LX/0THG;

    if-nez v0, :cond_0

    const-string v0, "audioPageNuxUtil"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0fd0;

    invoke-direct {v2, p1, v1, v0}, LX/0fd0;-><init>(Landroid/view/View;LX/0RXq;LX/0THG;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A03(LX/0FRI;)V
    .locals 11

    iget-object v1, p0, LX/0dMo;->A0K:LX/0K6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dMo;->A0U:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    sget-object v0, LX/0SCd;->A0b:LX/0SCd;

    iget-object v1, p0, LX/0dMo;->A06:LX/0cz0;

    iget-object v5, p0, LX/0dMo;->A0P:Ljava/lang/String;

    iget-object v6, p0, LX/0dMo;->A0O:Ljava/lang/String;

    iget-wide v9, p0, LX/0dMo;->A00:J

    iget-object v7, p0, LX/0dMo;->A0Q:Ljava/lang/String;

    const-string v8, "SPOTIFY_ADD"

    move-object v4, p1

    invoke-static/range {v0 .. v10}, LX/0lxj;->A0P(LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dMo;->A0U:Z

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 11

    iget-object v1, p0, LX/0dMo;->A02:Landroid/view/View;

    if-nez v1, :cond_0

    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b30ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0dMo;->A0K:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v8, 0x7f140407

    const/16 v10, 0x74

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/08vy;

    move v9, v7

    invoke-direct/range {v2 .. v10}, LX/08vy;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iget-object v1, v2, LX/08vy;->A02:Landroid/widget/TextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {v3, v2, p1, p2, v7}, LX/07bL;->A00(Landroid/graphics/drawable/Drawable;LX/08vy;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A05(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/music/common/model/AudioType;)Z
    .locals 7

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0dMo;->A0N:Ljava/lang/String;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq p2, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v6, p0, LX/0dMo;->A0G:LX/0RnR;

    iget-object v3, p0, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0bbM;->A00:LX/0bbM;

    const-class v0, LX/0QNS;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNS;

    iget-object v0, v0, LX/0QNS;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IFc;

    invoke-virtual {v6, p1, v0, v4}, LX/0RnR;->A01(Lcom/instagram/api/schemas/DSPMetadata;LX/0IFc;Ljava/lang/String;)LX/0dhn;

    move-result-object v0

    invoke-static {v0}, LX/0PHX;->A00(LX/0dhn;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dMo;->A0I:LX/0TLN;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v4, v0}, LX/0TLN;->A06(Lcom/instagram/api/schemas/DSPMetadata;LX/0IFv;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    return v2
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/0dMo;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0dMo;->A05:LX/0SC8;

    sget-object v0, LX/0SC8;->A0R:LX/0SC8;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0dMo;->A0R:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0b1492

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x69d0149b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b33b8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A01:Landroid/view/View;

    const v0, 0x7f0b3337

    invoke-static {p2, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A09:LX/06kp;

    const v0, 0x7f0b2a75

    invoke-static {p2, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A0D:LX/18zP;

    const v0, 0x7f0b2cfa

    invoke-static {p2, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A0C:LX/18zP;

    const v0, 0x7f0b2a73

    invoke-static {p2, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A0A:LX/18zP;

    iput-boolean v5, p0, LX/0dMo;->A0U:Z

    const v0, 0x7f0b0164

    invoke-static {p2, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A0B:LX/18zP;

    const v0, 0x7f0b2b6a

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b02eb

    invoke-static {p2, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A08:LX/06kp;

    const v0, 0x7f0b33b5

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1e04

    invoke-static {p2, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A0S:LX/18zP;

    const v0, 0x7f0b11ef

    invoke-static {p2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dMo;->A02:Landroid/view/View;

    const-string/jumbo v2, "view"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b0249

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, LX/0dMo;->A02:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b00ca

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v2

    sget-object v0, LX/07Yo;->A03:LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v1, 0x1

    new-instance v0, LX/0JWT;

    invoke-direct {v0, v6, v1}, LX/0JWT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v2}, LX/0DBe;->A06()V

    new-instance v0, LX/0al7;

    invoke-direct {v0, v1, v2, v3}, LX/0al7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0gkm;)V

    const/16 v0, 0xd

    invoke-static {v6, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0dMo;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b333b

    invoke-static {p2, v0, v5}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0dMo;->A0E:LX/18zP;

    iget-object v0, p0, LX/0dMo;->A0K:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0THG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0THG;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/0THG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0THG;->A01:Landroid/content/res/Resources;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dMo;->A0T:LX/0THG;

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
