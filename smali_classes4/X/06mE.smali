.class public final LX/06mE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzz;


# instance fields
.field public A00:Z

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/feed/media/Media;

.field public final synthetic A05:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A06:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A07:LX/04jV;

.field public final synthetic A08:LX/01OH;

.field public final synthetic A09:LX/0piZ;

.field public final synthetic A0A:LX/0ZdE;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/10AB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/04jV;LX/01OH;LX/0piZ;LX/0ZdE;Ljava/lang/String;LX/10AB;I)V
    .locals 0

    iput-object p9, p0, LX/06mE;->A0A:LX/0ZdE;

    iput-object p11, p0, LX/06mE;->A0C:LX/10AB;

    iput-object p2, p0, LX/06mE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06mE;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/06mE;->A07:LX/04jV;

    iput p12, p0, LX/06mE;->A01:I

    iput-object p8, p0, LX/06mE;->A09:LX/0piZ;

    iput-object p5, p0, LX/06mE;->A06:Lcom/instagram/reels/interactive/Interactive;

    iput-object p3, p0, LX/06mE;->A04:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/06mE;->A02:Landroid/content/Context;

    iput-object p7, p0, LX/06mE;->A08:LX/01OH;

    iput-object p10, p0, LX/06mE;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcM(Landroid/view/View;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/06mE;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06mE;->A0A:LX/0ZdE;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZdE;->A01:LX/0aJB;

    iget-object v0, v0, LX/0aJB;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/06mE;->A0C:LX/10AB;

    invoke-interface {v0, p1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LX/06mE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06mE;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/06mE;->A07:LX/04jV;

    iget v0, p0, LX/06mE;->A01:I

    invoke-static {v7, v3, v1, v0}, LX/0l6m;->A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/06mE;->A09:LX/0piZ;

    iget-object v8, p0, LX/06mE;->A06:Lcom/instagram/reels/interactive/Interactive;

    check-cast v3, LX/06mB;

    invoke-static {v8, v3}, LX/06mB;->A06(Lcom/instagram/reels/interactive/Interactive;LX/06mB;)Z

    move-result v9

    iget-object v0, v3, LX/06mB;->A09:LX/0JaP;

    const-string v1, "reelInteractiveController"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0JaP;->E7m()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v5, v8, Lcom/instagram/reels/interactive/Interactive;->A23:Z

    iget-object v0, v3, LX/06mB;->A09:LX/0JaP;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v5, v6, v6}, LX/0JaP;->Dmy(ZZZ)V

    :cond_5
    if-eqz v9, :cond_6

    iget-object v1, v3, LX/06mB;->A08:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v4

    invoke-virtual {v3}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v8, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "tap_creative_sticker_dismiss_tooltip"

    :goto_1
    invoke-virtual {v4, v3, v7, v6, v0}, LX/0Qha;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/String;)V

    :cond_6
    iput-boolean v5, p0, LX/06mE;->A00:Z

    if-nez v9, :cond_1

    goto :goto_0

    :cond_7
    const-string v0, "tap_cta_sticker_dismiss_tooltip"

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/06mE;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_15

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_2
    iget-object v4, p0, LX/06mE;->A02:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v4, v7, v1, v6, v6}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v11

    if-eqz v11, :cond_9

    const v3, -0x74274f48

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v11, v1, v3, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/16 v1, 0x1f6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x301acbba

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_14

    :cond_9
    const/4 v10, 0x0

    if-nez v11, :cond_14

    move-object v1, v2

    :goto_3
    invoke-static {v1}, LX/0NIc;->A03(LX/0Aus;)Z

    move-result v9

    if-eqz v11, :cond_13

    const v8, 0xf14e458

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v11, v7, v8, v6}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v3, v8, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v1, 0x472e2654

    invoke-interface {v6, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v1, LX/0GqM;->A0C:LX/0GqM;

    invoke-static {v3}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v3

    :goto_4
    sget-object v1, LX/0GqM;->A0C:LX/0GqM;

    invoke-static {v3, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v10, :cond_a

    if-nez v9, :cond_a

    if-nez v3, :cond_a

    const/4 v5, 0x0

    :cond_a
    iget-object v1, p0, LX/06mE;->A08:LX/01OH;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x210

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    :cond_b
    if-eqz v5, :cond_d

    if-nez v0, :cond_d

    iget-object v1, p0, LX/06mE;->A06:Lcom/instagram/reels/interactive/Interactive;

    iput-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    if-eqz v10, :cond_11

    const v0, 0x7f135562

    :cond_c
    :goto_5
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1U:Ljava/lang/String;

    :cond_d
    iget-object v3, p0, LX/06mE;->A06:Lcom/instagram/reels/interactive/Interactive;

    iget v10, v3, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v11, v3, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget-object v7, p0, LX/06mE;->A09:LX/0piZ;

    iget-object v8, p0, LX/06mE;->A0B:Ljava/lang/String;

    check-cast v7, LX/06mB;

    iget-object v5, v7, LX/06mB;->A08:LX/07ps;

    invoke-interface {v5}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v3, v7}, LX/06mB;->A06(Lcom/instagram/reels/interactive/Interactive;LX/06mB;)Z

    move-result v4

    move-object v0, v5

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v1

    const-string v0, "tapped"

    invoke-interface {v5, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A1M:Z

    sget-object v1, LX/0Wm2;->A00:LX/0Wm2;

    iget-object v0, v7, LX/06mB;->A0O:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    :cond_e
    invoke-virtual {v7}, LX/06mB;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v6, v3}, LX/0Wm2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v2, v7, LX/06mB;->A0J:LX/0qge;

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A03:F

    float-to-int v1, v0

    iget v0, v3, Lcom/instagram/reels/interactive/Interactive;->A04:F

    float-to-int v0, v0

    invoke-interface {v2, v3, v1, v0}, LX/0qfz;->FFT(Lcom/instagram/reels/interactive/Interactive;II)Z

    if-eqz v4, :cond_f

    iget-object v1, v3, Lcom/instagram/reels/interactive/Interactive;->A1p:Ljava/lang/String;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v9, "tap_creative_sticker_dismiss_tooltip"

    :cond_f
    :goto_6
    invoke-static/range {v6 .. v11}, LX/06mB;->A05(Lcom/instagram/model/reels/ReelItem;LX/06mB;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_10
    const-string v9, "tap_cta_sticker_dismiss_tooltip"

    goto :goto_6

    :cond_11
    if-eqz v9, :cond_12

    const v0, 0x7f135563

    goto :goto_5

    :cond_12
    const v0, 0x7f135585

    if-eqz v3, :cond_c

    const v0, 0x7f135561

    goto :goto_5

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-static {v11}, LX/0bLY;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aus;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    move-object v1, v2

    goto/16 :goto_2
.end method
