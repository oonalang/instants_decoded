.class public final LX/0XnU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[I


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lqh;

.field public A03:LX/0bnA;

.field public A04:LX/0lpe;

.field public A05:LX/0WhF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00V9;->A1a()[I

    move-result-object v0

    sput-object v0, LX/0XnU;->A06:[I

    return-void
.end method


# virtual methods
.method public final A00(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x54b

    if-eq p1, v0, :cond_4

    const/16 v0, 0x551

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2573

    if-eq p1, v0, :cond_1

    const/16 v0, 0x25d9

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0XnU;->A04:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->EmH()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0XnU;->A04:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->FUM()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0li1;->A0T()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_3
    iget-object v0, p0, LX/0XnU;->A02:LX/0lqh;

    invoke-interface {v0, v2, p3, p2}, LX/0lqh;->EiB(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :cond_4
    const/16 v0, 0x54d

    if-eq p2, v0, :cond_5

    const/16 v0, 0x54f

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0XnU;->A04:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->FS0()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0XnU;->A04:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->FS1()V

    return-void
.end method

.method public final A01(LX/0ldn;)V
    .locals 25

    move-object/from16 v1, p1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0JJR;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v2, v1, LX/0JKB;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0JKB;

    iget-object v0, v1, LX/0JKB;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/05tb;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v1, LX/0JKI;

    if-eqz v2, :cond_3

    check-cast v1, LX/0JKI;

    iget-object v6, v1, LX/0JKI;->A01:LX/0HuG;

    iget-object v4, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0JKI;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/04cW;

    invoke-direct {v5, v2, v4}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v6, LX/0HuG;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/04cW;->A1V:Ljava/lang/String;

    iget-object v2, v6, LX/0HuG;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/04cW;->A1U:Ljava/lang/String;

    iput-object v2, v5, LX/04cW;->A0p:Ljava/lang/String;

    iput-boolean v14, v5, LX/04cW;->A2g:Z

    iget-object v2, v6, LX/0HuG;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v2, v5, LX/04cW;->A0P:Lcom/instagram/music/common/model/AudioType;

    iget-object v2, v6, LX/0HuG;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/04cW;->A19:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v5, LX/04cW;->A1A:Ljava/lang/String;

    iget-object v2, v6, LX/0HuG;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/04cW;->A1Z:Ljava/lang/String;

    iget-object v2, v6, LX/0HuG;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/04cW;->A1F:Ljava/lang/String;

    iget-object v2, v6, LX/0HuG;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/04cW;->A1G:Ljava/lang/String;

    iput-object v3, v5, LX/04cW;->A0W:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-boolean v1, v1, LX/0JKI;->A02:Z

    if-nez v1, :cond_24

    iget-object v2, v0, LX/0XnU;->A00:LX/06lm;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-nez v1, :cond_24

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    instance-of v2, v1, LX/0JLB;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0JLB;

    iget v2, v1, LX/0JLB;->A00:I

    iget-object v0, v1, LX/0JLB;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v2, v14}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4
    instance-of v2, v1, LX/0JJr;

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v1, LX/0JJr;

    iget-object v0, v1, LX/0JJr;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0YPA;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v2, v1, LX/0JKf;

    if-eqz v2, :cond_8

    check-cast v1, LX/0JKf;

    sget-object v3, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v6, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Dk0;->A1S:LX/0Dk0;

    iget-object v5, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v3, v5, v6, v2}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v8

    iget-object v2, v0, LX/0XnU;->A00:LX/06lm;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v4, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v2}, LX/0JvZ;->A09(Z)V

    iget-object v7, v1, LX/0JKf;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0JKf;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0JKf;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7, v3, v2}, LX/0JvZ;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/0JvZ;->A06(Ljava/lang/String;)V

    iget-object v3, v1, LX/0JKf;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_6

    iget-object v2, v8, LX/0JvZ;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.reels_audio_overlay_track"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    invoke-virtual {v8}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    iget-object v1, v0, LX/0XnU;->A00:LX/06lm;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v6, v4}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v1, LX/0lh1;->A02:F

    iput-object v3, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-virtual {v2, v3, v1}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_7
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_8
    instance-of v2, v1, LX/0JKb;

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0XnU;->A05:LX/0WhF;

    iget-object v5, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    move-object v3, v1

    check-cast v3, LX/0JKb;

    const/16 v4, 0xf

    new-instance v10, LX/0vaj;

    invoke-direct {v10, v1, v0, v4}, LX/0vaj;-><init>(LX/0ldn;LX/0XnU;I)V

    const/16 v4, 0x10

    new-instance v11, LX/0vaj;

    invoke-direct {v11, v1, v0, v4}, LX/0vaj;-><init>(LX/0ldn;LX/0XnU;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1, v0}, LX/0VgW;->A00(Landroid/app/Activity;Z)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0JKb;->A01:LX/0ldq;

    sget-object v0, LX/0dQl;->A00:LX/0dQl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/0WhF;->A00:LX/0Tuj;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/0WhF;->A00:LX/0Tuj;

    iget-boolean v0, v3, LX/0JKb;->A02:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v7, v3, LX/0JKb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f1356e2

    if-eqz v13, :cond_a

    const v0, 0x7f131b4f

    :cond_a
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v6 .. v13}, LX/0aF7;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0Tuj;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    iput-object v0, v2, LX/0WhF;->A00:LX/0Tuj;

    return-void

    :cond_b
    instance-of v2, v1, LX/0JJe;

    if-eqz v2, :cond_c

    const v1, 0x3400d

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    return-void

    :cond_c
    instance-of v2, v1, LX/0JKT;

    if-eqz v2, :cond_d

    sget-object v2, LX/0a6z;->A00:LX/0a6z;

    iget-object v4, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0JKT;

    iget-object v5, v1, LX/0JKT;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0JKT;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0JKT;->A01:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0a6z;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v2, v1, LX/0JJT;

    if-eqz v2, :cond_10

    check-cast v1, LX/0JJT;

    iget-object v2, v1, LX/0JJT;->A00:LX/0I1P;

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v1

    iget-object v5, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0I1P;->A00:LX/03vi;

    invoke-interface {v1, v7}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v4

    iget-object v1, v2, LX/0I1P;->A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v1, v4, LX/09Rd;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v1, v2, LX/0I1P;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v1, v4, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v1, v2, LX/0I1P;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/09Rd;->A0K:Ljava/lang/String;

    iget-object v1, v2, LX/0I1P;->A08:Ljava/lang/String;

    iput-object v1, v4, LX/09Rd;->A0L:Ljava/lang/String;

    iget-object v1, v2, LX/0I1P;->A0B:Ljava/lang/String;

    iput-object v1, v4, LX/09Rd;->A0M:Ljava/lang/String;

    iget-object v1, v2, LX/0I1P;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/09Rd;->A0e:Ljava/lang/String;

    iget-object v1, v2, LX/0I1P;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/09Rd;->A0f:Ljava/lang/String;

    iget-object v1, v2, LX/0I1P;->A01:LX/0SC8;

    iput-object v1, v4, LX/09Rd;->A03:LX/0SC8;

    iget-object v3, v2, LX/0I1P;->A06:LX/0HZd;

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/0HZd;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/09Rd;->A0U:Ljava/lang/String;

    iget-object v1, v3, LX/0HZd;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/09Rd;->A0S:Ljava/lang/String;

    iget-object v1, v3, LX/0HZd;->A01:Ljava/lang/Boolean;

    iput-object v1, v4, LX/09Rd;->A0H:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0HZd;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/09Rd;->A0V:Ljava/lang/String;

    iget-object v1, v3, LX/0HZd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v4, LX/09Rd;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/08JY;->A04:LX/08JY;

    iput-object v1, v4, LX/09Rd;->A06:LX/08JY;

    :cond_e
    iget-boolean v1, v2, LX/0I1P;->A0E:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/09Rd;->A0q:Z

    :cond_f
    iget-object v1, v2, LX/0I1P;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cf9;

    invoke-virtual {v4, v1}, LX/09Rd;->A01(LX/0Cf9;)V

    goto :goto_0

    :cond_10
    instance-of v2, v1, LX/0JJw;

    const/16 v3, 0x25d9

    if-eqz v2, :cond_11

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v1, LX/0JJw;

    iget v1, v1, LX/0JJw;->A00:I

    const-string v0, "ARGS_CLIPS_USE_AUDIO_START_TIME_MS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_1
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_11
    instance-of v2, v1, LX/0JL7;

    if-eqz v2, :cond_12

    sget-object v2, LX/0a6z;->A00:LX/0a6z;

    iget-object v4, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0JL7;

    iget-object v6, v1, LX/0JL7;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0JL7;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0JL7;->A05:Ljava/lang/String;

    iget v10, v1, LX/0JL7;->A01:I

    iget v11, v1, LX/0JL7;->A00:I

    iget-object v9, v1, LX/0JL7;->A04:Ljava/lang/String;

    const-string v5, "ig_audio_save_upsell"

    invoke-virtual/range {v2 .. v11}, LX/0a6z;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_12
    instance-of v2, v1, LX/0JKW;

    if-eqz v2, :cond_13

    sget-object v2, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v5, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v1, LX/0JKW;

    iget-object v9, v1, LX/0JKW;->A02:Ljava/lang/String;

    iget v12, v1, LX/0JKW;->A01:I

    iget v13, v1, LX/0JKW;->A00:I

    const/4 v7, 0x0

    const-string v6, "ig_audio_save_upsell"

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    invoke-virtual/range {v2 .. v15}, LX/0Nd5;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void

    :cond_13
    instance-of v2, v1, LX/0JJb;

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0Rwy;->A02:LX/0Rwy;

    new-instance v6, LX/0Teb;

    invoke-direct {v6, v2, v4, v0, v3}, LX/0Teb;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Rwy;Lcom/instagram/common/session/UserSession;)V

    check-cast v1, LX/0JJb;

    iget-object v1, v1, LX/0JJb;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_14
    sget-object v0, LX/0Hqx;->A03:LX/0Hqx;

    :goto_2
    invoke-virtual {v6, v1, v0}, LX/0Teb;->A00(Lcom/instagram/music/common/model/MusicAssetModel;LX/0Hqx;)V

    return-void

    :cond_15
    instance-of v2, v1, LX/0JK8;

    const/4 v13, 0x0

    if-eqz v2, :cond_17

    iget-object v4, v0, LX/0XnU;->A02:LX/0lqh;

    iget-object v3, v0, LX/0XnU;->A00:LX/06lm;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v3

    :goto_3
    move-object v2, v4

    check-cast v2, LX/019R;

    iput-object v3, v2, LX/019R;->A03:LX/0li1;

    iget-object v2, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v1, LX/0JK8;

    iget-object v1, v1, LX/0JK8;->A00:Ljava/lang/String;

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SQ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SQ0;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0XnU;->A03:LX/0bnA;

    invoke-interface {v4, v3, v2, v0}, LX/0lqh;->GEv(Landroid/app/Activity;LX/0SQ0;LX/0Ffo;)V

    return-void

    :cond_16
    const/4 v3, 0x0

    goto :goto_3

    :cond_17
    instance-of v2, v1, LX/0JJX;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_19

    iget-object v8, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_18

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_18

    iget-object v2, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v2, :cond_18

    const/4 v7, 0x1

    :cond_18
    iget-object v5, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    check-cast v1, LX/0JJX;

    iget-object v3, v1, LX/0JJX;->A00:LX/06ah;

    const/16 v2, 0x11

    new-instance v1, LX/0kaK;

    invoke-direct {v1, v6, v0, v2, v7}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8, v5, v4, v1, v3}, LX/0NEl;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;)V

    return-void

    :cond_19
    instance-of v2, v1, LX/0JJJ;

    if-eqz v2, :cond_1a

    check-cast v1, LX/0JJJ;

    iget-object v3, v1, LX/0JJJ;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    const v0, 0x7f135351

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    const v0, 0x7f135356

    invoke-static {v2, v13, v0, v14}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1a
    instance-of v2, v1, LX/0JKs;

    if-eqz v2, :cond_1c

    iget-object v6, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0JKs;

    iget-object v9, v1, LX/0JKs;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0JKs;->A01:Ljava/lang/String;

    const v0, 0x7f1350af

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0JKs;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0JKs;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const v0, 0x7f1350ae

    invoke-static {v5, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_1b
    const/4 v8, 0x0

    new-instance v4, LX/0aFc;

    invoke-direct/range {v4 .. v14}, LX/0aFc;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0LqX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0aFc;->A05()V

    return-void

    :cond_1c
    instance-of v2, v1, LX/0JKH;

    if-eqz v2, :cond_1d

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    const v0, 0x3c0fa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_1d
    instance-of v2, v1, LX/0JJd;

    if-eqz v2, :cond_1e

    iget-object v2, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/0Rwy;->A03:LX/0Rwy;

    new-instance v6, LX/0Teb;

    invoke-direct {v6, v3, v5, v2, v4}, LX/0Teb;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Rwy;Lcom/instagram/common/session/UserSession;)V

    check-cast v1, LX/0JJd;

    iget-object v1, v1, LX/0JJd;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-nez v0, :cond_14

    sget-object v0, LX/0Hqx;->A04:LX/0Hqx;

    goto/16 :goto_2

    :cond_1e
    instance-of v2, v1, LX/0JL3;

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v0, 0x20022

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZBt;

    check-cast v1, LX/0JL3;

    iget-object v4, v1, LX/0JL3;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0JL3;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0JL3;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0JL3;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/0JL3;->A04:Z

    invoke-virtual/range {v3 .. v8}, LX/0ZBt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DD5;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    return-void

    :cond_1f
    instance-of v2, v1, LX/0dNn;

    if-eqz v2, :cond_20

    check-cast v1, LX/0dNn;

    iget-object v4, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v2, v1, LX/0dNn;->A02:Z

    iget-object v5, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0dNn;->A01:Ljava/lang/String;

    sget-object v6, LX/0dfe;->A0F:LX/0dfe;

    sget-object v7, LX/0dfd;->A0V:LX/0dfd;

    if-eqz v2, :cond_29

    invoke-static/range {v3 .. v8}, LX/05tb;->A0D(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0lmL;

    move-result-object v2

    iget-object v0, v1, LX/0dNn;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0lmL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0lmL;->A02()V

    return-void

    :cond_20
    instance-of v2, v1, LX/0JKU;

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v4

    check-cast v1, LX/0JKU;

    iget-object v0, v1, LX/0JKU;->A01:LX/0F0h;

    invoke-static {v0}, LX/0aDh;->A03(LX/0F0h;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    iget-object v2, v1, LX/0JKU;->A00:LX/0SC8;

    iget-object v0, v1, LX/0JKU;->A02:Ljava/lang/String;

    invoke-interface {v4, v13, v2, v3, v0}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v7, v1, v6, v5, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_21
    instance-of v2, v1, LX/0dNo;

    if-eqz v2, :cond_22

    iget-object v4, v0, LX/0XnU;->A00:LX/06lm;

    invoke-static {v4}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v3

    const-class v2, LX/0C4X;

    invoke-virtual {v3, v2}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/0C4X;

    check-cast v1, LX/0dNo;

    iget-object v3, v1, LX/0dNo;->A07:LX/06ah;

    invoke-static {v3, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0C4X;->A01:LX/00kj;

    invoke-virtual {v2, v3}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    const v0, 0x7f1312fa

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1v(I)Ljava/lang/CharSequence;

    move-result-object v2

    const v0, 0x7f140407

    iput-object v2, v3, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    iput v0, v3, LX/0lh1;->A0C:I

    iput-boolean v5, v3, LX/0lh1;->A1X:Z

    iput-boolean v5, v3, LX/0lh1;->A1B:Z

    invoke-static {v3, v14}, LX/0125;->A1T(LX/0lh1;Z)V

    invoke-virtual {v3}, LX/0lh1;->A00()LX/0li1;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v12, v1, LX/0dNo;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0dNo;->A02:LX/0SC8;

    iget-object v10, v1, LX/0dNo;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0dNo;->A03:Ljava/lang/String;

    iget-wide v2, v1, LX/0dNo;->A00:J

    iget-object v6, v1, LX/0dNo;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0dNo;->A01:LX/06Sd;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0L2R;

    invoke-direct {v4}, LX/01pG;-><init>()V

    invoke-static {v13}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_PIVOT_PAGE_SESSION_ID"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PIVOT_PAGE_ENTRY_POINT"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARGS_MEDIA_ID"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_MEDIA_AUTHOR_ID"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_CONTAINER_ID"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ARGS_MEDIA_TAP_TOKEN"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_AUDIO_TYPE"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v8, v7, v4}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_22
    instance-of v2, v1, LX/0dNz;

    if-eqz v2, :cond_23

    const v1, 0x2c014

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aFe;

    iget-object v1, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0XnU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0aFe;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_23
    instance-of v1, v1, LX/0dOM;

    if-eqz v1, :cond_2b

    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_1

    :cond_24
    iget-object v0, v0, LX/0XnU;->A00:LX/06lm;

    invoke-static {v0, v3, v4}, LX/05tb;->A0b(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_25
    iget-object v1, v2, LX/0I1P;->A02:LX/0Cf9;

    if-eqz v1, :cond_26

    iput-object v1, v4, LX/09Rd;->A08:LX/0Cf9;

    :cond_26
    iget-boolean v1, v2, LX/0I1P;->A0D:Z

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/09Rd;->A0s:Z

    :cond_27
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/09Rd;->A13:Z

    invoke-virtual {v4}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v0, LX/0XnU;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-boolean v0, v2, LX/0I1P;->A0F:Z

    if-eqz v0, :cond_28

    const v0, 0x10028

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ChK;

    const-class v19, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v2, v2, LX/0I1P;->A03:LX/0Cf9;

    sget-object v22, LX/0XnU;->A06:[I

    const/16 v1, 0xf9

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    const-string v20, "clips_camera"

    const/16 v23, 0x2573

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v21, v0

    move/from16 v24, v14

    move-object v13, v6

    move-object v14, v4

    invoke-virtual/range {v12 .. v24}, LX/0ChK;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vi;LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Cf9;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_28
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v6, v4, v5, v1, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    sget-object v0, LX/0XnU;->A06:[I

    iput-object v0, v1, LX/0MyK;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v3, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_29
    invoke-static/range {v3 .. v8}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    iget-object v0, v1, LX/0dNn;->A00:Lcom/instagram/user/model/User;

    iput-object v0, v2, LX/0LQf;->A01:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    :goto_4
    invoke-static {v0, v2}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void

    :cond_2a
    const/4 v0, 0x0

    goto :goto_4

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
