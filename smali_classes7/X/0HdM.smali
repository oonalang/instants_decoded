.class public final LX/0HdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itl;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mep;

.field public A04:LX/0Mii;

.field public A05:LX/0TQN;

.field public A06:LX/00WW;

.field public A07:LX/0Jbp;

.field public A08:LX/0Axy;

.field public A09:LX/0IAM;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0HdM;)Z
    .locals 2

    iget-object v0, p0, LX/0HdM;->A06:LX/00WW;

    iget-boolean v0, v0, LX/00WW;->A6l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HdM;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object p0

    const v0, 0x7f1303a5

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1303a4

    invoke-virtual {p0, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f134cca

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {p0}, LX/0026;->A1N(LX/0AME;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final GZt(LX/08On;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 23

    const/4 v14, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0HdM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v1

    move-object/from16 v4, p1

    iget-object v0, v4, LX/08On;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa

    if-eq v1, v0, :cond_8

    const/16 v0, 0xb

    if-eq v1, v0, :cond_7

    const/4 v7, 0x0

    :goto_0
    iget-object v0, v2, LX/0HdM;->A05:LX/0TQN;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0HdM;->A00(LX/0HdM;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0HdM;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "IS_NCS_AD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_2
    if-eqz v4, :cond_4

    sget-object v9, LX/05qa;->A05:LX/05qa;

    :goto_3
    iget-object v10, v2, LX/0HdM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v12, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iget-object v0, v2, LX/0HdM;->A04:LX/0Mii;

    invoke-interface {v0}, LX/0LwA;->CS5()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v2, LX/0HdM;->A0A:Ljava/lang/String;

    iget-boolean v0, v2, LX/0HdM;->A0B:Z

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v15, v14

    :cond_1
    const/4 v4, 0x0

    const/16 v18, 0xa

    move-object/from16 v11, p2

    move-object/from16 v16, p3

    move-object/from16 v17, v14

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v7 .. v22}, LX/0Dfj;->A01(LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/05E1;

    move-result-object v7

    iget-object v0, v2, LX/0HdM;->A09:LX/0IAM;

    iput-object v0, v7, LX/05E1;->A0B:LX/0Mea;

    iput-object v14, v2, LX/0HdM;->A0A:Ljava/lang/String;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/0Dyv;->A07(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v1, 0xe

    new-instance v0, LX/0Hrm;

    invoke-direct {v0, v2, v1}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/05E1;->A0R:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v5, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/0TPz;->A1B:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v6, v1, LX/0TPz;->A1a:Z

    iput-boolean v4, v1, LX/0TPz;->A1i:Z

    invoke-virtual {v1, v8}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iput-object v7, v1, LX/0TPz;->A0W:LX/0nAS;

    iget-object v0, v2, LX/0HdM;->A07:LX/0Jbp;

    iput-object v0, v1, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v2, LX/0HdM;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v7}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v2, LX/0HdM;->A05:LX/0TQN;

    :cond_3
    return-void

    :cond_4
    sget-object v9, LX/05qa;->A0O:LX/05qa;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v0, v14

    goto/16 :goto_1

    :cond_7
    sget-object v7, LX/08RE;->A0F:LX/08RE;

    goto/16 :goto_0

    :cond_8
    sget-object v7, LX/08RE;->A0E:LX/08RE;

    goto/16 :goto_0

    :cond_9
    sget-object v7, LX/08RE;->A04:LX/08RE;

    goto/16 :goto_0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, LX/0HdM;->A05:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HdM;->A05:LX/0TQN;

    return-void
.end method
