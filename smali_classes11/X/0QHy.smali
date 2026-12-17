.class public final LX/0QHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nay;

.field public A01:LX/0mlh;

.field public A02:LX/109k;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/021P;

.field public A05:LX/0PHb;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/os/Bundle;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0L9j;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0DJC;LX/0L9j;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    invoke-static {v2, p1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "DirectShareSheetConstants.message_type"

    iget-object v0, p4, LX/0L9j;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0DJC;->A0D:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0QHy;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0QHy;->A0A:LX/0L9j;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;
    .locals 19

    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0QHy;->A07:Z

    iget-boolean v0, v2, LX/0QHy;->A06:Z

    if-eqz v1, :cond_7

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "fragmentBuilder"

    const/4 v12, 0x1

    invoke-virtual {v3, v1, v0, v12}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v1, v2, LX/0QHy;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CCw;->A00:LX/0Zsm;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/high16 v7, -0x80000000

    const/4 v6, 0x0

    move-object v4, v3

    move-object v5, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    move v14, v12

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    invoke-static/range {v3 .. v18}, LX/08iH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    iget-object v1, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-direct {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;-><init>()V

    iget-object v0, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/0QHy;->A00:LX/0Nay;

    if-eqz v0, :cond_1

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0J:LX/0Nay;

    :cond_1
    iget-object v0, v2, LX/0QHy;->A04:LX/021P;

    if-eqz v0, :cond_2

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0V:LX/021P;

    :cond_2
    iget-object v0, v2, LX/0QHy;->A02:LX/109k;

    if-eqz v0, :cond_3

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M:LX/109k;

    :cond_3
    iget-object v0, v2, LX/0QHy;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    :cond_4
    iget-object v0, v2, LX/0QHy;->A05:LX/0PHb;

    if-eqz v0, :cond_5

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0l:LX/0PHb;

    :cond_5
    iget-object v0, v2, LX/0QHy;->A01:LX/0mlh;

    if-eqz v0, :cond_6

    iput-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0L:LX/0mlh;

    :cond_6
    return-object v1

    :cond_7
    if-eqz v0, :cond_8

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    const/16 v0, 0xfa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final A01()V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.is_created_from_bottom_sheet_navigator"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(LX/06fi;)V
    .locals 3

    iget-object v2, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    invoke-static {p1}, LX/02oe;->A01(LX/06fi;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v2, Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A08:Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A09:Ljava/util/List;

    iput-object p2, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A06:Ljava/lang/String;

    iput-object p3, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A07:Ljava/lang/String;

    iput-object p1, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A05:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/direct/model/DirectAREffectShare;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.ar_effect_share"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V
    .locals 2

    iget-object v1, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final A05(LX/0Uiu;)V
    .locals 3

    iget-object v2, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.insights_sponsored"

    invoke-interface {p1}, LX/0Uiu;->E6z()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectShareSheetConstants.insights_organic"

    invoke-interface {p1}, LX/0Uiu;->E2l()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QHy;->A0A:LX/0L9j;

    sget-object v0, LX/0ORj;->$redex_init_class:LX/0ORj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x23

    const-string v1, " contentId="

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_0

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/16 v0, 0x14

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0QHy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "User not found in UserCache: contentType="

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0QHy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Media not found in MediaCache: contentType="

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.reels_audio_asset_title"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.reels_audio_asset_subtitle"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.reels_audio_asset_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Z)V
    .locals 2

    iget-object v1, p0, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
