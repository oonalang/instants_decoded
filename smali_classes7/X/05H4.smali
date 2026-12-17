.class public final LX/05H4;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsTrimFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/Surface;

.field public A06:Landroid/view/TextureView;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:LX/0Mid;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0B:LX/03YX;

.field public A0C:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public A0D:LX/0BBx;

.field public A0E:LX/0Mav;

.field public A0F:LX/0Jnu;

.field public A0G:LX/09Uf;

.field public A0H:LX/0Mem;

.field public A0I:LX/0Jnv;

.field public A0J:LX/021K;

.field public A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

.field public A0L:LX/0Has;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0Q:LX/0Dcg;

.field public final A0R:LX/0Hau;

.field public final A0S:LX/0GwP;

.field public final A0T:Ljava/lang/Runnable;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/0Mdh;

.field public final A0Y:LX/0Met;

.field public final A0Z:LX/0Maw;

.field public final A0a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-class v0, LX/02L5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x114

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05H4;->A0W:LX/14dz;

    const/16 v0, 0x1f9

    new-instance v3, LX/0sNA;

    invoke-direct {v3, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/02G1;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x117

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05H4;->A0V:LX/14dz;

    const/16 v0, 0xb7

    new-instance v3, LX/0Hpn;

    invoke-direct {v3, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02CI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x119

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x11a

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05H4;->A0U:LX/14dz;

    new-instance v0, LX/0Kcj;

    invoke-direct {v0, p0}, LX/0Kcj;-><init>(LX/05H4;)V

    iput-object v0, p0, LX/05H4;->A0T:Ljava/lang/Runnable;

    new-instance v0, LX/0GwP;

    invoke-direct {v0, p0}, LX/0GwP;-><init>(LX/05H4;)V

    iput-object v0, p0, LX/05H4;->A0S:LX/0GwP;

    new-instance v0, LX/0Hau;

    invoke-direct {v0}, LX/0Hau;-><init>()V

    iput-object v0, p0, LX/05H4;->A0R:LX/0Hau;

    const/4 v0, -0x1

    iput v0, p0, LX/05H4;->A03:I

    const v0, 0x7fffffff

    iput v0, p0, LX/05H4;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0Har;

    invoke-direct {v0, p0, v1}, LX/0Har;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05H4;->A0X:LX/0Mdh;

    new-instance v0, LX/0Hax;

    invoke-direct {v0}, LX/0Hax;-><init>()V

    iput-object v0, p0, LX/05H4;->A0Y:LX/0Met;

    new-instance v0, LX/0Jnw;

    invoke-direct {v0}, LX/0Jnw;-><init>()V

    iput-object v0, p0, LX/05H4;->A0Z:LX/0Maw;

    const-string v0, "clips_trim_fragment"

    iput-object v0, p0, LX/05H4;->A0a:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/05H4;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;
    .locals 0

    iget-object p0, p0, LX/05H4;->A0B:LX/03YX;

    if-nez p0, :cond_0

    const-string p0, "trimData"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/03YX;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    return-object p0
.end method

.method public static final A0L(LX/0DyN;LX/0Jnv;LX/05H4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p2, LX/05H4;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L5;

    iget-object v7, v0, LX/02L5;->A02:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/03YS;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    if-nez p1, :cond_1

    iget-object v2, v1, LX/03YS;->A05:LX/0Jnv;

    :goto_4
    new-instance v1, LX/03YS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/03YS;->A04:LX/0DyN;

    iput v5, v1, LX/03YS;->A02:I

    iput v4, v1, LX/03YS;->A01:I

    iput v3, v1, LX/03YS;->A00:I

    iput v0, v1, LX/03YS;->A03:I

    iput-object v2, v1, LX/03YS;->A05:LX/0Jnv;

    invoke-static {v6, v1, v7}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    move-object v2, p1

    goto :goto_4

    :cond_2
    iget v0, v1, LX/03YS;->A03:I

    goto :goto_3

    :cond_3
    iget v3, v1, LX/03YS;->A00:I

    goto :goto_2

    :cond_4
    iget v4, v1, LX/03YS;->A01:I

    goto :goto_1

    :cond_5
    iget v5, v1, LX/03YS;->A02:I

    goto :goto_0
.end method

.method public static final A0M(LX/0BBx;LX/05H4;)V
    .locals 5

    iget-object v0, p1, LX/05H4;->A0G:LX/09Uf;

    const/4 v4, -0x1

    if-nez v0, :cond_1

    iput v4, p1, LX/05H4;->A03:I

    :cond_0
    return-void

    :cond_1
    iput-object p0, p1, LX/05H4;->A0D:LX/0BBx;

    iget v3, p0, LX/0BBx;->A01:I

    iget v2, p0, LX/0BBx;->A00:I

    iget-object v0, p1, LX/05H4;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    const-string v0, "clipsReviewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0Kom;

    invoke-direct {v0, p1, v3, v2}, LX/0Kom;-><init>(LX/05H4;II)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    iget v1, p1, LX/05H4;->A03:I

    if-eq v1, v4, :cond_5

    iget-object v0, p1, LX/05H4;->A0S:LX/0GwP;

    invoke-virtual {v0, v1}, LX/0GwP;->D1S(I)I

    move-result v2

    iput v4, p1, LX/05H4;->A03:I

    :goto_0
    iget-object v1, p1, LX/05H4;->A0G:LX/09Uf;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/05H4;->A0D:LX/0BBx;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0, v2}, LX/09Uf;->A05(LX/0BBx;I)V

    :cond_3
    iget-object v0, p1, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_4

    new-instance v3, LX/0Jnz;

    invoke-direct {v3, p1}, LX/0Jnz;-><init>(LX/05H4;)V

    iget-object v2, v0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v2, :cond_4

    const/4 v1, 0x2

    new-instance v0, LX/0b9o;

    invoke-direct {v0, v3, v1}, LX/0b9o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0b9n;->A06:LX/0mKh;

    :cond_4
    iget-object v1, p1, LX/05H4;->A07:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v0, "playButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget v2, p1, LX/05H4;->A01:I

    goto :goto_0

    :cond_6
    const v0, 0x5bdee846

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p1, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Uf;->A02()V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(LX/05H4;I)V
    .locals 5

    iget-object v0, p0, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05H4;->A0D:LX/0BBx;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/05H4;->A0W:LX/14dz;

    invoke-static {v4}, LX/02L5;->A00(LX/14dz;)I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v0, p0, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09Uf;->A00()I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v0, p0, LX/05H4;->A0W:LX/14dz;

    invoke-static {v0}, LX/02L5;->A00(LX/14dz;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    add-int/2addr p1, v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v3}, LX/0DfM;->A03(III)I

    move-result v2

    if-ne v2, v1, :cond_0

    if-eqz v2, :cond_0

    if-ne v2, v3, :cond_5

    :cond_0
    iget-object v1, p0, LX/05H4;->A0G:LX/09Uf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05H4;->A0S:LX/0GwP;

    invoke-virtual {v0, v2}, LX/0GwP;->D1S(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/09Uf;->A03(I)V

    :cond_1
    invoke-static {}, LX/0138;->A13()V

    iget-object v1, p0, LX/05H4;->A0F:LX/0Jnu;

    if-nez v1, :cond_4

    const-string v0, "clipsReviewPlayMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/05H4;->A0S:LX/0GwP;

    invoke-static {v0, v1}, LX/09x5;->A00(LX/0Maa;I)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/02L5;->A00(LX/14dz;)I

    move-result v0

    iput v2, v1, LX/0Jnu;->A00:I

    iput v0, v1, LX/0Jnu;->A01:I

    invoke-static {v1}, LX/0Jnu;->A00(LX/0Jnu;)V

    :cond_5
    return-void
.end method

.method public static final A0O(LX/05H4;III)V
    .locals 3

    iget-object v0, p0, LX/05H4;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    if-nez v0, :cond_0

    const-string v0, "reviewProgressBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->setPlaybackPosition(I)V

    iget-object v1, p0, LX/05H4;->A0E:LX/0Mav;

    if-nez v1, :cond_1

    const-string v0, "currentReviewMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/05H4;->A0F:LX/0Jnu;

    const-string v2, "clipsReviewPlayMode"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/05H4;->A0R:LX/0Hau;

    iget v0, v1, LX/0Hau;->A00:I

    if-eq p2, v0, :cond_5

    iget-object v0, v1, LX/0Hau;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    iget-object v0, p0, LX/05H4;->A0L:LX/0Has;

    if-nez v0, :cond_3

    const-string v0, "thumbnailTrayController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p2}, LX/0Has;->A0E(I)V

    iget-object v0, p0, LX/05H4;->A0F:LX/0Jnu;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput p2, v0, LX/0Jnu;->A00:I

    iput p3, v0, LX/0Jnu;->A01:I

    invoke-static {v0}, LX/0Jnu;->A00(LX/0Jnu;)V

    return-void

    :cond_5
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4d2ec247    # 1.8324798E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e07aa

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x3138a24e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x259a34cd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0jkN;

    invoke-direct {v0, v1, v3, p0}, LX/0jkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0x3941d78d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3U()V
    .locals 2

    iget-object v1, p0, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "clipsReviewContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/05H4;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Uf;->A03:LX/0b9n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/05H4;->A0G:LX/09Uf;

    :cond_2
    return-void
.end method

.method public final EXg()Z
    .locals 5

    invoke-virtual {p0}, LX/05H4;->A3U()V

    iget-object v4, p0, LX/05H4;->A0W:LX/14dz;

    invoke-static {v4}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L5;

    invoke-static {v4}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A0I()LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/02L5;->A00:LX/06kp;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return v3
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x7515a9fa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/05H4;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L5;

    sget-object v1, LX/08Gu;->A03:LX/08Gu;

    iget-object v0, v0, LX/02L5;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x6ca3d0ee

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x695212fa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Uf;->A01()V

    :cond_0
    const v0, 0x5330e21e

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 48

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v0, LX/05H4;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02L5;

    sget-object v4, LX/08Gu;->A02:LX/08Gu;

    iget-object v3, v3, LX/02L5;->A01:LX/07qf;

    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/09x7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dcg;

    move-result-object v3

    iput-object v3, v0, LX/05H4;->A0Q:LX/0Dcg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4, v3}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v3

    iput-object v3, v0, LX/05H4;->A09:LX/0Mid;

    const v3, 0x7f0b0947

    invoke-static {v5, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v0, LX/05H4;->A08:Landroid/view/ViewGroup;

    const-string v7, "clipsReviewContainer"

    const/4 v9, 0x0

    if-nez v4, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v3, 0x7f0b0949

    invoke-static {v4, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iput-object v3, v0, LX/05H4;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iget-object v4, v0, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v3, 0x7f0b091d

    invoke-static {v4, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/05H4;->A07:Landroid/view/View;

    iget-object v4, v0, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v3, 0x7f0b094a

    invoke-static {v4, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v3, v0, LX/05H4;->A0C:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iget-object v4, v0, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v3, 0x7f0b0946

    invoke-static {v4, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, v0, LX/05H4;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v0, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v3, 0x7f0b0948

    invoke-static {v4, v3}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v4, v0, LX/05H4;->A0Z:LX/0Maw;

    new-instance v3, LX/0Jnu;

    invoke-direct {v3, v5, v4}, LX/0Jnu;-><init>(Landroid/view/ViewGroup;LX/0Maw;)V

    iput-object v3, v0, LX/05H4;->A0F:LX/0Jnu;

    iget-object v4, v0, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v3, 0x7f0b33fd    # 1.8503263E38f

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, LX/05H4;->A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v6, LX/0Jok;

    invoke-direct {v6, v0}, LX/0Jok;-><init>(LX/05H4;)V

    iput-object v6, v0, LX/05H4;->A0H:LX/0Mem;

    iget-object v5, v0, LX/05H4;->A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_6

    const-string v0, "reviewTrimModeView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v0, LX/05H4;->A09:LX/0Mid;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v3, v0, LX/05H4;->A0U:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02CI;

    new-instance v3, LX/0Jnv;

    move-object/from16 v16, v6

    move-object v10, v3

    move-object v11, v5

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v10 .. v16}, LX/0Jnv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/Fragment;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/02CI;LX/0Mem;)V

    iput-object v3, v0, LX/05H4;->A0I:LX/0Jnv;

    iget-object v3, v0, LX/05H4;->A0F:LX/0Jnu;

    if-nez v3, :cond_7

    const-string v0, "clipsReviewPlayMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iput-object v3, v0, LX/05H4;->A0E:LX/0Mav;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    iget-object v4, v0, LX/05H4;->A08:Landroid/view/ViewGroup;

    if-nez v4, :cond_8

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const v3, 0x7f0b0894

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v13, v0, LX/05H4;->A0R:LX/0Hau;

    iget-object v14, v0, LX/05H4;->A0Y:LX/0Met;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f0700b9

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0138;->A0B(Landroid/content/Context;)I

    move-result v26

    const v23, 0x7f1329a2

    const/16 v24, 0x1

    const/high16 v22, 0x3f100000    # 0.5625f

    const v27, 0x7f060048

    const v28, 0x7f070009

    const/16 v3, 0x7d8

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    const/16 v3, 0x7d9

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    const/16 v3, 0x7da

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    const/16 v3, 0x7db

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v21

    const/16 v29, -0x1

    new-instance v7, LX/0Has;

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v30, v29

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    invoke-direct/range {v7 .. v47}, LX/0Has;-><init>(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Mft;LX/0Met;LX/0Lvp;LX/08t7;LX/099A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    iput-object v7, v0, LX/05H4;->A0L:LX/0Has;

    iget-object v7, v0, LX/05H4;->A0B:LX/03YX;

    if-nez v7, :cond_9

    const-string v0, "trimData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, v0, LX/05H4;->A0I:LX/0Jnv;

    const-string v8, "clipsReviewTrimMode"

    if-nez v4, :cond_a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v3, v7, LX/03YX;->A06:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Jnv;->A02:Ljava/lang/Integer;

    iget-object v3, v7, LX/03YX;->A05:LX/0DyN;

    if-eqz v3, :cond_c

    iget-object v1, v7, LX/03YX;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x4

    if-ne v4, v1, :cond_c

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02L5;

    invoke-static {v2}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v5

    const v4, 0x15f90

    sget-object v1, LX/05iy;->A0D:LX/05iy;

    invoke-static {v1, v3, v4}, LX/0Boq;->A00(LX/05iy;LX/0DyN;I)LX/06nA;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/06kp;->A0E(Ljava/lang/Object;)LX/06kp;

    move-result-object v1

    iput-object v1, v6, LX/02L5;->A00:LX/06kp;

    invoke-static {v2}, LX/02L5;->A00(LX/14dz;)I

    move-result v1

    sub-int v1, v1, v24

    iput v1, v0, LX/05H4;->A04:I

    iget-object v1, v0, LX/05H4;->A0I:LX/0Jnv;

    if-nez v1, :cond_b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-object v1, v0, LX/05H4;->A0E:LX/0Mav;

    :cond_c
    iget v1, v7, LX/03YX;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, LX/05H4;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/05H4;->A0I:LX/0Jnv;

    if-nez v1, :cond_d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v4, v3

    move-object v5, v1

    move-object v6, v0

    move-object v8, v9

    invoke-static/range {v4 .. v10}, LX/05H4;->A0L(LX/0DyN;LX/0Jnv;LX/05H4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/05H4;->A0X:LX/0Mdh;

    invoke-virtual {v13, v1}, LX/0Hau;->AND(LX/0Mdh;)V

    invoke-static {v0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v2

    const-class v1, LX/0C6Y;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/0C6Y;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "trim"

    invoke-virtual {v3, v2, v1}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v1

    iget-object v3, v1, LX/0bdq;->A0P:LX/00kx;

    const/16 v1, 0x1d

    new-instance v2, LX/0Eii;

    invoke-direct {v2, v0, v1}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    invoke-static {v0, v3, v2, v1}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    const/16 v2, 0x25

    new-instance v1, LX/0Lfy;

    invoke-direct {v1, v0, v9, v2}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05H4;->A0a:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x70189fed

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Uf;->A02()V

    :cond_0
    const v0, -0x3de6bcf8

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
