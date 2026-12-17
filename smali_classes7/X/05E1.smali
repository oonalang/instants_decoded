.class public final LX/05E1;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0Mch;
.implements LX/0LwA;
.implements LX/0MA4;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicBrowserFragment"


# instance fields
.field public A00:I

.field public A01:LX/08PF;

.field public A02:LX/08RE;

.field public A03:LX/06aG;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:LX/05qa;

.field public A07:LX/0oaZ;

.field public A08:LX/08Iv;

.field public A09:LX/02IJ;

.field public A0A:LX/0pMn;

.field public A0B:LX/0Mea;

.field public A0C:LX/0Mch;

.field public A0D:LX/0FxQ;

.field public A0E:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

.field public A0F:LX/08HZ;

.field public A0G:LX/02NT;

.field public A0H:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0I:Linstagram/core/camera/CaptureState;

.field public A0J:LX/0Awq;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public final A0e:Ljava/lang/String;

.field public final A0f:LX/14dz;

.field public final A0g:LX/14dz;

.field public final A0h:LX/14dz;

.field public final A0i:LX/14dz;

.field public final A0j:LX/14dz;

.field public final A0k:LX/14dz;

.field public final A0l:LX/0Ak0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/05qa;->A08:LX/05qa;

    iput-object v0, p0, LX/05E1;->A06:LX/05qa;

    const/16 v0, 0xa

    iput v0, p0, LX/05E1;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05E1;->A0V:Z

    iput-boolean v0, p0, LX/05E1;->A0b:Z

    sget-object v0, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    iput-object v0, p0, LX/05E1;->A0I:Linstagram/core/camera/CaptureState;

    sget-object v0, LX/08Iv;->A06:LX/08Iv;

    iput-object v0, p0, LX/05E1;->A08:LX/08Iv;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05E1;->A0k:LX/14dz;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v3

    const-class v0, LX/02FI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x50

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05E1;->A0g:LX/14dz;

    const-class v0, LX/02L0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x53

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05E1;->A0f:LX/14dz;

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/058s;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0xa8

    new-instance v3, LX/0kav;

    invoke-direct {v3, v5, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xce

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v5, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/05E1;->A0i:LX/14dz;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v3

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05E1;->A0h:LX/14dz;

    new-instance v0, LX/0Ak0;

    invoke-direct {v0, p0}, LX/0Ak0;-><init>(LX/05E1;)V

    iput-object v0, p0, LX/05E1;->A0l:LX/0Ak0;

    const-string v0, "music_browser_fragment"

    iput-object v0, p0, LX/05E1;->A0e:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05E1;->A0j:LX/14dz;

    return-void
.end method

.method public static final A06(LX/05E1;)LX/02FI;
    .locals 1

    iget-boolean v0, p0, LX/05E1;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05E1;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02FI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/05E1;)V
    .locals 13

    move-object v7, p0

    iget-object v0, p0, LX/05E1;->A0G:LX/02NT;

    const-string v6, "audioPreviewViewModel"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "MusicBrowserFragment"

    const-string v0, "Failed to confirm track from audio bar."

    invoke-static {v1, v0, v12}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1349fe

    const/4 v1, 0x1

    const-string v0, "music_browser_use_audio_error"

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1
    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v2

    iget-object v0, v2, LX/0CyO;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x5a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to log track selection for a track confirmed via Audio Bar"

    invoke-static {v1, v0, v12}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, LX/02NT;->A0j(LX/0Mfy;)LX/0Mfy;

    move-result-object v8

    invoke-interface {v8}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v5

    iget-object v1, p0, LX/05E1;->A0G:LX/02NT;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/02NT;->A00(LX/02NT;)LX/0Mfy;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BrM;->A00(LX/0Mfy;)LX/0Mfy;

    move-result-object v3

    iget-object v0, v1, LX/02NT;->A0Q:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0O6C;->A06:LX/0XDH;

    invoke-virtual {v0, v1}, LX/0XDH;->A03(Ljava/lang/String;)LX/0O7L;

    move-result-object v1

    :goto_1
    invoke-interface {v3}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v0

    if-eq v1, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {v2, v5, v4}, LX/0CyO;->A02(LX/0O7L;Z)V

    iget-object v1, p0, LX/05E1;->A09:LX/02IJ;

    const-string v0, "musicBrowserViewModel"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v10, v1, LX/02IJ;->A01:LX/08ON;

    if-eqz v10, :cond_a

    iput-object v12, v1, LX/02IJ;->A01:LX/08ON;

    :goto_2
    iget-object v0, v2, LX/0CyO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    const-string v0, "not_search"

    iput-object v0, v1, LX/03ys;->A0E:Ljava/lang/String;

    :cond_9
    iget-object v9, v2, LX/0CyO;->A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object p0, v2, LX/0CyO;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v10, v12

    goto :goto_2

    :cond_b
    invoke-static {v0}, LX/02NT;->A02(LX/02NT;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v7 .. v13}, LX/05E1;->F5M(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/02NT;->A0l()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x749575c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/05E1;->A0a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0138;->A0a(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p2

    :cond_0
    const v0, 0x7f0e0949

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6ff2474a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x51c51401

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f140019

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Llj;

    invoke-direct {v0, v1, v3, p0}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/05E1;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05E1;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L0;

    iget v0, p0, LX/05E1;->A00:I

    iput v0, v1, LX/02L0;->A00:I

    :cond_0
    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    iget-object v0, p0, LX/05E1;->A02:LX/08RE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/03ys;->A09:LX/06he;

    iget-wide v1, v1, LX/03ys;->A03:J

    const-string v0, "music_browser_fragment_entry_point : "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    const v0, 0x44fc3519

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_0

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02NT;->A0l()V

    iget-object v0, p0, LX/05E1;->A0A:LX/0pMn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    :cond_1
    iget-object v0, p0, LX/05E1;->A0C:LX/0Mch;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mch;->F52()V

    :cond_2
    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B8z(LX/08FL;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "MusicBrowserFragment"

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BtP(LX/08FL;)I
    .locals 2

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b1e46

    return v0

    :cond_1
    const v0, 0x7f0b1e45

    return v0
.end method

.method public final CS5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0137;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 2

    iget-object v0, p0, LX/05E1;->A0D:LX/0FxQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FxQ;->A01(LX/0FxQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0MA6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MA6;

    invoke-interface {v1}, LX/0MA6;->E64()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v0, p0, LX/05E1;->A0D:LX/0FxQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FxQ;->A01(LX/0FxQ;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0MA6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MA6;

    invoke-interface {v1}, LX/0MA6;->E65()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0nAS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nAS;

    invoke-interface {v1}, LX/0nAS;->E65()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/05E1;->A0B:LX/0Mea;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/0Mea;->Dfu(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-object v0, p0, LX/05E1;->A0D:LX/0FxQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FxQ;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EYw()V
    .locals 3

    iget-object v0, p0, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_0

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02NT;->A0l()V

    iget-object v0, p0, LX/05E1;->A0A:LX/0pMn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    :cond_1
    iget-object v0, p0, LX/05E1;->A0B:LX/0Mea;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mea;->F4j()V

    :cond_2
    iget-object v0, p0, LX/05E1;->A09:LX/02IJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, v0, LX/02IJ;->A03:Z

    :cond_3
    iget-object v1, p0, LX/05E1;->A06:LX/05qa;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05qa;->A0O:LX/05qa;

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/05E1;->A06:LX/05qa;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/05E1;->A0d:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v0

    invoke-virtual {v0}, LX/03ys;->A05()V

    :cond_6
    iget-boolean v0, p0, LX/05E1;->A0d:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyO;->A01()V

    iput-boolean v2, p0, LX/05E1;->A0d:Z

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x68b8a2c1    # 6.9753417E24f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6000125723L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v4, p0, LX/05E1;->A0D:LX/0FxQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0FxQ;->A0N:LX/09Pm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A06:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/09Pm;->A00(LX/04H7;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0FxQ;->A09(Ljava/lang/Integer;)V

    iput-object v2, v4, LX/0FxQ;->A01:LX/05E5;

    iget-object v0, v4, LX/0FxQ;->A0U:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, v4, LX/0FxQ;->A00:LX/0oaZ;

    :cond_1
    iput-object v2, p0, LX/05E1;->A0D:LX/0FxQ;

    :cond_2
    :goto_0
    const v0, -0x46d55400

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0FxQ;->A0N:LX/09Pm;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A06:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/09Pm;->A00(LX/04H7;)V

    :cond_4
    iget-object v1, p0, LX/05E1;->A0D:LX/0FxQ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FxQ;->A09(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Evo(LX/06aG;)V
    .locals 1

    iget-object v0, p0, LX/05E1;->A0B:LX/0Mea;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mea;->Evn(LX/06aG;)V

    :cond_0
    return-void
.end method

.method public final F52()V
    .locals 1

    iget-object v0, p0, LX/05E1;->A0C:LX/0Mch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mch;->F52()V

    :cond_0
    return-void
.end method

.method public final F53()V
    .locals 1

    iget-object v0, p0, LX/05E1;->A0C:LX/0Mch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mch;->F53()V

    :cond_0
    return-void
.end method

.method public final F54()V
    .locals 1

    iget-object v0, p0, LX/05E1;->A0C:LX/0Mch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mch;->F54()V

    :cond_0
    return-void
.end method

.method public final F5M(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05E1;->A0d:Z

    iget-object v0, p0, LX/05E1;->A0B:LX/0Mea;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-interface/range {v0 .. v5}, LX/0Mea;->F4k(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x6f899fe5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v2, p0, LX/05E1;->A0G:LX/02NT;

    if-nez v2, :cond_0

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, v2, LX/02NT;->A0b:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HZ;->A03:LX/08HZ;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/02NT;->A0m()V

    :cond_1
    iget-object v0, p0, LX/05E1;->A0J:LX/0Awq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Awq;->A00:LX/0DrQ;

    iget-object v0, v0, LX/0DrQ;->A0H:LX/0Mds;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mds;->GXc()V

    :cond_2
    iget-object v0, p0, LX/05E1;->A0D:LX/0FxQ;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FxQ;->A03(LX/0FxQ;)LX/08FL;

    move-result-object v1

    sget-object v0, LX/08FL;->A03:LX/08FL;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/05E1;->A0c:Z

    const v0, -0x59b2d60a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5322896f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iput-boolean v3, v5, LX/05E1;->A0d:Z

    iget-object v0, v5, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v9

    iget-object v0, v5, LX/05E1;->A02:LX/08RE;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-wide v1, v9, LX/03ys;->A03:J

    const-wide/32 v6, 0x10d3204

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-object v6, v9, LX/03ys;->A09:LX/06he;

    const-string v0, "music_browser_fragment_view_entry_point : "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/05E1;->A06:LX/05qa;

    invoke-static {v0}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/05E1;->A06(LX/05E1;)LX/02FI;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/08Ls;->A0A:LX/08Ls;

    :goto_0
    invoke-virtual {v1, v0}, LX/02FI;->A0l(LX/08Ls;)V

    :cond_1
    invoke-static {v5}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02IJ;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02IJ;

    iput-object v0, v5, LX/05E1;->A09:LX/02IJ;

    const-string v18, "musicBrowserViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v0, LX/02IJ;->A07:LX/00ks;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    const/16 v0, 0x1d

    new-instance v1, LX/0Eik;

    invoke-direct {v1, v5, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v6, v7, v1, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0pMn;

    invoke-direct {v0, v6, v1}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v5, LX/05E1;->A0A:LX/0pMn;

    new-instance v10, LX/0HmL;

    invoke-direct {v10}, LX/0HmL;-><init>()V

    iget-object v0, v5, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v5, LX/05E1;->A06:LX/05qa;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v11, v5, LX/05E1;->A0A:LX/0pMn;

    new-instance v6, LX/067j;

    invoke-direct/range {v6 .. v11}, LX/067j;-><init>(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;)V

    invoke-static {v6, v5}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/02NT;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02NT;

    iput-object v1, v5, LX/05E1;->A0G:LX/02NT;

    const-string v17, "audioPreviewViewModel"

    if-nez v1, :cond_3

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/05E1;->A02:LX/08RE;

    iput-object v0, v1, LX/02NT;->A03:LX/08RE;

    iget-object v0, v5, LX/05E1;->A0H:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Dji;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Mfy;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1, v3}, LX/02NT;->A0o(LX/0Mfy;Z)V

    :cond_5
    iget-object v0, v5, LX/05E1;->A06:LX/05qa;

    move-object/from16 v25, v0

    iget-object v11, v5, LX/05E1;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v11, :cond_6

    const-string v0, "audioTrackTypesToExclude"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v21

    iget-object v0, v5, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-virtual {v5}, LX/05E1;->CS5()Ljava/lang/String;

    move-result-object v34

    iget-object v10, v5, LX/05E1;->A0A:LX/0pMn;

    const-string v16, "Required value was null."

    if-eqz v10, :cond_1c

    iget-object v0, v5, LX/05E1;->A0I:Linstagram/core/camera/CaptureState;

    move-object/from16 v33, v0

    iget-object v0, v5, LX/05E1;->A02:LX/08RE;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/05E1;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v0

    iget-boolean v0, v5, LX/05E1;->A0c:Z

    move/from16 v40, v0

    iget-object v0, v5, LX/05E1;->A0M:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v5, LX/05E1;->A0Z:Z

    move/from16 v41, v0

    iget-boolean v0, v5, LX/05E1;->A0Y:Z

    move/from16 v42, v0

    iget-object v0, v5, LX/05E1;->A0O:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-boolean v0, v5, LX/05E1;->A0a:Z

    move/from16 v43, v0

    iget-object v15, v5, LX/05E1;->A0P:Ljava/lang/String;

    iget-boolean v14, v5, LX/05E1;->A0U:Z

    iget-boolean v13, v5, LX/05E1;->A0W:Z

    iget-object v12, v5, LX/05E1;->A0N:Ljava/lang/String;

    iget-boolean v9, v5, LX/05E1;->A0V:Z

    iget-object v8, v5, LX/05E1;->A08:LX/08Iv;

    if-nez v8, :cond_7

    sget-object v8, LX/08Iv;->A06:LX/08Iv;

    :cond_7
    iget-boolean v7, v5, LX/05E1;->A0X:Z

    invoke-static {v5}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v6

    instance-of v0, v6, LX/0L4L;

    if-eqz v0, :cond_8

    check-cast v6, LX/0L4L;

    :goto_2
    iget-object v0, v5, LX/05E1;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/058s;

    iget-object v1, v5, LX/05E1;->A0K:Ljava/lang/String;

    new-instance v0, LX/0FxQ;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v6

    move-object/from16 v37, v15

    move-object/from16 v38, v12

    move-object/from16 v39, v1

    move/from16 v44, v14

    move/from16 v45, v13

    move/from16 v46, v9

    move/from16 v47, v7

    invoke-direct/range {v19 .. v47}, LX/0FxQ;-><init>(Landroid/view/View;LX/00gy;LX/08RE;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;LX/08Iv;LX/0pMn;LX/0Mch;LX/0MA4;LX/058s;LX/0L4L;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v0, v5, LX/05E1;->A0D:LX/0FxQ;

    iget-object v7, v5, LX/05E1;->A0E:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-virtual {v0, v7, v1}, LX/0FxQ;->A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v1

    iget-object v13, v5, LX/05E1;->A0e:Ljava/lang/String;

    iget-object v0, v5, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x14

    invoke-static {v7, v5, v0}, LX/0137;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, LX/05E1;->A06:LX/05qa;

    iget-object v0, v5, LX/05E1;->A0D:LX/0FxQ;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0FxQ;->A06()LX/07rO;

    move-result-object v10

    iget-object v0, v5, LX/05E1;->A02:LX/08RE;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/05E1;->A0M:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/05E1;->A03:LX/06aG;

    iget-object v9, v5, LX/05E1;->A01:LX/08PF;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-ne v11, v0, :cond_a

    iget-object v0, v5, LX/05E1;->A09:LX/02IJ;

    if-nez v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object v6, v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, LX/02IJ;->A02:LX/0Bju;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Bju;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    iget-object v14, v5, LX/05E1;->A0L:Ljava/lang/String;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v7

    sget-object v1, LX/07rO;->A0J:LX/07rO;

    if-ne v10, v1, :cond_c

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v8, 0x0

    :goto_4
    iget-object v1, v7, LX/06hb;->A05:LX/03vd;

    iput-object v10, v1, LX/03vd;->A0D:LX/07rO;

    iput-object v0, v1, LX/03vd;->A0N:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v7, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09g5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ub3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ub3;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iput-object v0, v1, LX/03vd;->A0P:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v0, v7, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09d4;->A00(Lcom/instagram/common/session/UserSession;)LX/0AhS;

    move-result-object v0

    iput-object v8, v0, LX/0AhS;->A00:LX/0Cnj;

    iget-object v0, v8, LX/0Cnj;->A00:LX/03xb;

    iput-object v0, v1, LX/03vd;->A08:LX/03xb;

    :cond_c
    iget-object v1, v7, LX/06gz;->A0Y:LX/03zx;

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/002B;->A3Q:LX/002B;

    invoke-virtual {v8, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_OPEN"

    invoke-static {v8, v1, v0}, LX/0136;->A0W(LX/00FJ;LX/03zx;Ljava/lang/String;)LX/03vd;

    move-result-object v7

    invoke-static {v8, v7}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v8, v14}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, LX/00FJ;->A1e(I)V

    invoke-virtual {v8, v10}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-virtual {v8, v15}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-static {v8, v12}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v8, v1}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v8, v11}, LX/0Dpo;->A02(LX/01AC;LX/05qa;)V

    invoke-static {v8, v1}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v7, LX/03vd;->A0B:LX/03xm;

    const-string v0, "composition_media_type"

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "music_browser_entry_point"

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "audio_editor_entry_point"

    invoke-virtual {v8, v9, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v8}, LX/0029;->A14(LX/00FJ;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/03vd;->A0c:Z

    invoke-static {v8, v0}, LX/0137;->A18(LX/01AC;Z)V

    invoke-static/range {v16 .. v16}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    :cond_d
    const v0, 0x7f0b02d1

    invoke-static {v4, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/05E1;->A07:LX/0oaZ;

    iget-boolean v0, v5, LX/05E1;->A0W:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0b1ddb

    invoke-static {v4, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xb

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v5, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x62efcb49

    invoke-static {v3, v1, v0, v6}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v3, v5, LX/05E1;->A0f:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L0;

    iget-object v1, v0, LX/02L0;->A08:LX/18ez;

    const/16 v0, 0x24

    invoke-static {v5, v2, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L0;

    iget-object v1, v0, LX/02L0;->A07:LX/18ez;

    const/16 v0, 0x3a

    invoke-static {v5, v2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L0;

    iget-object v3, v0, LX/02L0;->A0B:LX/07qh;

    const/16 v0, 0x2e

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v3, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v0, 0x13

    invoke-static {v5, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v5, LX/05E1;->A0I:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_12

    invoke-virtual {v5}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/05E1;->A06:LX/05qa;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05qa;->A0B:LX/05qa;

    if-eq v1, v0, :cond_12

    iget-object v0, v5, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v5, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v0, LX/02NT;->A0d:LX/07qh;

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    new-instance v1, LX/05fk;

    invoke-direct {v1, v0, v6}, LX/05fk;-><init>(LX/07mp;I)V

    const/16 v0, 0x12

    invoke-static {v5, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_1
    sget-object v8, LX/06Qr;->A00:LX/06Qr;

    goto/16 :goto_4

    :pswitch_2
    sget-object v8, LX/06RP;->A00:LX/06RP;

    goto/16 :goto_4

    :pswitch_3
    sget-object v8, LX/06Qv;->A00:LX/06Qv;

    goto/16 :goto_4

    :cond_10
    iget-object v1, v0, LX/02NT;->A0b:LX/07qh;

    const/16 v0, 0x26

    invoke-static {v5, v2, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/05E1;->A0h:LX/14dz;

    invoke-static {v0}, LX/0136;->A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v5, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v1, v0, LX/02NT;->A0F:LX/07mp;

    const/16 v0, 0x11

    invoke-static {v5, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v5, LX/05E1;->A0G:LX/02NT;

    if-nez v0, :cond_13

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v0, LX/02NT;->A0d:LX/07qh;

    const/16 v0, 0x25

    invoke-static {v5, v2, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/05E1;->A09:LX/02IJ;

    if-nez v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v3, v0, LX/02IJ;->A0E:LX/07qh;

    const/16 v1, 0x2d

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v3, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    new-instance v1, LX/05fk;

    invoke-direct {v1, v0, v6}, LX/05fk;-><init>(LX/07mp;I)V

    const/16 v0, 0xe

    invoke-static {v5, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/05E1;->A09:LX/02IJ;

    if-nez v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-object v1, v5, LX/05E1;->A0I:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_16

    invoke-virtual {v5}, LX/05E1;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/05E1;->A06:LX/05qa;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/05qa;->A0B:LX/05qa;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v5}, LX/05E1;->A06(LX/05E1;)LX/02FI;

    move-result-object v1

    if-eqz v0, :cond_18

    if-eqz v1, :cond_1

    sget-object v0, LX/08Ls;->A05:LX/08Ls;

    goto/16 :goto_0

    :cond_18
    if-eqz v1, :cond_1

    sget-object v0, LX/08Ls;->A07:LX/08Ls;

    goto/16 :goto_0

    :cond_19
    iget-object v1, v0, LX/02IJ;->A0C:LX/18ez;

    const/16 v0, 0xf

    invoke-static {v5, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v5, v4}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    return-void

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05E1;->A0e:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x65494baa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05E1;->A0J:LX/0Awq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Awq;->A00:LX/0DrQ;

    iget-object v0, v0, LX/0DrQ;->A0H:LX/0Mds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mds;->GWR()V

    :cond_0
    const v0, -0x778e4c98

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
