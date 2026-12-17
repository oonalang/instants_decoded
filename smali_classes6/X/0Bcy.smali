.class public final LX/0Bcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itl;


# instance fields
.field public A00:LX/0TQN;

.field public A01:LX/0TPz;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:LX/0Cjz;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bcy;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0Bcy;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Bcy;->A03:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0Bcy;->A06:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Bcy;->A08:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Bcy;->A07:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0Cjz;

    invoke-direct {v0, p0, v1}, LX/0Cjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Bcy;->A04:LX/0Cjz;

    return-void
.end method


# virtual methods
.method public final GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 20

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0Bcy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A04:LX/03ys;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/08On;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v0, 0xe

    if-eq v3, v0, :cond_4

    const/16 v0, 0xf

    if-eq v3, v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v1, LX/0Bcy;->A00:LX/0TQN;

    if-nez v0, :cond_2

    sget-object v9, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    iget-object v10, v1, LX/0Bcy;->A07:Ljava/lang/String;

    sget-object v6, LX/05qa;->A0O:LX/05qa;

    sget-object v3, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v3, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, v1, LX/0Bcy;->A06:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    const/16 v17, 0x0

    const/16 v15, 0xa

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v4 .. v19}, LX/0Dfj;->A01(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/05E1;

    move-result-object v4

    iget-object v0, v1, LX/0Bcy;->A04:LX/0Cjz;

    iput-object v0, v4, LX/05E1;->A0B:LX/0Mea;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Bcy;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f14020f

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    invoke-static {v7, v2}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v3

    iput-boolean v2, v3, LX/0TPz;->A1B:Z

    iget-boolean v2, v1, LX/0Bcy;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    const v0, 0x3f19999a    # 0.6f

    :cond_1
    iput v0, v3, LX/0TPz;->A02:F

    iget-object v2, v1, LX/0Bcy;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0TPz;->A05:I

    iput-object v4, v3, LX/0TPz;->A0W:LX/0nAS;

    iput-object v3, v1, LX/0Bcy;->A01:LX/0TPz;

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v1, LX/0Bcy;->A00:LX/0TQN;

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/08RE;->A0A:LX/08RE;

    goto :goto_0

    :cond_4
    sget-object v4, LX/08RE;->A02:LX/08RE;

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0Bcy;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bcy;->A00:LX/0TQN;

    return-void
.end method
