.class public final LX/0qEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0Yn7;

.field public A06:LX/0aQN;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/06kj;

.field public A09:LX/06kj;

.field public A0A:LX/0oaZ;

.field public A0B:LX/0oaZ;

.field public A0C:LX/0oaZ;

.field public A0D:LX/0oaZ;

.field public A0E:LX/0oaZ;

.field public A0F:LX/0Uiu;

.field public A0G:LX/0Szr;

.field public A0H:LX/13yv;

.field public A0I:LX/0UGo;

.field public A0J:LX/0SuP;

.field public A0K:LX/0YsK;

.field public A0L:LX/01H3;

.field public A0M:LX/0eOQ;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Z

.field public A0S:LX/0oaZ;

.field public A0T:LX/0ceg;

.field public A0U:Z


# direct methods
.method public static final A00(LX/0mfi;LX/0qEe;LX/0VRQ;)V
    .locals 10

    const/16 v2, 0x108

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/0qEe;->A0H:LX/13yv;

    iget-object v3, p1, LX/0qEe;->A0K:LX/0YsK;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p1, LX/0qEe;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0bss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bss;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1, p0}, LX/13yv;->G0L(Landroid/app/Activity;LX/0bss;LX/0mfi;)V

    iget-object v4, p1, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    sget-object v1, LX/0YnD;->A0c:LX/0YnD;

    iget-object v2, p1, LX/0qEe;->A06:LX/0aQN;

    iget-object v6, p1, LX/0qEe;->A0P:Ljava/lang/String;

    iget-object v7, p1, LX/0qEe;->A0O:Ljava/lang/String;

    iget-wide v9, p1, LX/0qEe;->A00:J

    iget-object v8, p1, LX/0qEe;->A0Q:Ljava/lang/String;

    move-object v5, p2

    invoke-static/range {v1 .. v10}, LX/0lBp;->A0M(LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VRQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0qEe;)V
    .locals 2

    iget-object v0, p0, LX/0qEe;->A0D:LX/0oaZ;

    if-nez v0, :cond_0

    const-string v0, "spotifyButtonStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, p0, LX/0qEe;->A0C:LX/0oaZ;

    if-nez v0, :cond_1

    const-string v0, "spotifyButtonSeparatorStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0qEe;->A0L:LX/01H3;

    invoke-static {v0}, LX/0C23;->A0j(LX/01H3;)LX/04F1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/04F1;->A0B:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0mOP;->A00:LX/0mOP;

    iget-object v0, p0, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0bCw;->A07:LX/0bCw;

    invoke-virtual {v2, v0, v1}, LX/0mOP;->A01(Lcom/instagram/common/session/UserSession;LX/0bCw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qEe;->A0K:LX/0YsK;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0qEe;->A0T:LX/0ceg;

    if-nez v0, :cond_0

    const-string v0, "audioPageNuxUtil"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0Rnb;

    invoke-direct {v2, p1, v1, v0}, LX/0Rnb;-><init>(Landroid/view/View;LX/0bCw;LX/0ceg;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A03(LX/0VRQ;)V
    .locals 11

    iget-object v1, p0, LX/0qEe;->A0K:LX/0YsK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0qEe;->A0U:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    sget-object v0, LX/0YnD;->A0c:LX/0YnD;

    iget-object v1, p0, LX/0qEe;->A06:LX/0aQN;

    iget-object v5, p0, LX/0qEe;->A0P:Ljava/lang/String;

    iget-object v6, p0, LX/0qEe;->A0O:Ljava/lang/String;

    iget-wide v9, p0, LX/0qEe;->A00:J

    iget-object v7, p0, LX/0qEe;->A0Q:Ljava/lang/String;

    const-string v8, "SPOTIFY_ADD"

    move-object v4, p1

    invoke-static/range {v0 .. v10}, LX/0lBp;->A0N(LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VRQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qEe;->A0U:Z

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 11

    iget-object v1, p0, LX/0qEe;->A02:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b3119

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0qEe;->A0K:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v8, 0x7f140409

    const/16 v10, 0x74

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/0ChN;

    move v9, v7

    invoke-direct/range {v2 .. v10}, LX/0ChN;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iget-object v1, v2, LX/0ChN;->A02:Landroid/widget/TextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {v3, v2, p1, p2, v7}, LX/0AC3;->A00(Landroid/graphics/drawable/Drawable;LX/0ChN;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A05(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/music/common/model/AudioType;)Z
    .locals 8

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qEe;->A0N:Ljava/lang/String;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/4 v6, 0x0

    move-object v4, v6

    if-ne p2, v0, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v7, p0, LX/0qEe;->A0G:LX/0Szr;

    if-eqz p1, :cond_1

    const v2, -0x741cb6f9

    const-string v0, "itas-android"

    invoke-interface {p1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0DQ2;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1
    iget-object v3, p0, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0glm;->A00:LX/0glm;

    const-class v0, LX/0REr;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REr;

    iget-object v0, v0, LX/0REr;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FD9;

    invoke-virtual {v7, v0, v6, v4}, LX/0Szr;->A01(LX/0FD9;LX/0DQ2;Ljava/lang/String;)LX/0lhB;

    move-result-object v0

    invoke-static {v0}, LX/0PYu;->A00(LX/0lhB;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0qEe;->A0I:LX/0UGo;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v4, v0}, LX/0UGo;->A06(Lcom/instagram/api/schemas/DSPMetadata;LX/0FDD;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    return v2
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/0qEe;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0qEe;->A05:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A0R:LX/0Yn7;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0qEe;->A0R:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0b14ab    # 1.8487E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e0

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x69d0149b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b33e5

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A01:Landroid/view/View;

    const v0, 0x7f0b3364

    invoke-static {p2, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A09:LX/06kj;

    const v0, 0x7f0b2a89

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A0D:LX/0oaZ;

    const v0, 0x7f0b2d12

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A0C:LX/0oaZ;

    const v0, 0x7f0b2a87

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A0A:LX/0oaZ;

    iput-boolean v5, p0, LX/0qEe;->A0U:Z

    const v0, 0x7f0b0162

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A0B:LX/0oaZ;

    const v0, 0x7f0b2b80

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b02ec

    invoke-static {p2, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A08:LX/06kj;

    const v0, 0x7f0b33e2

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1e22

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A0S:LX/0oaZ;

    const v0, 0x7f0b1202

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qEe;->A02:Landroid/view/View;

    const-string v2, "view"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b0249

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, LX/0qEe;->A02:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b00ca

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v2

    sget-object v0, LX/07Yu;->A03:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/16 v0, 0xd

    invoke-static {v2, v6, v0}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0DeZ;->A06()V

    const/4 v1, 0x1

    new-instance v0, LX/0of9;

    invoke-direct {v0, v1, v2, v3}, LX/0of9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0lq0;)V

    const/4 v0, 0x5

    invoke-static {v6, p0, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0qEe;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b3368

    invoke-static {p2, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0qEe;->A0E:LX/0oaZ;

    iget-object v0, p0, LX/0qEe;->A0K:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ceg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ceg;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/0ceg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ceg;->A01:Landroid/content/res/Resources;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0qEe;->A0T:LX/0ceg;

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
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
