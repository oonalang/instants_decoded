.class public final LX/0YsK;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0nAS;
.implements LX/0lge;
.implements LX/0loi;
.implements LX/0Amn;
.implements LX/0mBk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPageFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:LX/0YnD;

.field public A03:LX/0Yn7;

.field public A04:LX/01D0;

.field public A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A06:LX/0aQN;

.field public A07:LX/0TQN;

.field public A08:Lcom/instagram/music/common/model/AudioType;

.field public A09:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A0A:LX/13yv;

.field public A0B:LX/0Z7n;

.field public A0C:LX/0nNw;

.field public A0D:LX/0AuI;

.field public A0E:LX/0qEe;

.field public A0F:LX/0qEi;

.field public A0G:LX/0jdv;

.field public A0H:LX/01H3;

.field public A0I:LX/0jYl;

.field public A0J:LX/0qEb;

.field public A0K:LX/0j1N;

.field public A0L:LX/0TZg;

.field public A0M:LX/0blt;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Z

.field public A0W:Z

.field public A0X:I

.field public A0Y:LX/06hi;

.field public A0Z:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0a:LX/0Jjp;

.field public A0b:LX/0M3I;

.field public A0c:LX/07ot;

.field public A0d:LX/0ceg;

.field public A0e:Ljava/lang/Boolean;

.field public A0f:Ljava/lang/Long;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Z

.field public A0l:Z

.field public final A0m:LX/0TcJ;

.field public final A0n:Ljava/lang/String;

.field public final A0o:LX/14dz;

.field public final A0p:LX/14dz;

.field public final A0q:LX/14dz;

.field public final A0r:LX/14dz;

.field public final A0s:LX/14dz;

.field public final A0t:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x2c

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YsK;->A0p:LX/14dz;

    const/16 v1, 0x2d

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YsK;->A0q:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0kaw;

    invoke-direct {v0, p0, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YsK;->A0r:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0jbP;

    invoke-direct {v0, p0, v1}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YsK;->A0s:LX/14dz;

    const/16 v1, 0x2b

    new-instance v0, LX/0ogL;

    invoke-direct {v0, p0, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YsK;->A0o:LX/14dz;

    new-instance v0, LX/0qGe;

    invoke-direct {v0, p0}, LX/0qGe;-><init>(LX/0YsK;)V

    iput-object v0, p0, LX/0YsK;->A0m:LX/0TcJ;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    const-string v0, "audio_page"

    iput-object v0, p0, LX/0YsK;->A0n:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Landroid/content/res/Configuration;LX/0YsK;)V
    .locals 5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v3

    iget-object v0, p1, LX/0YsK;->A0I:LX/0jYl;

    if-eqz v0, :cond_0

    iget v2, v3, LX/0GKD;->A00:I

    iget v1, v3, LX/0GKD;->A01:I

    iget-object v0, v0, LX/0jYl;->A00:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/06fw;->A0q(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b02ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v3, LX/0GKD;->A00:I

    iget v0, v3, LX/0GKD;->A01:I

    invoke-static {v2, v1, v0}, LX/06fw;->A0q(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b3358

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v3, LX/0GKD;->A00:I

    iget v0, v3, LX/0GKD;->A01:I

    invoke-static {v2, v1, v0}, LX/06fw;->A0q(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0YsK;)V
    .locals 8

    iget-object v6, p0, LX/0YsK;->A01:Landroid/view/View;

    if-eqz v6, :cond_2

    iget v7, p0, LX/0YsK;->A0X:I

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-eq v4, v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    move-object v4, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v7, v3, v0}, LX/0397;->A0D(III)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x395ad33e

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x46572242

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0723

    invoke-virtual {p2, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07e1;->A03:LX/07e1;

    invoke-static {v0, v1}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v0

    iget-object v0, v0, LX/0mUh;->A03:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "LAST_OPENED_AUDIO_PAGE_TIMESTAMP_KEY"

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    const v0, 0x7f0b02ea

    invoke-static {v5, v0, v6}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x244df867

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x5d23670

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 41

    const v0, 0x44256a9c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iput-object v1, v0, LX/0YsK;->A0Y:LX/06hi;

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v1

    iput-object v1, v0, LX/0YsK;->A0c:LX/07ot;

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v1, LX/0jaE;

    invoke-direct {v1, v0, v2}, LX/0jaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dn3;

    iget-boolean v1, v4, LX/0dn3;->A0F:Z

    iput-boolean v1, v0, LX/0YsK;->A0W:Z

    iget-object v2, v4, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v2, v0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v4, LX/0dn3;->A09:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0P:Ljava/lang/String;

    iget-object v1, v4, LX/0dn3;->A0D:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0h:Ljava/lang/String;

    iget-object v1, v4, LX/0dn3;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0g:Ljava/lang/String;

    iget-object v1, v4, LX/0dn3;->A07:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0YsK;->A0e:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0dn3;->A0E:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0i:Ljava/lang/String;

    iget-object v1, v4, LX/0dn3;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0YsK;->A0Z:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v4, LX/0dn3;->A02:LX/0Yn7;

    iput-object v1, v0, LX/0YsK;->A03:LX/0Yn7;

    iget-object v1, v4, LX/0dn3;->A06:LX/0M3I;

    iput-object v1, v0, LX/0YsK;->A0b:LX/0M3I;

    iget-object v1, v4, LX/0dn3;->A04:LX/0aQN;

    iput-object v1, v0, LX/0YsK;->A06:LX/0aQN;

    iget-object v1, v4, LX/0dn3;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0N:Ljava/lang/String;

    iget-object v1, v4, LX/0dn3;->A01:LX/0YnD;

    iput-object v1, v0, LX/0YsK;->A02:LX/0YnD;

    const-string v27, "audioPageMetadata"

    const/16 v24, 0x0

    if-nez v2, :cond_0

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v1, v0, LX/0YsK;->A0f:Ljava/lang/Long;

    iget-object v2, v0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v2, :cond_2

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0O:Ljava/lang/String;

    iget-object v1, v4, LX/0dn3;->A0B:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0R:Ljava/lang/String;

    iget-object v1, v4, LX/0dn3;->A0A:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0Q:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0U:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0j:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0L:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0S:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0M:Ljava/lang/String;

    iput-object v1, v0, LX/0YsK;->A0T:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_3

    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    const/16 v1, 0x349

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " as long."

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioPageFragment#maybeGetLongId()"

    invoke-virtual {v3, v1, v2}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide/16 v1, -0x1

    :goto_1
    iput-wide v1, v0, LX/0YsK;->A00:J

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-wide v1, v0, LX/0YsK;->A00:J

    const/16 v3, 0x9

    invoke-static {v0, v3}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v8

    new-instance v3, LX/0j1N;

    move-object v5, v3

    move-object v7, v0

    move-wide v9, v1

    invoke-direct/range {v5 .. v10}, LX/0j1N;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Lkotlin/jvm/functions/Function0;J)V

    iput-object v3, v0, LX/0YsK;->A0K:LX/0j1N;

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x1e52aa4

    const-string v1, "audio_page"

    new-instance v6, LX/0Z7n;

    invoke-direct {v6, v3, v1, v2}, LX/0Yoe;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v6, v0, LX/0YsK;->A0B:LX/0Z7n;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v1, v24

    invoke-virtual {v6, v5, v3, v1, v0}, LX/0GFh;->A0K(Landroid/content/Context;LX/0mVj;LX/06ey;LX/06li;)V

    iget-object v6, v0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v6, :cond_4

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v26, "assetId"

    const-string v25, "clipsAudioPagePerfLogger"

    if-eqz v1, :cond_6

    iget-object v5, v0, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v5, :cond_5

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5, v3}, LX/0Yoe;->A0O(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v3, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v5, v0, LX/0YsK;->A0B:LX/0Z7n;

    if-ne v3, v1, :cond_8

    if-nez v5, :cond_7

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, LX/0YsK;->A0N:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static/range {v26 .. v26}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-nez v5, :cond_9

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v6, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0Yoe;->A0O(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5, v1}, LX/0Yoe;->A0O(Ljava/lang/String;)V

    :goto_2
    sget-object v31, LX/07e1;->A03:LX/07e1;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iput-object v3, v5, LX/0Yoe;->A01:Ljava/lang/String;

    :cond_b
    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v1, :cond_c

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v1, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_d
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v9, v0, LX/0YsK;->A0P:Ljava/lang/String;

    const-string v12, "gridKey"

    if-nez v9, :cond_f

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    if-eqz v3, :cond_d

    iget v11, v3, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    goto :goto_3

    :cond_f
    iget-object v8, v0, LX/0YsK;->A0N:Ljava/lang/String;

    if-nez v8, :cond_10

    invoke-static/range {v26 .. v26}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v29

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    iget-object v7, v0, LX/0YsK;->A0n:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v30

    iget-object v6, v0, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v6, :cond_11

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v5, v0, LX/0YsK;->A0O:Ljava/lang/String;

    iget-object v3, v0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v3, :cond_12

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v0, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    move-object/from16 v34, v24

    if-eqz v1, :cond_13

    move-object/from16 v34, v3

    :cond_13
    iget-object v3, v0, LX/0YsK;->A03:LX/0Yn7;

    invoke-static/range {v35 .. v35}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/06Ei;

    move-object/from16 v28, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    move/from16 v40, v11

    invoke-direct/range {v28 .. v40}, LX/06Ei;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07e1;LX/0Yn7;LX/0Yoe;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, LX/00ov;

    invoke-direct {v5, v1, v10}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    iget-object v3, v0, LX/0YsK;->A0P:Ljava/lang/String;

    if-nez v3, :cond_14

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-class v1, LX/01H3;

    invoke-virtual {v5, v1, v3}, LX/00ov;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, LX/01H3;

    iput-object v1, v0, LX/0YsK;->A0H:LX/01H3;

    invoke-static {v0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v3

    const-class v1, LX/01D0;

    invoke-virtual {v3, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/01D0;

    iput-object v1, v0, LX/0YsK;->A04:LX/01D0;

    invoke-static {v0}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v3

    const-class v1, LX/0TZg;

    invoke-virtual {v3, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/0TZg;

    iput-object v1, v0, LX/0YsK;->A0L:LX/0TZg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JFa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JFa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v3

    const-class v1, LX/098Q;

    invoke-virtual {v3, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/13yv;

    iput-object v1, v0, LX/0YsK;->A0A:LX/13yv;

    iget-object v3, v0, LX/0YsK;->A0H:LX/01H3;

    const-string v22, "audioPageViewModel"

    if-nez v3, :cond_15

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v4}, LX/0dn3;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01H3;->A0l(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v15

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v3, v0, LX/0YsK;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/0YsK;->A06:LX/0aQN;

    const-string v21, "pivotPageSessionProvider"

    if-nez v1, :cond_16

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    new-instance v32, LX/0UCM;

    move-object/from16 v4, v32

    move-object v5, v1

    move-object v7, v15

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0UCM;-><init>(LX/0aQN;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v29

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v34

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v33

    iget-object v1, v0, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    iget-object v1, v0, LX/0YsK;->A0p:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-nez v3, :cond_17

    const/high16 v5, 0x3f100000    # 0.5625f

    if-eqz v1, :cond_18

    :cond_17
    const/high16 v5, 0x3f400000    # 0.75f

    :cond_18
    iget-object v1, v0, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/16 v20, 0x1

    new-instance v3, LX/0Wg0;

    move/from16 v1, v20

    invoke-direct {v3, v5, v2, v1, v4}, LX/0Wg0;-><init>(FZZZ)V

    new-instance v35, LX/0Xc1;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0blt;

    move-object/from16 v28, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v24

    move/from16 v38, v2

    move/from16 v39, v20

    invoke-direct/range {v28 .. v39}, LX/0blt;-><init>(Landroid/content/Context;LX/0lge;LX/0mBk;LX/0UCM;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xc1;LX/0Wg0;Ljava/lang/String;ZZ)V

    iput-object v1, v0, LX/0YsK;->A0M:LX/0blt;

    new-instance v19, LX/0UBr;

    invoke-direct/range {v19 .. v19}, LX/0UBr;-><init>()V

    iget-object v11, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v11, :cond_19

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v14, v0, LX/0YsK;->A0A:LX/13yv;

    const-string v18, "saveSongToStreamingAppViewModel"

    if-nez v14, :cond_1a

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v13, v0, LX/0YsK;->A03:LX/0Yn7;

    iget-object v3, v0, LX/0YsK;->A0N:Ljava/lang/String;

    if-nez v3, :cond_1b

    invoke-static/range {v26 .. v26}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-wide v1, v0, LX/0YsK;->A00:J

    iget-object v9, v0, LX/0YsK;->A0R:Ljava/lang/String;

    iget-object v8, v0, LX/0YsK;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/0YsK;->A0U:Ljava/lang/String;

    iget-object v6, v0, LX/0YsK;->A06:LX/0aQN;

    if-nez v6, :cond_1c

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v12, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/16 v4, 0x8d

    new-instance v5, LX/0Tci;

    invoke-direct {v5, v0, v4}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0qEe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0qEe;->A0L:LX/01H3;

    iput-object v14, v4, LX/0qEe;->A0H:LX/13yv;

    iput-object v0, v4, LX/0qEe;->A0K:LX/0YsK;

    iput-object v10, v4, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0qEe;->A05:LX/0Yn7;

    iput-object v3, v4, LX/0qEe;->A0N:Ljava/lang/String;

    iput-wide v1, v4, LX/0qEe;->A00:J

    iput-object v0, v4, LX/0qEe;->A0F:LX/0Uiu;

    iput-object v9, v4, LX/0qEe;->A0P:Ljava/lang/String;

    iput-object v8, v4, LX/0qEe;->A0O:Ljava/lang/String;

    iput-object v7, v4, LX/0qEe;->A0Q:Ljava/lang/String;

    iput-object v6, v4, LX/0qEe;->A06:LX/0aQN;

    iput-boolean v12, v4, LX/0qEe;->A0R:Z

    new-instance v12, LX/0Szr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0qEe;->A0G:LX/0Szr;

    invoke-static {v10}, LX/0Dyv;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/16 v16, 0x0

    if-eqz v12, :cond_1f

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v33

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    move/from16 v12, v20

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0YnO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0YnO;->A01:LX/06ey;

    iput-object v6, v12, LX/0YnO;->A00:LX/0aQN;

    iput-object v13, v12, LX/0YnO;->A03:Ljava/lang/Long;

    iput-object v3, v12, LX/0YnO;->A04:Ljava/lang/Long;

    invoke-static {v14, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    iput-object v3, v12, LX/0YnO;->A02:LX/06ep;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v32, LX/0pNi;->A00:LX/0pNi;

    sget-object v31, LX/0lFk;->A00:LX/0lFk;

    new-instance v3, LX/0UGo;

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    invoke-direct/range {v28 .. v33}, LX/0UGo;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhl;LX/0lFk;LX/0mmK;LX/07mo;)V

    :goto_4
    iput-object v3, v4, LX/0qEe;->A0I:LX/0UGo;

    if-eqz v3, :cond_1e

    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v12, 0x1b

    new-instance v13, LX/0kaw;

    invoke-direct {v13, v4, v12}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0SuP;

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v5

    invoke-direct/range {v28 .. v34}, LX/0SuP;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0UGo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iput-object v12, v4, LX/0qEe;->A0J:LX/0SuP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-static {v11}, LX/0C23;->A0j(LX/01H3;)LX/04F1;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/04F1;->A01:LX/16zc;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v16

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v5

    new-instance v3, LX/0eOQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0eOQ;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v3, LX/0eOQ;->A01:Landroid/content/Context;

    iput-object v10, v3, LX/0eOQ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0eOQ;->A06:LX/0Uiu;

    iput-object v6, v3, LX/0eOQ;->A04:LX/0aQN;

    iput-object v9, v3, LX/0eOQ;->A08:Ljava/lang/String;

    iput-object v8, v3, LX/0eOQ;->A07:Ljava/lang/String;

    iput-wide v1, v3, LX/0eOQ;->A00:J

    iput-object v7, v3, LX/0eOQ;->A09:Ljava/lang/String;

    iput-object v5, v3, LX/0eOQ;->A03:LX/0N7C;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, LX/0eOQ;->A0A:Ljava/util/Set;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0qEe;->A0M:LX/0eOQ;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v4}, LX/0UBr;->A0G(LX/0mkO;)V

    iput-object v4, v0, LX/0YsK;->A0E:LX/0qEe;

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v1, :cond_20

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v12, v24

    goto :goto_5

    :cond_1f
    move-object/from16 v3, v24

    goto :goto_4

    :cond_20
    iget-boolean v1, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0S:Z

    if-nez v1, :cond_21

    iget-object v2, v0, LX/0YsK;->A03:LX/0Yn7;

    sget-object v1, LX/0Yn7;->A0R:LX/0Yn7;

    if-eq v2, v1, :cond_21

    const/16 v1, 0xfe

    invoke-static {v1}, LX/04tp;->A0N(I)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v10, 0x1

    :cond_22
    iget-wide v4, v0, LX/0YsK;->A00:J

    iget-object v9, v0, LX/0YsK;->A0R:Ljava/lang/String;

    iget-object v8, v0, LX/0YsK;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/0YsK;->A0j:Ljava/lang/String;

    iget-object v6, v0, LX/0YsK;->A06:LX/0aQN;

    if-nez v6, :cond_23

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v3, v0, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v3, :cond_24

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    move/from16 v1, v20

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0qEi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qEi;->A04:LX/06lg;

    iput-object v11, v2, LX/0qEi;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0qEi;->A07:LX/0Uiu;

    iput-boolean v10, v2, LX/0qEi;->A0J:Z

    iput-wide v4, v2, LX/0qEi;->A02:J

    iput-object v9, v2, LX/0qEi;->A0E:Ljava/lang/String;

    iput-object v8, v2, LX/0qEi;->A0D:Ljava/lang/String;

    iput-object v7, v2, LX/0qEi;->A0F:Ljava/lang/String;

    iput-object v6, v2, LX/0qEi;->A05:LX/0aQN;

    iput-object v3, v2, LX/0qEi;->A0C:LX/0Z7n;

    sget-object v1, LX/0XQ0;->A03:LX/0XQ0;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/0qEi;->A0G:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v2, LX/0qEi;->A0H:LX/07qh;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    iput-object v2, v0, LX/0YsK;->A0F:LX/0qEi;

    iget-object v4, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v4, :cond_25

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v3, v0, LX/0YsK;->A0M:LX/0blt;

    const-string v17, "clipsGridAdapter"

    if-nez v3, :cond_26

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0AuI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0AuI;->A05:LX/01H3;

    iput-object v0, v2, LX/0AuI;->A02:LX/06lg;

    iput-object v3, v2, LX/0AuI;->A06:LX/0blt;

    iput-object v1, v2, LX/0AuI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0AuI;->A04:LX/06il;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    iput-object v2, v0, LX/0YsK;->A0D:LX/0AuI;

    iget-object v15, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v15, :cond_27

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-boolean v1, v0, LX/0YsK;->A0W:Z

    move/from16 v32, v1

    iget-object v1, v0, LX/0YsK;->A0N:Ljava/lang/String;

    if-nez v1, :cond_28

    invoke-static/range {v26 .. v26}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-wide v6, v0, LX/0YsK;->A00:J

    iget-object v2, v0, LX/0YsK;->A03:LX/0Yn7;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/0YsK;->A0R:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0YsK;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0YsK;->A0U:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0YsK;->A0j:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v2, :cond_29

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v14, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iget-object v12, v0, LX/0YsK;->A0h:Ljava/lang/String;

    iget-object v11, v0, LX/0YsK;->A0g:Ljava/lang/String;

    iget-object v10, v0, LX/0YsK;->A0e:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0YsK;->A0i:Ljava/lang/String;

    iget-object v8, v0, LX/0YsK;->A0Z:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0YsK;->A06:LX/0aQN;

    if-nez v5, :cond_2a

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v4, v0, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v4, :cond_2b

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v3, v0, LX/0YsK;->A0b:LX/0M3I;

    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0qEb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0qEb;->A0K:LX/01H3;

    iput-object v0, v2, LX/0qEb;->A0D:LX/06lg;

    move-object/from16 v15, v16

    iput-object v15, v2, LX/0qEb;->A0F:Lcom/instagram/common/session/UserSession;

    move/from16 v15, v32

    iput-boolean v15, v2, LX/0qEb;->A0W:Z

    iput-object v1, v2, LX/0qEb;->A0M:Ljava/lang/String;

    iput-wide v6, v2, LX/0qEb;->A00:J

    move-object/from16 v1, v31

    iput-object v1, v2, LX/0qEb;->A09:LX/0Yn7;

    move-object/from16 v1, v30

    iput-object v1, v2, LX/0qEb;->A0P:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0qEb;->A0O:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0qEb;->A0V:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0qEb;->A0U:Ljava/lang/String;

    iput-object v14, v2, LX/0qEb;->A0N:Ljava/lang/String;

    iput-object v13, v2, LX/0qEb;->A0Q:Ljava/lang/String;

    iput-object v12, v2, LX/0qEb;->A0S:Ljava/lang/String;

    iput-object v11, v2, LX/0qEb;->A0R:Ljava/lang/String;

    iput-object v10, v2, LX/0qEb;->A0L:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0qEb;->A0T:Ljava/lang/String;

    iput-object v8, v2, LX/0qEb;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/0qEb;->A0E:LX/0aQN;

    iput-object v4, v2, LX/0qEb;->A0J:LX/0Z7n;

    iput-object v3, v2, LX/0qEb;->A0I:LX/0M3I;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    iput-object v2, v0, LX/0YsK;->A0J:LX/0qEb;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v1, :cond_2d

    const v1, 0x48046

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v4, :cond_3b

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v3, v0, LX/0YsK;->A0c:LX/07ot;

    iget-object v2, v0, LX/0YsK;->A0M:LX/0blt;

    if-nez v2, :cond_2c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    new-instance v1, LX/06cy;

    invoke-direct {v1, v2}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Qjj;

    move-object v5, v2

    move-object v7, v0

    move-object v8, v4

    move-object v10, v0

    move-object v11, v3

    move-object v12, v1

    move/from16 v13, v20

    invoke-direct/range {v5 .. v13}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    new-instance v1, LX/0pKE;

    invoke-direct {v1, v0}, LX/0pKE;-><init>(LX/0YsK;)V

    iput-object v1, v2, LX/0Qjj;->A0A:LX/0UAN;

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    iput-object v2, v0, LX/0YsK;->A0a:LX/0Jjp;

    :cond_2d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ceg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ceg;->A00:Landroid/app/Activity;

    iput-object v4, v2, LX/0ceg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0ceg;->A01:Landroid/content/res/Resources;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0YsK;->A0d:LX/0ceg;

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v14, :cond_2e

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v13, v0, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v13, :cond_2f

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v12, v0, LX/0YsK;->A06:LX/0aQN;

    if-nez v12, :cond_30

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v1, v0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v1, :cond_31

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-wide v6, v0, LX/0YsK;->A00:J

    iget-object v2, v0, LX/0YsK;->A0R:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v11, v0, LX/0YsK;->A0Q:Ljava/lang/String;

    iget-object v10, v0, LX/0YsK;->A0j:Ljava/lang/String;

    iget-object v9, v0, LX/0YsK;->A02:LX/0YnD;

    if-nez v9, :cond_32

    const-string v0, "actionSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    iget-object v8, v0, LX/0YsK;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/0YsK;->A03:LX/0Yn7;

    iget-object v4, v0, LX/0YsK;->A0J:LX/0qEb;

    if-nez v4, :cond_33

    const-string v0, "useAudioController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v2, LX/0jdv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0jdv;->A09:LX/0YsK;

    iput-object v15, v2, LX/0jdv;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0jdv;->A0A:LX/01H3;

    iput-object v13, v2, LX/0jdv;->A08:LX/0Z7n;

    iput-object v12, v2, LX/0jdv;->A04:LX/0aQN;

    iput-object v1, v2, LX/0jdv;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-wide v6, v2, LX/0jdv;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0jdv;->A0E:Ljava/lang/String;

    iput-object v11, v2, LX/0jdv;->A0D:Ljava/lang/String;

    iput-object v10, v2, LX/0jdv;->A0F:Ljava/lang/String;

    iput-object v9, v2, LX/0jdv;->A01:LX/0YnD;

    iput-object v8, v2, LX/0jdv;->A0C:Ljava/lang/String;

    iput-object v5, v2, LX/0jdv;->A02:LX/0Yn7;

    iput-object v4, v2, LX/0jdv;->A0B:LX/0qEb;

    iput-object v3, v2, LX/0jdv;->A05:LX/06ey;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0YsK;->A0G:LX/0jdv;

    iget-object v1, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v14, :cond_34

    invoke-static/range {v22 .. v22}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    iget-object v13, v0, LX/0YsK;->A0E:LX/0qEe;

    if-nez v13, :cond_35

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v12, v0, LX/0YsK;->A0d:LX/0ceg;

    if-nez v12, :cond_36

    const-string v0, "audioPageNuxUtil"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    iget-object v11, v0, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v11, :cond_37

    invoke-static/range {v25 .. v25}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v16

    iget-object v1, v0, LX/0YsK;->A06:LX/0aQN;

    if-nez v1, :cond_38

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    iget-wide v6, v0, LX/0YsK;->A00:J

    iget-object v2, v0, LX/0YsK;->A0R:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0YsK;->A0Q:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v10, v0, LX/0YsK;->A0U:Ljava/lang/String;

    iget-object v9, v0, LX/0YsK;->A03:LX/0Yn7;

    iget-object v8, v0, LX/0YsK;->A0f:Ljava/lang/Long;

    iget-object v5, v0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v5, :cond_39

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    iget-object v2, v0, LX/0YsK;->A0s:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    iget-object v2, v0, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    move/from16 v2, v20

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0nNw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nNw;->A0D:LX/0YsK;

    iput-object v15, v2, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0nNw;->A0F:LX/01H3;

    iput-object v13, v2, LX/0nNw;->A0E:LX/0qEe;

    iput-object v12, v2, LX/0nNw;->A0G:LX/0ceg;

    iput-object v11, v2, LX/0nNw;->A0B:LX/0Z7n;

    move-object/from16 v11, v16

    iput-object v11, v2, LX/0nNw;->A06:LX/06ey;

    iput-object v1, v2, LX/0nNw;->A05:LX/0aQN;

    iput-wide v6, v2, LX/0nNw;->A00:J

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0nNw;->A0J:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0nNw;->A0I:Ljava/lang/String;

    iput-object v10, v2, LX/0nNw;->A0K:Ljava/lang/String;

    iput-object v9, v2, LX/0nNw;->A03:LX/0Yn7;

    iput-object v8, v2, LX/0nNw;->A0H:Ljava/lang/Long;

    iput-object v5, v2, LX/0nNw;->A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-boolean v4, v2, LX/0nNw;->A0M:Z

    iput-boolean v3, v2, LX/0nNw;->A0L:Z

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0YsK;->A0C:LX/0nNw;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/06lg;->A3N(LX/0UBr;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_3d

    invoke-static {v0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v24

    :cond_3a
    move-object/from16 v1, v24

    iput-object v1, v0, LX/0YsK;->A07:LX/0TQN;

    iget-object v1, v0, LX/0YsK;->A0A:LX/13yv;

    if-nez v1, :cond_3c

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x866e668

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2

    :cond_3c
    check-cast v1, LX/098Q;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/098Q;->A03:LX/0TQN;

    :cond_3d
    const v1, 0xc77a60c

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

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

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0nNw;
    .locals 1

    iget-object v0, p0, LX/0YsK;->A0C:LX/0nNw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "actionBarHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V()LX/0qEi;
    .locals 1

    iget-object v0, p0, LX/0YsK;->A0F:LX/0qEi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audioPageMusicPlayerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3W()V
    .locals 2

    iget-object v0, p0, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0YsK;->GVs()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v0

    invoke-static {v0}, LX/0nNw;->A06(LX/0nNw;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YsK;->A07:LX/0TQN;

    if-eqz v0, :cond_2

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, p0}, LX/0UBS;->A04(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    return-void
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v4

    iget-boolean v0, v4, LX/0nNw;->A0L:Z

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0nNw;->A03:LX/0Yn7;

    invoke-static {v0, v1}, LX/0ezk;->A00(LX/0Yn7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v6}, LX/0UcU;->A1l(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0nNw;->A0D:LX/0YsK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-boolean v0, v4, LX/0nNw;->A0M:Z

    if-eqz v0, :cond_4

    const-string v0, "android_purge_26_q2_AudioPageActionBarHandler_configurePrimeActionBar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    const v0, 0x7f1306ee

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-object v6, v4, LX/0nNw;->A0C:LX/0WFu;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "AudioPageFragment"

    new-instance v5, LX/09tQ;

    invoke-direct {v5, v7, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0nNw;->A0C:LX/0WFu;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0WFu;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0WFu;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v0, 0x7f1356ea

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810a3

    const/16 v1, 0x1d

    new-instance v0, LX/0Xzt;

    invoke-direct {v0, v1, v6, v4}, LX/0Xzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_2
    const v0, 0x7f1354f6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080eeb

    const/16 v1, 0x1e

    new-instance v0, LX/0Xzt;

    invoke-direct {v0, v1, v6, v4}, LX/0Xzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TMy;->A07:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TRn;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x2d

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, v5, v4}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0nNw;->A01:Landroid/view/View;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/0YsK;->A07:LX/0TQN;

    if-eqz v1, :cond_6

    iget-boolean v0, v4, LX/0nNw;->A0N:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1, v6}, LX/0UcU;->A1l(Z)V

    iput-boolean v6, v4, LX/0nNw;->A0N:Z

    return-void

    :cond_6
    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    :goto_1
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    iget-object v5, v4, LX/0nNw;->A0C:LX/0WFu;

    if-eqz v5, :cond_0

    invoke-static {v7, v5, v4}, LX/0nNw;->A00(Landroid/content/Context;LX/0WFu;LX/0nNw;)LX/09tQ;

    move-result-object v3

    iget-object v0, v3, LX/09tQ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TRn;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TMy;->A07:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0TRn;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x2c

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, v3, v4}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0nNw;->A01:Landroid/view/View;

    :cond_7
    new-instance v3, LX/0TMy;

    invoke-direct {v3}, LX/0TMy;-><init>()V

    const v0, 0x7f1369c1

    iput v0, v3, LX/0TMy;->A06:I

    new-instance v0, LX/0nXm;

    invoke-direct {v0, v4, v6}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f0e0ade

    iput v0, v3, LX/0TMy;->A0A:I

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, v3, LX/0TMy;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    iput-boolean v6, v3, LX/0TMy;->A0N:Z

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v3}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-static {v0, p1}, LX/0UcU;->A04(LX/0SvL;LX/0UcU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0, p1}, LX/0UcU;->A0T(Landroid/view/View;LX/0SvL;LX/0UcU;)V

    const v0, 0x7f0b324f

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, LX/0WFu;->A03:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0nNw;->A01(LX/0nNw;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0nNw;->A0E:LX/0qEe;

    invoke-virtual {v0, v2}, LX/0qEe;->A02(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    goto/16 :goto_1
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 3

    iget-object v0, p0, LX/0YsK;->A0I:LX/0jYl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v0, LX/0jYl;->A02:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-static {v2}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0x551

    if-eq p1, v0, :cond_3

    return-void

    :cond_1
    const/16 v0, 0x2573

    if-ne p1, v0, :cond_2

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_9

    const v0, 0x2c066

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ULA;

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0ULA;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    const/16 v1, 0x25d9

    const/16 v0, 0x54b

    if-eq p1, v0, :cond_7

    const/16 v0, 0x551

    if-eq p1, v0, :cond_3

    if-ne p1, v1, :cond_9

    if-ne p2, v1, :cond_9

    invoke-virtual {v3, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0YsK;->A07:LX/0TQN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0YsK;->A0A:LX/13yv;

    if-nez v0, :cond_6

    const-string v0, "saveSongToStreamingAppViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto :goto_0

    :cond_6
    invoke-interface {v0, v3, p3, p2}, LX/13yv;->ESu(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :cond_7
    const/16 v0, 0x54d

    if-eq p2, v0, :cond_8

    const/16 v0, 0x54f

    if-ne p2, v0, :cond_9

    const v0, 0x7f13569a

    :goto_1
    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_8
    const v0, 0x7f135abd

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    iput p1, p0, LX/0YsK;->A0X:I

    invoke-static {p0}, LX/0YsK;->A07(LX/0YsK;)V

    return-void
.end method

.method public final Ea4()V
    .locals 0

    return-void
.end method

.method public final EdF()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v1, :cond_0

    const-string v0, "clipsAudioPagePerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0Yoe;->EdF()V

    iget-boolean v1, v0, LX/0YsK;->A0l:Z

    if-nez v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0YsK;->A0l:Z

    iget-object v1, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v1, :cond_1

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0C23;->A0j(LX/01H3;)LX/04F1;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/04F1;->A01:LX/16zc;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v8

    :goto_1
    iget-object v2, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v15

    iget-wide v2, v0, LX/0YsK;->A00:J

    iget-object v9, v0, LX/0YsK;->A0R:Ljava/lang/String;

    iget-object v6, v0, LX/0YsK;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0YsK;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/04F1;->A01:LX/16zc;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v12

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v21

    :goto_3
    iget-object v13, v0, LX/0YsK;->A02:LX/0YnD;

    const-string v11, "actionSource"

    if-nez v13, :cond_5

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v21, 0x0

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_7

    iget-object v4, v1, LX/04F1;->A08:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v23

    :cond_6
    iget-object v4, v1, LX/04F1;->A04:LX/0VR0;

    :goto_4
    iget-object v14, v0, LX/0YsK;->A06:LX/0aQN;

    const-string v10, "pivotPageSessionProvider"

    if-nez v14, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 v23, 0x0

    if-nez v1, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    sget-object v7, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v8, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/04F1;->A01:LX/16zc;

    if-eqz v7, :cond_b

    invoke-interface {v7}, LX/16zc;->B75()LX/0O7L;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0VMn;->A00(LX/0O7L;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    move-wide/from16 v24, v2

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v26}, LX/0lBp;->A0H(LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VR0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v2, v0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v15

    iget-wide v2, v0, LX/0YsK;->A00:J

    iget-object v7, v0, LX/0YsK;->A0R:Ljava/lang/String;

    iget-object v6, v0, LX/0YsK;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0YsK;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/04F1;->A01:LX/16zc;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v12

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/04F1;->A01:LX/16zc;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0fdF;->A00(LX/0YQO;)Ljava/lang/String;

    move-result-object v20

    :goto_7
    iget-object v13, v0, LX/0YsK;->A02:LX/0YnD;

    if-nez v13, :cond_c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/16 v20, 0x0

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    const/16 v22, 0x0

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_d

    iget-object v1, v1, LX/04F1;->A08:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    :goto_8
    iget-object v14, v0, LX/0YsK;->A06:LX/0aQN;

    if-nez v14, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/16 v21, 0x0

    goto :goto_8

    :cond_e
    move-wide/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v23}, LX/0lBp;->A0I(LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_f
    return-void
.end method

.method public final EdG()V
    .locals 1

    iget-object v0, p0, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v0, :cond_0

    const-string v0, "clipsAudioPagePerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Yoe;->EdG()V

    return-void
.end method

.method public final EdH()V
    .locals 1

    iget-object v0, p0, LX/0YsK;->A0B:LX/0Z7n;

    if-nez v0, :cond_0

    const-string v0, "clipsAudioPagePerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Yoe;->EdH()V

    return-void
.end method

.method public final bridge EdS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Edf(LX/0R12;I)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v6

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/040B;->A00:LX/0Ca3;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    check-cast v9, LX/040B;

    iget-object v10, p0, LX/0YsK;->A0R:Ljava/lang/String;

    iget-object v8, p0, LX/0YsK;->A06:LX/0aQN;

    const/4 v4, 0x0

    if-nez v8, :cond_0

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move v11, p2

    invoke-static/range {v5 .. v11}, LX/0lBp;->A0S(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;LX/040B;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0YsK;->A0H:LX/01H3;

    if-nez v3, :cond_1

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/0YsK;->A0N:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v0, "assetId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0YsK;->A08:Lcom/instagram/music/common/model/AudioType;

    if-nez v2, :cond_3

    sget-object v2, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_3
    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/01H3;->A01:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050h;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/050h;->A0I:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v1, LX/0ftn;

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Edg(Landroid/view/MotionEvent;Landroid/view/View;LX/0R12;I)Z
    .locals 9

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static {v2, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YsK;->A03:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A0R:LX/0Yn7;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p3, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0Z:LX/0Gwt;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0YsK;->A0a:LX/0Jjp;

    if-eqz v3, :cond_0

    invoke-virtual {p3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    move v8, p4

    invoke-interface/range {v3 .. v8}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x2405ee1c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0YsK;->A0K:LX/0j1N;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0j1N;->A00()V

    iput-object v3, p0, LX/0YsK;->A0I:LX/0jYl;

    iput-object v3, p0, LX/0YsK;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0YsK;->A0G:LX/0jdv;

    if-nez v0, :cond_1

    const-string v0, "viewEffectHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0jdv;->A07:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    invoke-virtual {p0}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v1

    iget-object v0, v1, LX/0nNw;->A09:LX/0790;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iput-object v3, v1, LX/0nNw;->A09:LX/0790;

    iput-object v3, v1, LX/0nNw;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iput-object v3, v1, LX/0nNw;->A02:Landroid/view/View;

    iget-object v0, v1, LX/0nNw;->A0A:LX/0790;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object v3, v1, LX/0nNw;->A0A:LX/0790;

    iget-boolean v0, p0, LX/0YsK;->A0k:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NWz;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    const v0, -0x6f66a4f3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x13c43207

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0YsK;->A0K:LX/0j1N;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0j1N;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x66c1aadb

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0, v10}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v11, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0YsK;->A07:LX/0TQN;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3e591a68

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b14ab    # 1.8487E38f

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x579f944

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0aa0

    invoke-static {v10, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x117

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    sget-object v6, LX/0799;->A00:LX/0799;

    invoke-virtual {v4, v6}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v3, 0xc

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v3, v11, v7}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x5d168424

    invoke-static {v4, v1, v0}, LX/0C23;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0YsK;->A0H:LX/01H3;

    const-string v12, "audioPageViewModel"

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/01H3;->A02:LX/00ks;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v11, v0}, LX/0nyT;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    const v0, 0x7f0b3358

    invoke-static {v10, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v13}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v11, LX/0YsK;->A01:Landroid/view/View;

    invoke-static {v11}, LX/0YsK;->A07(LX/0YsK;)V

    invoke-static {v10, v11, v3}, LX/0nYl;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3415

    invoke-static {v10, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const v1, 0x7f0b0249

    invoke-virtual {v10, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0xd

    invoke-static {v5, v2, v0}, LX/0nYl;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0x16

    new-instance v2, LX/0QiX;

    invoke-direct {v2, v0, v3, v11}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x21a655a8

    invoke-static {v5, v2, v0}, LX/0C23;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    new-instance v5, LX/0jYl;

    invoke-direct {v5, v10, v4, v4, v8}, LX/0jYl;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    iget-object v0, v11, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v0, v11, LX/0YsK;->A0n:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v15, v0, LX/01H3;->A0X:LX/07qh;

    invoke-virtual {v11}, LX/0YsK;->A3V()LX/0qEi;

    move-result-object v0

    iget-object v14, v0, LX/0qEi;->A0H:LX/07qh;

    iget-object v13, v11, LX/0YsK;->A0m:LX/0TcJ;

    xor-int/lit8 v23, v7, 0x1

    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v20

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b1cdb

    invoke-static {v10, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v12

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v4, v0, v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "audio_page_top_bar"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e7

    if-eqz v7, :cond_3

    const v0, 0x7f04075a

    :cond_3
    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x5f7faba2

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0DXB;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v0, LX/0DXB;->A01:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, LX/0DXB;->A00:F

    iput v8, v0, LX/0DXB;->A01:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    new-instance v0, LX/0OuB;

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move/from16 v24, v7

    move-object/from16 v18, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0OuB;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/instagram/common/session/UserSession;LX/0TcJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07qh;LX/07qh;ZZ)V

    const v1, -0x374c6c7d

    invoke-static {v3, v0, v1}, LX/0C23;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v3, v5, v0}, LX/0nYl;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0P68;->A00(Landroid/content/Context;)LX/0BuC;

    move-result-object v1

    sget-object v0, LX/0MIB;->A01:LX/0ImZ;

    const/high16 v0, 0x42800000    # 64.0f

    if-eqz v7, :cond_4

    const/high16 v0, 0x42400000    # 48.0f

    :cond_4
    invoke-virtual {v1, v0}, LX/0BuC;->FzU(F)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0jYl;->A00(I)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v11}, LX/0YsK;->GVs()Z

    move-result v2

    const v0, 0x7f0b14ab    # 1.8487E38f

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3119

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0jYl;

    invoke-direct {v5, v10, v1, v0, v2}, LX/0jYl;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    :goto_0
    iput-object v5, v11, LX/0YsK;->A0I:LX/0jYl;

    invoke-virtual {v11}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v3

    iget-boolean v0, v3, LX/0nNw;->A0L:Z

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0nNw;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0nNw;->A03:LX/0Yn7;

    invoke-static {v0, v1}, LX/0ezk;->A00(LX/0Yn7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b15d8

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v2, :cond_8

    iput-object v2, v3, LX/0nNw;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v1

    const v0, -0x4da3d733

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    new-instance v0, LX/0rbG;

    invoke-direct {v0, v2, v5}, LX/0rbG;-><init>(Lcom/instagram/igds/components/actionbar/IgdsActionBar;LX/0jYl;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0nNw;->A0D:LX/0YsK;

    iget-object v0, v0, LX/0YsK;->A07:LX/0TQN;

    if-eqz v0, :cond_7

    const v0, 0x7f0b15d7

    invoke-static {v10, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    :cond_7
    invoke-static {v3}, LX/0nNw;->A06(LX/0nNw;)V

    :cond_8
    iget-object v0, v11, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0iqN;

    invoke-direct {v0, v11, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f0b27ab

    invoke-static {v10, v0}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v7

    iget-object v0, v11, LX/0YsK;->A0H:LX/01H3;

    const-string v4, "audioPageViewModel"

    const/4 v5, 0x0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v0, LX/01H3;->A04:LX/00ks;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/0nyQ;

    invoke-direct {v0, v3, v7, v11}, LX/0nyQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v11, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v0, LX/01H3;->A02:LX/00ks;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, v11, v0}, LX/0nyT;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v0, LX/01H3;->A01:LX/00ks;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v2, v11, v0}, LX/0nyT;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v0, LX/01H3;->A03:LX/00ks;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v4, 0x2

    new-instance v0, LX/0nyQ;

    invoke-direct {v0, v4, v6, v11}, LX/0nyQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-static {v11}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v11, v5, v9}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v11}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v11, v5, v4}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v11, LX/0YsK;->A04:LX/01D0;

    if-nez v0, :cond_d

    const-string v0, "renameOriginalAudioViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v0, LX/01D0;->A00:LX/00kx;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v2, v11, v0}, LX/0nyT;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v11, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_e

    const-string v0, "audioPageMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_f

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/0qEc;

    invoke-direct {v0, v11, v3}, LX/0qEc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    return-void

    :cond_f
    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GVs()Z
    .locals 2

    iget-object v0, p0, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0YsK;->A03:LX/0Yn7;

    invoke-static {v0, v1}, LX/0ezk;->A00(LX/0Yn7;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YsK;->A0n:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0YsK;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0YsK;->A06(Landroid/content/res/Configuration;LX/0YsK;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x56bacd98

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/0YsK;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NWz;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0YsK;->A0K:LX/0j1N;

    if-nez v1, :cond_2

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0YsK;->A03:LX/0Yn7;

    sget-object v0, LX/0Yn7;->A06:LX/0Yn7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113af00016e5aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0NWz;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YsK;->A0k:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0j1N;->A01(Landroid/view/View;)V

    const v0, -0x77504efc

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
