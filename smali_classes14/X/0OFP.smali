.class public final LX/0OFP;
.super LX/0bLx;
.source ""

# interfaces
.implements LX/0lmv;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:LX/0gak;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/ui/platform/ComposeView;

.field public A08:LX/00aJ;

.field public A09:LX/00ll;

.field public A0A:LX/06lm;

.field public A0B:LX/0ckS;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0DON;

.field public A0E:LX/15zg;

.field public A0F:LX/0li1;

.field public A0G:LX/0diL;

.field public A0H:LX/0ZTM;

.field public A0I:Ljava/lang/Long;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z


# direct methods
.method public static final A00(LX/0gat;LX/0OFP;)V
    .locals 6

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0OFP;->A0A:LX/06lm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0aDh;->A04(LX/0gat;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    sget-object v1, LX/0SC8;->A0H:LX/0SC8;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p1, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {v5, v3, v2, v1, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0XdD;LX/0OFP;)V
    .locals 12

    iget-object v5, p1, LX/0OFP;->A0A:LX/06lm;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v9, p1, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, p0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9, p0}, LX/0Dc4;->A00(Lcom/instagram/common/session/UserSession;LX/0XdD;)LX/06hd;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/05qb;->A0S:LX/05qb;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v6, p0, LX/0XdD;->A02:LX/08Su;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static/range {v6 .. v11}, LX/0DEk;->A02(LX/08Su;Lcom/google/common/collect/ImmutableList;LX/05qb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/05M8;

    move-result-object v2

    new-instance v0, LX/0Has;

    invoke-direct {v0, v5, p0, p1}, LX/0Has;-><init>(LX/06lm;LX/0XdD;LX/0OFP;)V

    iput-object v0, v2, LX/05M8;->A0B:LX/0MA5;

    invoke-static {v9}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    const v0, 0x7f13109e

    invoke-static {v3, v1, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    invoke-static {v1, v4}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v4, v1, LX/0lh1;->A1A:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0lh1;->A02:F

    iput-boolean v4, v1, LX/0lh1;->A1j:Z

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v0

    iput-object v0, p1, LX/0OFP;->A0F:LX/0li1;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0OFP;)V
    .locals 4

    iget-wide v2, p0, LX/0OFP;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0OFP;->A00:J

    iget-object v1, p0, LX/0OFP;->A08:LX/00aJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OFP;->A09:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0OFP;->A08:LX/00aJ;

    iput-object v3, p0, LX/0OFP;->A09:LX/00ll;

    iget-object v0, p0, LX/0OFP;->A0F:LX/0li1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_1
    iput-object v3, p0, LX/0OFP;->A0F:LX/0li1;

    iget-object v2, p0, LX/0OFP;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0OFP;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v3, p0, LX/0OFP;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v3, p0, LX/0OFP;->A03:Landroid/view/ViewTreeObserver;

    iput-object v3, p0, LX/0OFP;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0OFP;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_3
    iput-object v3, p0, LX/0OFP;->A07:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0OFP;->A0G:LX/0diL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0diL;->A09()V

    :cond_4
    iput-object v3, p0, LX/0OFP;->A0G:LX/0diL;

    iput-object v3, p0, LX/0OFP;->A0H:LX/0ZTM;

    iget-object v1, p0, LX/0OFP;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0R4v;->A00:LX/0R4v;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OFP;->A04:LX/0gak;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v0, p0, LX/0OFP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0OFP;->A0L:Z

    iput-object v3, p0, LX/0OFP;->A0I:Ljava/lang/Long;

    iget-object v0, p0, LX/0OFP;->A0B:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    return-void
.end method

.method public static final A03(LX/0OFP;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    iget-wide v1, p0, LX/0OFP;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OFP;->A0G:LX/0diL;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0diL;LX/0OFP;J)Z
    .locals 3

    iget-wide v1, p1, LX/0OFP;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0OFP;->A0G:LX/0diL;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge F9w()V
    .locals 0

    return-void
.end method

.method public final F9x()V
    .locals 1

    invoke-static {p0}, LX/0OFP;->A02(LX/0OFP;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OFP;->A0A:LX/06lm;

    return-void
.end method

.method public final bridge F9y()V
    .locals 0

    return-void
.end method

.method public final bridge F9z()V
    .locals 0

    return-void
.end method
