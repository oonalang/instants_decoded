.class public final LX/0jm2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[I


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/13yv;

.field public A03:LX/0pNf;

.field public A04:LX/12zF;

.field public A05:LX/0hhu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    sput-object v0, LX/0jm2;->A06:[I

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

    iget-object v0, p0, LX/0jm2;->A04:LX/12zF;

    invoke-interface {v0}, LX/12zF;->EX2()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0jm2;->A04:LX/12zF;

    invoke-interface {v0}, LX/12zF;->FFY()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0TQN;->A0S()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_3
    iget-object v0, p0, LX/0jm2;->A02:LX/13yv;

    invoke-interface {v0, v2, p3, p2}, LX/13yv;->ESu(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :cond_4
    const/16 v0, 0x54d

    if-eq p2, v0, :cond_5

    const/16 v0, 0x54f

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0jm2;->A04:LX/12zF;

    invoke-interface {v0}, LX/12zF;->FDD()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0jm2;->A04:LX/12zF;

    invoke-interface {v0}, LX/12zF;->FDE()V

    return-void
.end method

.method public final A01(LX/0zbE;)V
    .locals 25

    move-object/from16 v1, p1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0YFD;

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v2, v1, LX/0YFv;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0YFv;

    iget-object v0, v1, LX/0YFv;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/05ta;->A0c(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v1, LX/0YGC;

    if-eqz v2, :cond_3

    check-cast v1, LX/0YGC;

    iget-object v6, v1, LX/0YGC;->A01:LX/0Wod;

    iget-object v4, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0YGC;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/0TPM;

    invoke-direct {v5, v2, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v6, LX/0Wod;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/0TPM;->A1W:Ljava/lang/String;

    iget-object v2, v6, LX/0Wod;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0TPM;->A1V:Ljava/lang/String;

    iput-object v2, v5, LX/0TPM;->A0r:Ljava/lang/String;

    iput-boolean v14, v5, LX/0TPM;->A2g:Z

    iget-object v2, v6, LX/0Wod;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v2, v5, LX/0TPM;->A0Q:Lcom/instagram/music/common/model/AudioType;

    iget-object v2, v6, LX/0Wod;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0TPM;->A1B:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v5, LX/0TPM;->A1C:Ljava/lang/String;

    iget-object v2, v6, LX/0Wod;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0TPM;->A1a:Ljava/lang/String;

    iget-object v2, v6, LX/0Wod;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0TPM;->A1G:Ljava/lang/String;

    iget-object v2, v6, LX/0Wod;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0TPM;->A1H:Ljava/lang/String;

    iput-object v3, v5, LX/0TPM;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-boolean v1, v1, LX/0YGC;->A02:Z

    if-nez v1, :cond_24

    iget-object v2, v0, LX/0jm2;->A00:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-nez v1, :cond_24

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    instance-of v2, v1, LX/0YGc;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0YGc;

    iget v2, v1, LX/0YGc;->A00:I

    iget-object v0, v1, LX/0YGc;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v2, v14}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4
    instance-of v2, v1, LX/0YFV;

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v1, LX/0YFV;

    iget-object v0, v1, LX/0YFV;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/06hK;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v2, v1, LX/0YGT;

    if-eqz v2, :cond_8

    check-cast v1, LX/0YGT;

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    iget-object v5, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L9j;->A1S:LX/0L9j;

    iget-object v4, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v3, v4, v5, v2}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v8

    iget-object v2, v0, LX/0jm2;->A00:LX/06lg;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v7, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v2}, LX/0QHy;->A09(Z)V

    iget-object v6, v1, LX/0YGT;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0YGT;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0YGT;->A02:Ljava/lang/String;

    invoke-virtual {v8, v6, v3, v2}, LX/0QHy;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v3, v1, LX/0YGT;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_6

    iget-object v2, v8, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.reels_audio_overlay_track"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    invoke-virtual {v8}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    iget-object v1, v0, LX/0jm2;->A00:LX/06lg;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v5}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v1, LX/0TPz;->A02:F

    iput-object v3, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2, v3, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_7
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_8
    instance-of v2, v1, LX/0YGR;

    if-eqz v2, :cond_a

    iget-object v3, v0, LX/0jm2;->A05:LX/0hhu;

    iget-object v5, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    move-object v2, v1

    check-cast v2, LX/0YGR;

    const/16 v4, 0x58

    new-instance v10, LX/0orI;

    invoke-direct {v10, v1, v0, v4}, LX/0orI;-><init>(LX/0zbE;LX/0jm2;I)V

    const/16 v4, 0x59

    new-instance v11, LX/0orI;

    invoke-direct {v11, v1, v0, v4}, LX/0orI;-><init>(LX/0zbE;LX/0jm2;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1, v0}, LX/0gC6;->A00(Landroid/app/Activity;Z)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YGR;->A01:LX/0zbI;

    sget-object v0, LX/0qGa;->A00:LX/0qGa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v3, LX/0hhu;->A00:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hhu;->A00:LX/0dKP;

    iget-boolean v0, v2, LX/0YGR;->A02:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v7, v2, LX/0YGR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f135882

    if-eqz v13, :cond_9

    const v0, 0x7f131b62

    :cond_9
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v6 .. v13}, LX/0NBy;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0dKP;

    move-result-object v2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    iput-object v2, v3, LX/0hhu;->A00:LX/0dKP;

    return-void

    :cond_a
    instance-of v2, v1, LX/0YFU;

    if-eqz v2, :cond_b

    const v1, 0x34000

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    return-void

    :cond_b
    instance-of v2, v1, LX/0YGF;

    if-eqz v2, :cond_c

    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    iget-object v4, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0YGF;

    iget-object v5, v1, LX/0YGF;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0YGF;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0YGF;->A01:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0NBl;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v2, v1, LX/0YFE;

    if-eqz v2, :cond_f

    check-cast v1, LX/0YFE;

    iget-object v2, v1, LX/0YFE;->A00:LX/0Wrr;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    iget-object v5, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Wrr;->A00:LX/03vh;

    invoke-interface {v1, v7}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v4

    iget-object v1, v2, LX/0Wrr;->A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v1, v4, LX/09Tk;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v1, v2, LX/0Wrr;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v1, v4, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v1, v2, LX/0Wrr;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/09Tk;->A0K:Ljava/lang/String;

    iget-object v1, v2, LX/0Wrr;->A08:Ljava/lang/String;

    iput-object v1, v4, LX/09Tk;->A0L:Ljava/lang/String;

    iget-object v1, v2, LX/0Wrr;->A0B:Ljava/lang/String;

    iput-object v1, v4, LX/09Tk;->A0M:Ljava/lang/String;

    iget-object v1, v2, LX/0Wrr;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/09Tk;->A0e:Ljava/lang/String;

    iget-object v1, v2, LX/0Wrr;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/09Tk;->A0f:Ljava/lang/String;

    iget-object v1, v2, LX/0Wrr;->A01:LX/0Yn7;

    iput-object v1, v4, LX/09Tk;->A03:LX/0Yn7;

    iget-object v3, v2, LX/0Wrr;->A06:LX/0WYj;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0WYj;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/09Tk;->A0U:Ljava/lang/String;

    iget-object v1, v3, LX/0WYj;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/09Tk;->A0S:Ljava/lang/String;

    iget-object v1, v3, LX/0WYj;->A01:Ljava/lang/Boolean;

    iput-object v1, v4, LX/09Tk;->A0H:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0WYj;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/09Tk;->A0V:Ljava/lang/String;

    iget-object v1, v3, LX/0WYj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v4, LX/09Tk;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/08IH;->A04:LX/08IH;

    iput-object v1, v4, LX/09Tk;->A06:LX/08IH;

    :cond_d
    iget-boolean v1, v2, LX/0Wrr;->A0E:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/09Tk;->A0q:Z

    :cond_e
    iget-object v1, v2, LX/0Wrr;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cnj;

    invoke-virtual {v4, v1}, LX/09Tk;->A01(LX/0Cnj;)V

    goto :goto_0

    :cond_f
    instance-of v2, v1, LX/0YFW;

    const/16 v3, 0x25d9

    if-eqz v2, :cond_10

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v1, LX/0YFW;

    iget v1, v1, LX/0YFW;->A00:I

    const-string v0, "ARGS_CLIPS_USE_AUDIO_START_TIME_MS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_1
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_10
    instance-of v2, v1, LX/0YGY;

    if-eqz v2, :cond_11

    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    iget-object v4, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0YGY;

    iget-object v6, v1, LX/0YGY;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0YGY;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0YGY;->A05:Ljava/lang/String;

    iget v10, v1, LX/0YGY;->A01:I

    iget v11, v1, LX/0YGY;->A00:I

    iget-object v9, v1, LX/0YGY;->A04:Ljava/lang/String;

    const-string v5, "ig_audio_save_upsell"

    invoke-virtual/range {v2 .. v11}, LX/0NBl;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_11
    instance-of v2, v1, LX/0YGI;

    if-eqz v2, :cond_12

    sget-object v2, LX/0ALO;->A00:LX/0ALO;

    iget-object v5, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v1, LX/0YGI;

    iget-object v9, v1, LX/0YGI;->A02:Ljava/lang/String;

    iget v12, v1, LX/0YGI;->A01:I

    iget v13, v1, LX/0YGI;->A00:I

    const/4 v7, 0x0

    const-string v6, "ig_audio_save_upsell"

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    invoke-virtual/range {v2 .. v15}, LX/0ALO;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void

    :cond_12
    instance-of v2, v1, LX/0YFI;

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0bKR;->A02:LX/0bKR;

    new-instance v6, LX/0HdN;

    invoke-direct {v6, v2, v4, v0, v3}, LX/0HdN;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0bKR;Lcom/instagram/common/session/UserSession;)V

    check-cast v1, LX/0YFI;

    iget-object v1, v1, LX/0YFI;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_13
    sget-object v0, LX/08HM;->A03:LX/08HM;

    :goto_2
    invoke-virtual {v6, v1, v0}, LX/0HdN;->A00(Lcom/instagram/music/common/model/MusicAssetModel;LX/08HM;)V

    return-void

    :cond_14
    instance-of v2, v1, LX/0YFX;

    const/4 v13, 0x0

    if-eqz v2, :cond_16

    iget-object v4, v0, LX/0jm2;->A02:LX/13yv;

    iget-object v3, v0, LX/0jm2;->A00:LX/06lg;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    :goto_3
    move-object v2, v4

    check-cast v2, LX/098Q;

    iput-object v3, v2, LX/098Q;->A03:LX/0TQN;

    iget-object v2, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v1, LX/0YFX;

    iget-object v1, v1, LX/0YFX;->A00:Ljava/lang/String;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0bss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bss;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0jm2;->A03:LX/0pNf;

    invoke-interface {v4, v3, v2, v0}, LX/13yv;->G0L(Landroid/app/Activity;LX/0bss;LX/0mfi;)V

    return-void

    :cond_15
    const/4 v3, 0x0

    goto :goto_3

    :cond_16
    instance-of v2, v1, LX/0YFF;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    iget-object v8, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_17

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_17

    iget-object v2, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v2, :cond_17

    const/4 v7, 0x1

    :cond_17
    iget-object v5, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    check-cast v1, LX/0YFF;

    iget-object v3, v1, LX/0YFF;->A00:LX/06af;

    const/16 v2, 0xe

    new-instance v1, LX/0pBe;

    invoke-direct {v1, v6, v0, v2, v7}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8, v5, v4, v1, v3}, LX/0ThU;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;)V

    return-void

    :cond_18
    instance-of v2, v1, LX/0YFC;

    if-eqz v2, :cond_19

    check-cast v1, LX/0YFC;

    iget-object v3, v1, LX/0YFC;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    const v0, 0x7f1354f7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    const v0, 0x7f1354fc

    invoke-static {v2, v13, v0, v14}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_19
    instance-of v2, v1, LX/0YGU;

    if-eqz v2, :cond_1b

    iget-object v6, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0YGU;

    iget-object v9, v1, LX/0YGU;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0YGU;->A01:Ljava/lang/String;

    const v0, 0x7f13524a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0YGU;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0YGU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const v0, 0x7f135249

    invoke-static {v5, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_1a
    const/4 v8, 0x0

    new-instance v4, LX/04uN;

    invoke-direct/range {v4 .. v14}, LX/04uN;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07me;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/04uN;->A05()V

    return-void

    :cond_1b
    instance-of v2, v1, LX/0YFw;

    if-eqz v2, :cond_1c

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    const v0, 0x4c082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_1c
    instance-of v2, v1, LX/0YFT;

    if-eqz v2, :cond_1d

    iget-object v2, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/0bKR;->A03:LX/0bKR;

    new-instance v6, LX/0HdN;

    invoke-direct {v6, v3, v5, v2, v4}, LX/0HdN;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0bKR;Lcom/instagram/common/session/UserSession;)V

    check-cast v1, LX/0YFT;

    iget-object v1, v1, LX/0YFT;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-nez v0, :cond_13

    sget-object v0, LX/08HM;->A04:LX/08HM;

    goto/16 :goto_2

    :cond_1d
    instance-of v2, v1, LX/0YGV;

    if-eqz v2, :cond_1e

    iget-object v2, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v3, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2}, LX/0UBp;->A05()V

    const v0, 0x140d7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A7X;

    check-cast v1, LX/0YGV;

    iget-object v4, v1, LX/0YGV;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0YGV;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0YGV;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0YGV;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/0YGV;->A04:Z

    invoke-virtual/range {v3 .. v8}, LX/0A7X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05HZ;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_1e
    instance-of v2, v1, LX/0qFc;

    if-eqz v2, :cond_20

    check-cast v1, LX/0qFc;

    iget-object v4, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v2, v1, LX/0qFc;->A02:Z

    iget-object v5, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0qFc;->A01:Ljava/lang/String;

    sget-object v6, LX/018z;->A0F:LX/018z;

    sget-object v7, LX/017A;->A0V:LX/017A;

    if-eqz v2, :cond_29

    invoke-static/range {v3 .. v8}, LX/05ta;->A0D(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0TmR;

    move-result-object v2

    iget-object v0, v1, LX/0qFc;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/16 v0, 0x17

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TmR;->A02()V

    return-void

    :cond_1f
    const/4 v1, 0x0

    goto :goto_4

    :cond_20
    instance-of v2, v1, LX/0YGH;

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v4

    check-cast v1, LX/0YGH;

    iget-object v0, v1, LX/0YGH;->A01:LX/0VWz;

    invoke-static {v0}, LX/0Dmj;->A03(LX/0VWz;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    iget-object v2, v1, LX/0YGH;->A00:LX/0Yn7;

    iget-object v0, v1, LX/0YGH;->A02:Ljava/lang/String;

    invoke-interface {v4, v13, v2, v3, v0}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const-string v9, "audio_page"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_21
    instance-of v2, v1, LX/0qFd;

    if-eqz v2, :cond_22

    iget-object v4, v0, LX/0jm2;->A00:LX/06lg;

    invoke-static {v4}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v3

    const-class v2, LX/0TZg;

    invoke-virtual {v3, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0TZg;

    check-cast v1, LX/0qFd;

    iget-object v3, v1, LX/0qFd;->A07:LX/06af;

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0TZg;->A01:LX/00kx;

    invoke-virtual {v2, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0TPz;

    invoke-direct {v3, v13}, LX/0TPz;-><init>(LX/06by;)V

    const v0, 0x7f131301

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A28(I)Ljava/lang/CharSequence;

    move-result-object v2

    const v0, 0x7f140409

    iput-object v2, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput v0, v3, LX/0TPz;->A0D:I

    iput-boolean v5, v3, LX/0TPz;->A1Y:Z

    iput-boolean v5, v3, LX/0TPz;->A1C:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0d:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v12, v1, LX/0qFd;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0qFd;->A02:LX/0Yn7;

    iget-object v10, v1, LX/0qFd;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0qFd;->A03:Ljava/lang/String;

    iget-wide v2, v1, LX/0qFd;->A00:J

    iget-object v6, v1, LX/0qFd;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0qFd;->A01:LX/0N7C;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0YwJ;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {v13}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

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

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v8, v7, v4}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_22
    instance-of v2, v1, LX/0qFg;

    if-eqz v2, :cond_23

    const v1, 0x2c066

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ULA;

    iget-object v1, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0jm2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ULA;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_23
    instance-of v1, v1, LX/0qFh;

    if-eqz v1, :cond_2b

    iget-object v0, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_1

    :cond_24
    iget-object v1, v0, LX/0jm2;->A00:LX/06lg;

    const/16 v0, 0x25d9

    invoke-static {v1, v3, v4, v0}, LX/05ta;->A0e(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_25
    iget-object v1, v2, LX/0Wrr;->A02:LX/0Cnj;

    if-eqz v1, :cond_26

    iput-object v1, v4, LX/09Tk;->A08:LX/0Cnj;

    :cond_26
    iget-boolean v1, v2, LX/0Wrr;->A0D:Z

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/09Tk;->A0s:Z

    :cond_27
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/09Tk;->A13:Z

    invoke-virtual {v4}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v0, LX/0jm2;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-boolean v0, v2, LX/0Wrr;->A0F:Z

    if-eqz v0, :cond_28

    const v0, 0x1403a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AB5;

    const-class v19, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v2, v2, LX/0Wrr;->A03:LX/0Cnj;

    sget-object v22, LX/0jm2;->A06:[I

    const/16 v1, 0xaf

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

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

    invoke-virtual/range {v12 .. v24}, LX/0AB5;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_28
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v6, v4, v5, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    sget-object v0, LX/0jm2;->A06:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v3, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_29
    invoke-static/range {v3 .. v8}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    iget-object v0, v1, LX/0qFc;->A00:Lcom/instagram/user/model/User;

    iput-object v0, v2, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void

    :cond_2a
    const/4 v0, 0x0

    goto :goto_5

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
