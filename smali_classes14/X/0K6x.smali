.class public final LX/0K6x;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/1ACN;
.implements LX/0Xbx;
.implements LX/0WjN;
.implements LX/0YaD;
.implements LX/0Yao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPageFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:LX/0SCd;

.field public A03:LX/0SC8;

.field public A04:LX/0C3t;

.field public A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A06:LX/0cz0;

.field public A07:LX/0li1;

.field public A08:Lcom/instagram/music/common/model/AudioType;

.field public A09:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A0A:LX/0lqh;

.field public A0B:LX/0M70;

.field public A0C:LX/0aI3;

.field public A0D:LX/0761;

.field public A0E:LX/0dMo;

.field public A0F:LX/0dNL;

.field public A0G:LX/0UEP;

.field public A0H:LX/0C8u;

.field public A0I:LX/0Xjw;

.field public A0J:LX/0dMM;

.field public A0K:LX/0leI;

.field public A0L:LX/0C4X;

.field public A0M:LX/0PHd;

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

.field public A0Y:LX/06hm;

.field public A0Z:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0a:LX/0Yb3;

.field public A0b:LX/06Kd;

.field public A0c:LX/0zAK;

.field public A0d:LX/0THG;

.field public A0e:Ljava/lang/Boolean;

.field public A0f:Ljava/lang/Long;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Z

.field public A0l:Z

.field public final A0m:LX/0Lul;

.field public final A0n:Ljava/lang/String;

.field public final A0o:LX/14ze;

.field public final A0p:LX/14ze;

.field public final A0q:LX/14ze;

.field public final A0r:LX/14ze;

.field public final A0s:LX/14ze;

.field public final A0t:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v1, 0x30

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A0p:LX/14ze;

    const/16 v1, 0x31

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A0q:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0hfO;

    invoke-direct {v0, p0, v1}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A0r:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0Qep;

    invoke-direct {v0, p0, v1}, LX/0Qep;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A0s:LX/14ze;

    const/16 v1, 0x2f

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A0o:LX/14ze;

    new-instance v0, LX/0dRl;

    invoke-direct {v0, p0}, LX/0dRl;-><init>(LX/0K6x;)V

    iput-object v0, p0, LX/0K6x;->A0m:LX/0Lul;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    const-string v0, "audio_page"

    iput-object v0, p0, LX/0K6x;->A0n:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Landroid/content/res/Configuration;LX/0K6x;)V
    .locals 5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0lxa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0TVA;

    move-result-object v3

    iget-object v0, p1, LX/0K6x;->A0I:LX/0Xjw;

    if-eqz v0, :cond_0

    iget v2, v3, LX/0TVA;->A00:I

    iget v1, v3, LX/0TVA;->A01:I

    iget-object v0, v0, LX/0Xjw;->A00:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/06ga;->A0n(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b02e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v3, LX/0TVA;->A00:I

    iget v0, v3, LX/0TVA;->A01:I

    invoke-static {v2, v1, v0}, LX/06ga;->A0n(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b332b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v3, LX/0TVA;->A00:I

    iget v0, v3, LX/0TVA;->A01:I

    invoke-static {v2, v1, v0}, LX/06ga;->A0n(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0K6x;)V
    .locals 8

    iget-object v6, p0, LX/0K6x;->A01:Landroid/view/View;

    if-eqz v6, :cond_2

    iget v7, p0, LX/0K6x;->A0X:I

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

    invoke-static {v7, v3, v0}, LX/0256;->A0B(III)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x395ad33e

    invoke-static {v6, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x46572242

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e071b

    invoke-virtual {p2, v0, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0RmC;->A03:LX/0RmC;

    invoke-static {v0, v1}, LX/0Vgb;->A00(LX/0RmC;Lcom/instagram/common/session/UserSession;)LX/04wY;

    move-result-object v0

    iget-object v0, v0, LX/04wY;->A03:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "LAST_OPENED_AUDIO_PAGE_TIMESTAMP_KEY"

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    const v0, 0x7f0b02e9

    invoke-static {v5, v0, v6}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x244df867

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x5d23670

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v5
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 42

    const v0, 0x44256a9c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iput-object v1, v0, LX/0K6x;->A0Y:LX/06hm;

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v1

    iput-object v1, v0, LX/0K6x;->A0c:LX/0zAK;

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/0hjm;

    invoke-direct {v1, v0, v3}, LX/0hjm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UEO;

    iget-boolean v1, v9, LX/0UEO;->A0F:Z

    iput-boolean v1, v0, LX/0K6x;->A0W:Z

    iget-object v2, v9, LX/0UEO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v2, v0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v9, LX/0UEO;->A09:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0P:Ljava/lang/String;

    iget-object v1, v9, LX/0UEO;->A0D:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0h:Ljava/lang/String;

    iget-object v1, v9, LX/0UEO;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0g:Ljava/lang/String;

    iget-object v1, v9, LX/0UEO;->A07:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0K6x;->A0e:Ljava/lang/Boolean;

    iget-object v1, v9, LX/0UEO;->A0E:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0i:Ljava/lang/String;

    iget-object v1, v9, LX/0UEO;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0K6x;->A0Z:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v9, LX/0UEO;->A02:LX/0SC8;

    iput-object v1, v0, LX/0K6x;->A03:LX/0SC8;

    iget-object v1, v9, LX/0UEO;->A06:LX/06Kd;

    iput-object v1, v0, LX/0K6x;->A0b:LX/06Kd;

    iget-object v1, v9, LX/0UEO;->A04:LX/0cz0;

    iput-object v1, v0, LX/0K6x;->A06:LX/0cz0;

    iget-object v1, v9, LX/0UEO;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0N:Ljava/lang/String;

    iget-object v1, v9, LX/0UEO;->A01:LX/0SCd;

    iput-object v1, v0, LX/0K6x;->A02:LX/0SCd;

    const-string v28, "audioPageMetadata"

    const/16 v25, 0x0

    if-nez v2, :cond_0

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v1, v0, LX/0K6x;->A0f:Ljava/lang/Long;

    iget-object v2, v0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v2, :cond_2

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0O:Ljava/lang/String;

    iget-object v1, v9, LX/0UEO;->A0B:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0R:Ljava/lang/String;

    iget-object v1, v9, LX/0UEO;->A0A:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0Q:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0U:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0j:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0L:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0S:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0M:Ljava/lang/String;

    iput-object v1, v0, LX/0K6x;->A0T:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_3

    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v4, LX/0OgH;->A01:LX/0OgH;

    const-string v1, "Unable to format Id "

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " as long."

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioPageFragment#maybeGetLongId()"

    invoke-virtual {v4, v1, v2}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-wide/16 v1, -0x1

    :goto_1
    iput-wide v1, v0, LX/0K6x;->A00:J

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-wide v1, v0, LX/0K6x;->A00:J

    const/16 v15, 0x16

    new-instance v5, LX/0hB7;

    invoke-direct {v5, v0, v15}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0leI;

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-wide/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LX/0leI;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function0;J)V

    iput-object v4, v0, LX/0K6x;->A0K:LX/0leI;

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x1e52aa4

    const-string v1, "audio_page"

    new-instance v5, LX/0M70;

    invoke-direct {v5, v4, v1, v2}, LX/0JYD;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v5, v0, LX/0K6x;->A0B:LX/0M70;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0Cfb;->A0L(Landroid/content/Context;LX/0mwa;LX/06fb;LX/06lo;)V

    iget-object v5, v0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v5, :cond_4

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v27, "assetId"

    const-string v26, "clipsAudioPagePerfLogger"

    if-eqz v1, :cond_6

    iget-object v4, v0, LX/0K6x;->A0B:LX/0M70;

    if-nez v4, :cond_5

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4, v2}, LX/0JYD;->A0P(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v4, v0, LX/0K6x;->A0B:LX/0M70;

    if-ne v2, v1, :cond_8

    if-nez v4, :cond_7

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, LX/0K6x;->A0N:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static/range {v27 .. v27}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-nez v4, :cond_9

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0JYD;->A0P(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v1}, LX/0JYD;->A0P(Ljava/lang/String;)V

    :goto_2
    sget-object v32, LX/0RmC;->A03:LX/0RmC;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iput-object v2, v4, LX/0JYD;->A01:Ljava/lang/String;

    :cond_b
    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v1, :cond_c

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v1, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0b2l;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_d
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v0, LX/0K6x;->A0P:Ljava/lang/String;

    const-string v12, "gridKey"

    if-nez v7, :cond_f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    if-eqz v2, :cond_d

    iget v10, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    goto :goto_3

    :cond_f
    iget-object v6, v0, LX/0K6x;->A0N:Ljava/lang/String;

    if-nez v6, :cond_10

    invoke-static/range {v27 .. v27}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v30

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v36

    iget-object v11, v0, LX/0K6x;->A0n:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v31

    iget-object v5, v0, LX/0K6x;->A0B:LX/0M70;

    if-nez v5, :cond_11

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v4, v0, LX/0K6x;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v2, :cond_12

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v0, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    move-object/from16 v35, v25

    if-eqz v1, :cond_13

    move-object/from16 v35, v2

    :cond_13
    iget-object v2, v0, LX/0K6x;->A03:LX/0SC8;

    invoke-static/range {v36 .. v36}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0NR6;

    move-object/from16 v29, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v11

    move-object/from16 v40, v4

    move/from16 v41, v10

    invoke-direct/range {v29 .. v41}, LX/0NR6;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0RmC;LX/0SC8;LX/0JYD;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/00og;

    invoke-direct {v4, v1, v8}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    iget-object v2, v0, LX/0K6x;->A0P:Ljava/lang/String;

    if-nez v2, :cond_14

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const-class v1, LX/0C8u;

    invoke-virtual {v4, v1, v2}, LX/00og;->A01(Ljava/lang/Class;Ljava/lang/String;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/0C8u;

    iput-object v1, v0, LX/0K6x;->A0H:LX/0C8u;

    invoke-static {v0}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v2

    const-class v1, LX/0C3t;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/0C3t;

    iput-object v1, v0, LX/0K6x;->A04:LX/0C3t;

    invoke-static {v0}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v2

    const-class v1, LX/0C4X;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/0C4X;

    iput-object v1, v0, LX/0K6x;->A0L:LX/0C4X;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/052z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/052z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v2

    const-class v1, LX/019R;

    invoke-virtual {v2, v1}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/0lqh;

    iput-object v1, v0, LX/0K6x;->A0A:LX/0lqh;

    iget-object v2, v0, LX/0K6x;->A0H:LX/0C8u;

    const-string v23, "audioPageViewModel"

    if-nez v2, :cond_15

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v9}, LX/0UEO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0C8u;->A0j(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v22

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v0, LX/0K6x;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/0K6x;->A06:LX/0cz0;

    const-string v21, "pivotPageSessionProvider"

    if-nez v1, :cond_16

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    new-instance v33, LX/0XJx;

    move-object/from16 v4, v33

    move-object v5, v1

    move-object/from16 v7, v22

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0XJx;-><init>(LX/0cz0;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v30

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v34

    iget-object v1, v0, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    iget-object v1, v0, LX/0K6x;->A0p:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v2, :cond_17

    const/high16 v5, 0x3f100000    # 0.5625f

    if-eqz v1, :cond_18

    :cond_17
    const/high16 v5, 0x3f400000    # 0.75f

    :cond_18
    iget-object v1, v0, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    const/16 v20, 0x1

    new-instance v2, LX/0Mq7;

    move/from16 v1, v20

    invoke-direct {v2, v5, v3, v1, v4}, LX/0Mq7;-><init>(FZZZ)V

    new-instance v36, LX/0NBq;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0PHd;

    move-object/from16 v29, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v25

    move/from16 v39, v3

    move/from16 v40, v20

    invoke-direct/range {v29 .. v40}, LX/0PHd;-><init>(Landroid/content/Context;LX/0Xbx;LX/0Yao;LX/0XJx;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0NBq;LX/0Mq7;Ljava/lang/String;ZZ)V

    iput-object v1, v0, LX/0K6x;->A0M:LX/0PHd;

    new-instance v19, LX/0NTh;

    invoke-direct/range {v19 .. v19}, LX/0NTh;-><init>()V

    iget-object v11, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v11, :cond_19

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v14, v0, LX/0K6x;->A0A:LX/0lqh;

    const-string v18, "saveSongToStreamingAppViewModel"

    if-nez v14, :cond_1a

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v13, v0, LX/0K6x;->A03:LX/0SC8;

    iget-object v3, v0, LX/0K6x;->A0N:Ljava/lang/String;

    if-nez v3, :cond_1b

    invoke-static/range {v27 .. v27}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-wide v1, v0, LX/0K6x;->A00:J

    iget-object v9, v0, LX/0K6x;->A0R:Ljava/lang/String;

    iget-object v8, v0, LX/0K6x;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/0K6x;->A0U:Ljava/lang/String;

    iget-object v6, v0, LX/0K6x;->A06:LX/0cz0;

    if-nez v6, :cond_1c

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v12, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/16 v4, 0x8c

    new-instance v5, LX/0kAN;

    invoke-direct {v5, v0, v4}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, LX/0dMo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0dMo;->A0L:LX/0C8u;

    iput-object v14, v4, LX/0dMo;->A0H:LX/0lqh;

    iput-object v0, v4, LX/0dMo;->A0K:LX/0K6x;

    iput-object v10, v4, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0dMo;->A05:LX/0SC8;

    iput-object v3, v4, LX/0dMo;->A0N:Ljava/lang/String;

    iput-wide v1, v4, LX/0dMo;->A00:J

    iput-object v0, v4, LX/0dMo;->A0F:LX/15zg;

    iput-object v9, v4, LX/0dMo;->A0P:Ljava/lang/String;

    iput-object v8, v4, LX/0dMo;->A0O:Ljava/lang/String;

    iput-object v7, v4, LX/0dMo;->A0Q:Ljava/lang/String;

    iput-object v6, v4, LX/0dMo;->A06:LX/0cz0;

    iput-boolean v12, v4, LX/0dMo;->A0R:Z

    new-instance v12, LX/0RnR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0dMo;->A0G:LX/0RnR;

    invoke-static {v10}, LX/0b2l;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/16 v16, 0x0

    if-eqz v12, :cond_1f

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v34

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    move/from16 v12, v20

    invoke-static {v14, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0czN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0czN;->A01:LX/06fb;

    iput-object v6, v12, LX/0czN;->A00:LX/0cz0;

    iput-object v13, v12, LX/0czN;->A03:Ljava/lang/Long;

    iput-object v3, v12, LX/0czN;->A04:Ljava/lang/Long;

    invoke-static {v14, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    iput-object v3, v12, LX/0czN;->A02:LX/06et;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v33, LX/0bnR;->A00:LX/0bnR;

    sget-object v32, LX/0Ygt;->A00:LX/0Ygt;

    new-instance v3, LX/0TLN;

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    invoke-direct/range {v29 .. v34}, LX/0TLN;-><init>(Lcom/instagram/common/session/UserSession;LX/0fnl;LX/0Ygt;LX/0ga2;LX/07to;)V

    :goto_4
    iput-object v3, v4, LX/0dMo;->A0I:LX/0TLN;

    if-eqz v3, :cond_1e

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0hfO;

    invoke-direct {v13, v4, v15}, LX/0hfO;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0RmV;

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v3

    move-object/from16 v34, v13

    move-object/from16 v35, v5

    invoke-direct/range {v29 .. v35}, LX/0RmV;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0TLN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iput-object v12, v4, LX/0dMo;->A0J:LX/0RmV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    invoke-static {v11}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/0I12;->A01:LX/0ltz;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v16

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v5

    new-instance v3, LX/0UMQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0UMQ;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v3, LX/0UMQ;->A01:Landroid/content/Context;

    iput-object v10, v3, LX/0UMQ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0UMQ;->A06:LX/15zg;

    iput-object v6, v3, LX/0UMQ;->A04:LX/0cz0;

    iput-object v9, v3, LX/0UMQ;->A08:Ljava/lang/String;

    iput-object v8, v3, LX/0UMQ;->A07:Ljava/lang/String;

    iput-wide v1, v3, LX/0UMQ;->A00:J

    iput-object v7, v3, LX/0UMQ;->A09:Ljava/lang/String;

    iput-object v5, v3, LX/0UMQ;->A03:LX/06Sd;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, LX/0UMQ;->A0A:Ljava/util/Set;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0dMo;->A0M:LX/0UMQ;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v4}, LX/0NTh;->A0G(LX/0XmN;)V

    iput-object v4, v0, LX/0K6x;->A0E:LX/0dMo;

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v1, v0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v1, :cond_20

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    move-object/from16 v12, v25

    goto :goto_5

    :cond_1f
    move-object/from16 v3, v25

    goto :goto_4

    :cond_20
    iget-boolean v1, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0S:Z

    if-nez v1, :cond_21

    iget-object v2, v0, LX/0K6x;->A03:LX/0SC8;

    sget-object v1, LX/0SC8;->A0R:LX/0SC8;

    if-eq v2, v1, :cond_21

    const/16 v1, 0xfe

    invoke-static {v1}, LX/04tr;->A0M(I)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v10, 0x1

    :cond_22
    iget-wide v5, v0, LX/0K6x;->A00:J

    iget-object v9, v0, LX/0K6x;->A0R:Ljava/lang/String;

    iget-object v8, v0, LX/0K6x;->A0Q:Ljava/lang/String;

    iget-object v7, v0, LX/0K6x;->A0j:Ljava/lang/String;

    iget-object v4, v0, LX/0K6x;->A06:LX/0cz0;

    if-nez v4, :cond_23

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v3, v0, LX/0K6x;->A0B:LX/0M70;

    if-nez v3, :cond_24

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    move/from16 v1, v20

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0dNL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dNL;->A04:LX/06lm;

    iput-object v11, v2, LX/0dNL;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0dNL;->A07:LX/15zg;

    iput-boolean v10, v2, LX/0dNL;->A0J:Z

    iput-wide v5, v2, LX/0dNL;->A02:J

    iput-object v9, v2, LX/0dNL;->A0E:Ljava/lang/String;

    iput-object v8, v2, LX/0dNL;->A0D:Ljava/lang/String;

    iput-object v7, v2, LX/0dNL;->A0F:Ljava/lang/String;

    iput-object v4, v2, LX/0dNL;->A05:LX/0cz0;

    iput-object v3, v2, LX/0dNL;->A0C:LX/0M70;

    sget-object v1, LX/0IUS;->A03:LX/0IUS;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0dNL;->A0G:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v2, LX/0dNL;->A0H:LX/19yo;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/0NTh;->A0G(LX/0XmN;)V

    iput-object v2, v0, LX/0K6x;->A0F:LX/0dNL;

    iget-object v4, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v4, :cond_25

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v3, v0, LX/0K6x;->A0M:LX/0PHd;

    const-string v17, "clipsGridAdapter"

    if-nez v3, :cond_26

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0761;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0761;->A05:LX/0C8u;

    iput-object v0, v2, LX/0761;->A02:LX/06lm;

    iput-object v3, v2, LX/0761;->A06:LX/0PHd;

    iput-object v1, v2, LX/0761;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0761;->A04:LX/06is;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/0NTh;->A0G(LX/0XmN;)V

    iput-object v2, v0, LX/0K6x;->A0D:LX/0761;

    iget-object v15, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v15, :cond_27

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-boolean v1, v0, LX/0K6x;->A0W:Z

    move/from16 v32, v1

    iget-object v1, v0, LX/0K6x;->A0N:Ljava/lang/String;

    if-nez v1, :cond_28

    invoke-static/range {v27 .. v27}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-wide v6, v0, LX/0K6x;->A00:J

    iget-object v2, v0, LX/0K6x;->A03:LX/0SC8;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/0K6x;->A0R:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0K6x;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0K6x;->A0U:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0K6x;->A0j:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v2, :cond_29

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v14, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iget-object v12, v0, LX/0K6x;->A0h:Ljava/lang/String;

    iget-object v11, v0, LX/0K6x;->A0g:Ljava/lang/String;

    iget-object v10, v0, LX/0K6x;->A0e:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0K6x;->A0i:Ljava/lang/String;

    iget-object v8, v0, LX/0K6x;->A0Z:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0K6x;->A06:LX/0cz0;

    if-nez v5, :cond_2a

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v4, v0, LX/0K6x;->A0B:LX/0M70;

    if-nez v4, :cond_2b

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    iget-object v3, v0, LX/0K6x;->A0b:LX/06Kd;

    invoke-static/range {v16 .. v16}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0dMM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0dMM;->A0K:LX/0C8u;

    iput-object v0, v2, LX/0dMM;->A0D:LX/06lm;

    move-object/from16 v15, v16

    iput-object v15, v2, LX/0dMM;->A0F:Lcom/instagram/common/session/UserSession;

    move/from16 v15, v32

    iput-boolean v15, v2, LX/0dMM;->A0W:Z

    iput-object v1, v2, LX/0dMM;->A0M:Ljava/lang/String;

    iput-wide v6, v2, LX/0dMM;->A00:J

    move-object/from16 v1, v31

    iput-object v1, v2, LX/0dMM;->A09:LX/0SC8;

    move-object/from16 v1, v30

    iput-object v1, v2, LX/0dMM;->A0P:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/0dMM;->A0O:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0dMM;->A0V:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0dMM;->A0U:Ljava/lang/String;

    iput-object v14, v2, LX/0dMM;->A0N:Ljava/lang/String;

    iput-object v13, v2, LX/0dMM;->A0Q:Ljava/lang/String;

    iput-object v12, v2, LX/0dMM;->A0S:Ljava/lang/String;

    iput-object v11, v2, LX/0dMM;->A0R:Ljava/lang/String;

    iput-object v10, v2, LX/0dMM;->A0L:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0dMM;->A0T:Ljava/lang/String;

    iput-object v8, v2, LX/0dMM;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/0dMM;->A0E:LX/0cz0;

    iput-object v4, v2, LX/0dMM;->A0J:LX/0M70;

    iput-object v3, v2, LX/0dMM;->A0I:LX/06Kd;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/0NTh;->A0G(LX/0XmN;)V

    iput-object v2, v0, LX/0K6x;->A0J:LX/0dMM;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v1, :cond_2d

    const v1, 0x3801f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v4, :cond_3b

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v3, v0, LX/0K6x;->A0c:LX/0zAK;

    iget-object v2, v0, LX/0K6x;->A0M:LX/0PHd;

    if-nez v2, :cond_2c

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    new-instance v1, LX/06dA;

    invoke-direct {v1, v2}, LX/06dA;-><init>(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0pdc;

    move-object v5, v2

    move-object v7, v0

    move-object v8, v4

    move-object v10, v0

    move-object v11, v3

    move-object v12, v1

    move/from16 v13, v20

    invoke-direct/range {v5 .. v13}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    new-instance v1, LX/0bdb;

    invoke-direct {v1, v0}, LX/0bdb;-><init>(LX/0K6x;)V

    iput-object v1, v2, LX/0pdc;->A0A:LX/10xd;

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, LX/0NTh;->A0G(LX/0XmN;)V

    iput-object v2, v0, LX/0K6x;->A0a:LX/0Yb3;

    :cond_2d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0THG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0THG;->A00:Landroid/app/Activity;

    iput-object v4, v2, LX/0THG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0THG;->A01:Landroid/content/res/Resources;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0K6x;->A0d:LX/0THG;

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v14, :cond_2e

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v13, v0, LX/0K6x;->A0B:LX/0M70;

    if-nez v13, :cond_2f

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v12, v0, LX/0K6x;->A06:LX/0cz0;

    if-nez v12, :cond_30

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v1, v0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v1, :cond_31

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    iget-wide v6, v0, LX/0K6x;->A00:J

    iget-object v2, v0, LX/0K6x;->A0R:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v11, v0, LX/0K6x;->A0Q:Ljava/lang/String;

    iget-object v10, v0, LX/0K6x;->A0j:Ljava/lang/String;

    iget-object v9, v0, LX/0K6x;->A02:LX/0SCd;

    if-nez v9, :cond_32

    const-string v0, "actionSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    iget-object v8, v0, LX/0K6x;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/0K6x;->A03:LX/0SC8;

    iget-object v4, v0, LX/0K6x;->A0J:LX/0dMM;

    if-nez v4, :cond_33

    const-string/jumbo v0, "useAudioController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/0UEP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UEP;->A09:LX/0K6x;

    iput-object v15, v2, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0UEP;->A0A:LX/0C8u;

    iput-object v13, v2, LX/0UEP;->A08:LX/0M70;

    iput-object v12, v2, LX/0UEP;->A04:LX/0cz0;

    iput-object v1, v2, LX/0UEP;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-wide v6, v2, LX/0UEP;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0UEP;->A0E:Ljava/lang/String;

    iput-object v11, v2, LX/0UEP;->A0D:Ljava/lang/String;

    iput-object v10, v2, LX/0UEP;->A0F:Ljava/lang/String;

    iput-object v9, v2, LX/0UEP;->A01:LX/0SCd;

    iput-object v8, v2, LX/0UEP;->A0C:Ljava/lang/String;

    iput-object v5, v2, LX/0UEP;->A02:LX/0SC8;

    iput-object v4, v2, LX/0UEP;->A0B:LX/0dMM;

    iput-object v3, v2, LX/0UEP;->A05:LX/06fb;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0K6x;->A0G:LX/0UEP;

    iget-object v1, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v14, :cond_34

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    iget-object v13, v0, LX/0K6x;->A0E:LX/0dMo;

    if-nez v13, :cond_35

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v12, v0, LX/0K6x;->A0d:LX/0THG;

    if-nez v12, :cond_36

    const-string v0, "audioPageNuxUtil"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    iget-object v11, v0, LX/0K6x;->A0B:LX/0M70;

    if-nez v11, :cond_37

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v16

    iget-object v1, v0, LX/0K6x;->A06:LX/0cz0;

    if-nez v1, :cond_38

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    iget-wide v6, v0, LX/0K6x;->A00:J

    iget-object v2, v0, LX/0K6x;->A0R:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0K6x;->A0Q:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v10, v0, LX/0K6x;->A0U:Ljava/lang/String;

    iget-object v9, v0, LX/0K6x;->A03:LX/0SC8;

    iget-object v8, v0, LX/0K6x;->A0f:Ljava/lang/Long;

    iget-object v5, v0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v5, :cond_39

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    iget-object v2, v0, LX/0K6x;->A0s:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    iget-object v2, v0, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    move/from16 v2, v20

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0aI3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aI3;->A0D:LX/0K6x;

    iput-object v15, v2, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0aI3;->A0F:LX/0C8u;

    iput-object v13, v2, LX/0aI3;->A0E:LX/0dMo;

    iput-object v12, v2, LX/0aI3;->A0G:LX/0THG;

    iput-object v11, v2, LX/0aI3;->A0B:LX/0M70;

    move-object/from16 v11, v16

    iput-object v11, v2, LX/0aI3;->A06:LX/06fb;

    iput-object v1, v2, LX/0aI3;->A05:LX/0cz0;

    iput-wide v6, v2, LX/0aI3;->A00:J

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0aI3;->A0J:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0aI3;->A0I:Ljava/lang/String;

    iput-object v10, v2, LX/0aI3;->A0K:Ljava/lang/String;

    iput-object v9, v2, LX/0aI3;->A03:LX/0SC8;

    iput-object v8, v2, LX/0aI3;->A0H:Ljava/lang/Long;

    iput-object v5, v2, LX/0aI3;->A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-boolean v4, v2, LX/0aI3;->A0M:Z

    iput-boolean v3, v2, LX/0aI3;->A0L:Z

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0K6x;->A0C:LX/0aI3;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/06lm;->A3A(LX/0NTh;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_3d

    invoke-static {v0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v25

    :cond_3a
    move-object/from16 v1, v25

    iput-object v1, v0, LX/0K6x;->A07:LX/0li1;

    iget-object v1, v0, LX/0K6x;->A0A:LX/0lqh;

    if-nez v1, :cond_3c

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x866e668

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    throw v2

    :cond_3c
    check-cast v1, LX/019R;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/019R;->A03:LX/0li1;

    :cond_3d
    const v1, 0xc77a60c

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3G()LX/0aI3;
    .locals 1

    iget-object v0, p0, LX/0K6x;->A0C:LX/0aI3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "actionBarHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3H()LX/0dNL;
    .locals 1

    iget-object v0, p0, LX/0K6x;->A0F:LX/0dNL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audioPageMusicPlayerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3I()V
    .locals 2

    iget-object v0, p0, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0K6x;->Gje()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v0

    invoke-static {v0}, LX/0aI3;->A07(LX/0aI3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0K6x;->A07:LX/0li1;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, p0}, LX/0NSj;->A04(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V

    return-void
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v4

    iget-boolean v0, v4, LX/0aI3;->A0L:Z

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0aI3;->A03:LX/0SC8;

    invoke-static {v0, v1}, LX/0US0;->A00(LX/0SC8;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v6}, LX/0Nm9;->A1j(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-boolean v0, v4, LX/0aI3;->A0M:Z

    if-eqz v0, :cond_4

    const-string v0, "android_purge_26_q2_AudioPageActionBarHandler_configurePrimeActionBar"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1l(Z)V

    const v0, 0x7f130707

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-object v6, v4, LX/0aI3;->A0C:LX/0GWh;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "AudioPageFragment"

    new-instance v5, LX/0Jvf;

    invoke-direct {v5, v7, v1, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0aI3;->A0C:LX/0GWh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GWh;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0GWh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v0, 0x7f135557

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0827b9

    const/16 v1, 0x37

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v6, v4}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3, v2}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2
    const v0, 0x7f135350

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0825e6

    const/16 v1, 0x38

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v6, v4}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3, v2}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A07:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v1, 0x39

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v5, v4}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0aI3;->A01:Landroid/view/View;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/0K6x;->A07:LX/0li1;

    if-eqz v1, :cond_6

    iget-boolean v0, v4, LX/0aI3;->A0N:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1, v6}, LX/0Nm9;->A1j(Z)V

    iput-boolean v6, v4, LX/0aI3;->A0N:Z

    return-void

    :cond_6
    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {p1, v0}, LX/0Nm9;->A1j(Z)V

    :goto_1
    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-object v5, v4, LX/0aI3;->A0C:LX/0GWh;

    if-eqz v5, :cond_0

    invoke-static {v7, v5, v4}, LX/0aI3;->A00(Landroid/content/Context;LX/0GWh;LX/0aI3;)LX/0Jvf;

    move-result-object v3

    iget-object v0, v3, LX/0Jvf;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A01(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A07:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v1, 0x36

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, v3, v4}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0aI3;->A01:Landroid/view/View;

    :cond_7
    new-instance v3, LX/0Nf6;

    invoke-direct {v3}, LX/0Nf6;-><init>()V

    const v0, 0x7f1367b9

    iput v0, v3, LX/0Nf6;->A06:I

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    iput-object v0, v3, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f0e0acf

    iput v0, v3, LX/0Nf6;->A0A:I

    const/4 v2, -0x2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, v3, LX/0Nf6;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    iput-boolean v6, v3, LX/0Nf6;->A0N:Z

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v3}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v0, p1}, LX/0Nm9;->A04(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0, p1}, LX/0Nm9;->A0T(Landroid/view/View;LX/0LUO;LX/0Nm9;)V

    const v0, 0x7f0b3223

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v5, LX/0GWh;->A03:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0aI3;->A01(LX/0aI3;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0aI3;->A0E:LX/0dMo;

    invoke-virtual {v0, v2}, LX/0dMo;->A02(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-virtual {p1, v0}, LX/0Nm9;->A1l(Z)V

    goto/16 :goto_1
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 3

    iget-object v0, p0, LX/0K6x;->A0I:LX/0Xjw;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v0, LX/0Xjw;->A02:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-static {v2}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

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

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_0

    const-string v0, "audioPageMetadata"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    const v0, 0x2c014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aFe;

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0aFe;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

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
    iget-object v0, p0, LX/0K6x;->A07:LX/0li1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0li1;->A0T()Z

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0K6x;->A0A:LX/0lqh;

    if-nez v0, :cond_6

    const-string v0, "saveSongToStreamingAppViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0li1;->A09()V

    goto :goto_0

    :cond_6
    invoke-interface {v0, v3, p3, p2}, LX/0lqh;->EiB(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :cond_7
    const/16 v0, 0x54d

    if-eq p2, v0, :cond_8

    const/16 v0, 0x54f

    if-ne p2, v0, :cond_9

    const v0, 0x7f135507

    :goto_1
    invoke-static {v2, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void

    :cond_8
    const v0, 0x7f135919

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    iput p1, p0, LX/0K6x;->A0X:I

    invoke-static {p0}, LX/0K6x;->A07(LX/0K6x;)V

    return-void
.end method

.method public final EpK()V
    .locals 0

    return-void
.end method

.method public final EsT()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0K6x;->A0B:LX/0M70;

    if-nez v1, :cond_0

    const-string v0, "clipsAudioPagePerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0JYD;->EsT()V

    iget-boolean v1, v0, LX/0K6x;->A0l:Z

    if-nez v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0K6x;->A0l:Z

    iget-object v1, v0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v1, :cond_1

    invoke-static {}, LX/0861;->A18()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0I12;->A01:LX/0ltz;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v8

    :goto_1
    iget-object v2, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v15

    iget-wide v2, v0, LX/0K6x;->A00:J

    iget-object v9, v0, LX/0K6x;->A0R:Ljava/lang/String;

    iget-object v6, v0, LX/0K6x;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0K6x;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0I12;->A01:LX/0ltz;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v12

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v21

    :goto_3
    iget-object v13, v0, LX/0K6x;->A02:LX/0SCd;

    const-string v11, "actionSource"

    if-nez v13, :cond_5

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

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

    iget-object v4, v1, LX/0I12;->A08:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v23

    :cond_6
    iget-object v4, v1, LX/0I12;->A04:LX/0FRC;

    :goto_4
    iget-object v14, v0, LX/0K6x;->A06:LX/0cz0;

    const-string v10, "pivotPageSessionProvider"

    if-nez v14, :cond_8

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 v23, 0x0

    if-nez v1, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    sget-object v7, LX/0IG0;->A05:LX/0IG0;

    invoke-static {v8, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/0I12;->A01:LX/0ltz;

    if-eqz v7, :cond_b

    invoke-interface {v7}, LX/0ltz;->BQS()LX/0IJi;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0OSr;->A00(LX/0IJi;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    move-wide/from16 v24, v2

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v26}, LX/0lxj;->A0J(LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v2, v0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v15

    iget-wide v2, v0, LX/0K6x;->A00:J

    iget-object v7, v0, LX/0K6x;->A0R:Ljava/lang/String;

    iget-object v6, v0, LX/0K6x;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0K6x;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0I12;->A01:LX/0ltz;

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v12

    if-eqz v1, :cond_9

    iget-object v4, v1, LX/0I12;->A01:LX/0ltz;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v20

    :goto_7
    iget-object v13, v0, LX/0K6x;->A02:LX/0SCd;

    if-nez v13, :cond_c

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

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

    iget-object v1, v1, LX/0I12;->A08:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    :goto_8
    iget-object v14, v0, LX/0K6x;->A06:LX/0cz0;

    if-nez v14, :cond_e

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/16 v21, 0x0

    goto :goto_8

    :cond_e
    move-wide/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v23}, LX/0lxj;->A0K(LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_f
    return-void
.end method

.method public final EsU()V
    .locals 1

    iget-object v0, p0, LX/0K6x;->A0B:LX/0M70;

    if-nez v0, :cond_0

    const-string v0, "clipsAudioPagePerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JYD;->EsU()V

    return-void
.end method

.method public final EsV()V
    .locals 1

    iget-object v0, p0, LX/0K6x;->A0B:LX/0M70;

    if-nez v0, :cond_0

    const-string v0, "clipsAudioPagePerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JYD;->EsV()V

    return-void
.end method

.method public final bridge Esg(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Est(LX/0Tox;I)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v6

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0GW3;->A00:LX/0bUL;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    check-cast v9, LX/0GW3;

    iget-object v10, p0, LX/0K6x;->A0R:Ljava/lang/String;

    iget-object v8, p0, LX/0K6x;->A06:LX/0cz0;

    const/4 v2, 0x0

    if-nez v8, :cond_0

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move v11, p2

    invoke-static/range {v5 .. v11}, LX/0lxj;->A0U(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0GW3;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0K6x;->A0H:LX/0C8u;

    if-nez v3, :cond_1

    invoke-static {}, LX/0861;->A18()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, p0, LX/0K6x;->A0N:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v0, "assetId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p0, LX/0K6x;->A08:Lcom/instagram/music/common/model/AudioType;

    if-nez v4, :cond_3

    sget-object v4, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_3
    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0C8u;->A01:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDg;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0IDg;->A0I:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v1, LX/0VAD;

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, LX/0VAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Esu(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tox;I)Z
    .locals 9

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static {v2, p3, p2, p1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0K6x;->A03:LX/0SC8;

    sget-object v0, LX/0SC8;->A0R:LX/0SC8;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p3, LX/0Tox;->A10:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0Y:LX/02jM;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0K6x;->A0a:LX/0Yb3;

    if-eqz v3, :cond_0

    invoke-virtual {p3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v6, 0x0

    move v8, p4

    invoke-interface/range {v3 .. v8}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ey0()V
    .locals 4

    const v0, 0x2405ee1c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0K6x;->A0K:LX/0leI;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0leI;->A00()V

    iput-object v3, p0, LX/0K6x;->A0I:LX/0Xjw;

    iput-object v3, p0, LX/0K6x;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0K6x;->A0G:LX/0UEP;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewEffectHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0UEP;->A07:LX/0Tuj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_2
    invoke-virtual {p0}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v1

    iget-object v0, v1, LX/0aI3;->A09:LX/0G7P;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object v3, v1, LX/0aI3;->A09:LX/0G7P;

    iput-object v3, v1, LX/0aI3;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    iput-object v3, v1, LX/0aI3;->A02:Landroid/view/View;

    iget-object v0, v1, LX/0aI3;->A0A:LX/0G7P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iput-object v3, v1, LX/0aI3;->A0A:LX/0G7P;

    iget-boolean v0, p0, LX/0K6x;->A0k:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/09gq;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    const v0, -0x6f66a4f3

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x13c43207

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0K6x;->A0K:LX/0leI;

    if-nez v0, :cond_0

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0leI;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, -0x66c1aadb

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 26

    const/4 v11, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0, v12}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, v13, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/0K6x;->A07:LX/0li1;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04075a

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x3e591a68

    invoke-static {v12, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b1492

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x579f944

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0a9e

    invoke-static {v12, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    sget-object v8, LX/0262;->A00:LX/0262;

    invoke-virtual {v5, v8}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x9

    new-instance v1, LX/0kem;

    invoke-direct {v1, v0, v13, v9}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x5d168424

    invoke-static {v5, v1, v0, v10}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v0, v13, LX/0K6x;->A0H:LX/0C8u;

    const-string v14, "audioPageViewModel"

    if-nez v0, :cond_1

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0C8u;->A02:LX/00kf;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v13, v0}, LX/0ae8;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    const v0, 0x7f0b332b

    invoke-static {v12, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v13, LX/0K6x;->A01:Landroid/view/View;

    invoke-static {v13}, LX/0K6x;->A07(LX/0K6x;)V

    const/4 v0, 0x5

    invoke-static {v12, v13, v0}, LX/0aQu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b33e8

    invoke-static {v12, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v1, 0x7f0b0249

    invoke-virtual {v12, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v2, 0xb

    new-instance v0, LX/0TyO;

    invoke-direct {v0, v4, v2}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v6, v8}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0xc

    new-instance v2, LX/0ksl;

    invoke-direct {v2, v0, v3, v13}, LX/0ksl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x21a655a8

    invoke-static {v6, v2, v0, v10}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v7, LX/0Xjw;

    invoke-direct {v7, v12, v5, v5, v10}, LX/0Xjw;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    iget-object v0, v13, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v15, v13, LX/0K6x;->A0n:Ljava/lang/String;

    iget-object v0, v13, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_2

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v14, v0, LX/0C8u;->A0X:LX/19yo;

    invoke-virtual {v13}, LX/0K6x;->A3H()LX/0dNL;

    move-result-object v0

    iget-object v0, v0, LX/0dNL;->A0H:LX/19yo;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0K6x;->A0m:LX/0Lul;

    move-object/from16 v19, v0

    xor-int/lit8 v24, v9, 0x1

    const/16 v0, 0x15

    new-instance v6, LX/0hB7;

    invoke-direct {v6, v13, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v15, v14}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0b1cbe

    invoke-static {v12, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v12}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v4, v0, v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406e7

    if-eqz v9, :cond_3

    const v0, 0x7f04075a

    :cond_3
    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x5f7faba2

    invoke-static {v3, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0G0I;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v0, LX/0G0I;->A01:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, LX/0G0I;->A00:F

    iput v10, v0, LX/0G0I;->A01:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    new-instance v1, LX/0kin;

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move/from16 v25, v9

    move-object/from16 v18, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0kin;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/instagram/common/session/UserSession;LX/0Lul;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/19yo;LX/19yo;ZZ)V

    const v0, -0x374c6c7d

    invoke-static {v3, v1, v0, v10}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const/4 v0, 0x6

    invoke-static {v3, v7, v0}, LX/0aQu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0CuB;->A00(Landroid/content/Context;)LX/0C0t;

    move-result-object v1

    sget-object v0, LX/0ACO;->A01:LX/0MBw;

    const/high16 v0, 0x42800000    # 64.0f

    if-eqz v9, :cond_4

    const/high16 v0, 0x42400000    # 48.0f

    :cond_4
    invoke-virtual {v1, v0}, LX/0C0t;->GE5(F)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0Xjw;->A00(I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, LX/0K6x;->Gje()Z

    move-result v2

    const v0, 0x7f0b1492

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b30ed

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v7, LX/0Xjw;

    invoke-direct {v7, v12, v1, v0, v2}, LX/0Xjw;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    :goto_0
    iput-object v7, v13, LX/0K6x;->A0I:LX/0Xjw;

    invoke-virtual {v13}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v3

    iget-boolean v0, v3, LX/0aI3;->A0L:Z

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0aI3;->A03:LX/0SC8;

    invoke-static {v0, v1}, LX/0US0;->A00(LX/0SC8;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b15bc

    invoke-static {v12, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v2, :cond_8

    iput-object v2, v3, LX/0aI3;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, -0x4da3d733

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    new-instance v0, LX/0fDk;

    invoke-direct {v0, v2, v7}, LX/0fDk;-><init>(Lcom/instagram/igds/components/actionbar/IgdsActionBar;LX/0Xjw;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/0aI3;->A0D:LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A07:LX/0li1;

    if-eqz v0, :cond_7

    const v0, 0x7f0b15bb

    invoke-static {v12, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_7
    invoke-static {v3}, LX/0aI3;->A07(LX/0aI3;)V

    :cond_8
    iget-object v0, v13, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v13, v0}, LX/0131;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f0b2793

    invoke-static {v12, v0}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v7

    iget-object v0, v13, LX/0K6x;->A0H:LX/0C8u;

    const-string v4, "audioPageViewModel"

    const/4 v5, 0x0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, v0, LX/0C8u;->A04:LX/00kf;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ae7;

    invoke-direct {v0, v1, v7, v13}, LX/0ae7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, v13, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, LX/0C8u;->A02:LX/00kf;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v1, v13, v3}, LX/0ae8;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v0, LX/0C8u;->A01:LX/00kf;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v13, v0}, LX/0ae8;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v0, LX/0C8u;->A03:LX/00kf;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ae7;

    invoke-direct {v0, v1, v6, v13}, LX/0ae7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    invoke-static {v13}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    const/16 v1, 0x46

    new-instance v0, LX/0GAX;

    invoke-direct {v0, v13, v5, v1}, LX/0GAX;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v13}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    new-instance v0, LX/0Fsp;

    invoke-direct {v0, v13, v5, v11}, LX/0Fsp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, v13, LX/0K6x;->A04:LX/0C3t;

    if-nez v0, :cond_d

    const-string v0, "renameOriginalAudioViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v0, LX/0C3t;->A00:LX/00kj;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, v13, v0}, LX/0ae8;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v13, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_e

    const-string v0, "audioPageMetadata"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_f

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    new-instance v0, LX/0Omn;

    invoke-direct {v0, v13, v3}, LX/0Omn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0XmN;)V

    return-void

    :cond_f
    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gje()Z
    .locals 2

    iget-object v0, p0, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0K6x;->A03:LX/0SC8;

    invoke-static {v0, v1}, LX/0US0;->A00(LX/0SC8;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K6x;->A0n:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0K6x;->A0o:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0K6x;->A06(Landroid/content/res/Configuration;LX/0K6x;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x56bacd98

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0K6x;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/09gq;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0K6x;->A0K:LX/0leI;

    if-nez v1, :cond_2

    const-string v0, "merlinRegisterHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0K6x;->A03:LX/0SC8;

    sget-object v0, LX/0SC8;->A06:LX/0SC8;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113d800016eafL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09gq;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K6x;->A0k:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0leI;->A01(Landroid/view/View;)V

    const v0, -0x77504efc

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method
