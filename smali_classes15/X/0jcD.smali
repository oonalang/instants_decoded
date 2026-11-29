.class public final LX/0jcD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aPA;

.field public A01:LX/14za;

.field public A02:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0bIt;

.field public final A06:Ljava/util/List;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/0gfU;

.field public final A0C:LX/15zg;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jcD;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jcD;->A0C:LX/15zg;

    iput-object p4, p0, LX/0jcD;->A0D:Ljava/lang/String;

    new-instance v1, LX/0bIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v1, LX/0bIt;->A00:LX/06hm;

    const/4 v3, 0x3

    new-instance v0, LX/0msb;

    invoke-direct {v0, v1, v3}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bIt;->A01:LX/03xd;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jcD;->A05:LX/0bIt;

    new-instance v0, LX/0gfU;

    invoke-direct {v0, p2}, LX/0gfU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0jcD;->A0B:LX/0gfU;

    invoke-static {p2, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fdb00425a29L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0jcD;->A0A:Z

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0I:LX/0Zsz;

    invoke-virtual {v2, v0, p2}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jcD;->A09:Z

    const/4 v1, 0x2

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0jcD;->A07:LX/14ze;

    sget-object v0, LX/0Zsz;->A0J:LX/0Zsz;

    invoke-virtual {v2, v0, p2}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, LX/0jcD;->A0E:Z

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v3}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0jcD;->A08:LX/14ze;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0jcD;->A03:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jcD;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14za;->Bqs()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14za;->resume()V

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 1

    iget-object v0, p0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/14za;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10zy;LX/0DON;LX/10zz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14za;->E9G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0jcD;->A01:LX/14za;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/14za;->pause(Z)V

    :cond_0
    iget-object v1, v3, LX/0jcD;->A01:LX/14za;

    if-eqz v1, :cond_1

    const-string v0, "context_switch"

    invoke-interface {v1, v0}, LX/14za;->Go4(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0jcD;->A01:LX/14za;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/14za;->Drw()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v0, v3, LX/0jcD;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0jcD;->A01:LX/14za;

    instance-of v0, v1, LX/0nbw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0nbw;

    if-eqz v1, :cond_2

    iput-object v7, v1, LX/0nbw;->A02:LX/10xb;

    const-string v0, "context_switch"

    invoke-virtual {v1, v0}, LX/0nbw;->G5V(Ljava/lang/String;)V

    :cond_2
    if-eqz p17, :cond_e

    iget-object v0, v3, LX/0jcD;->A0B:LX/0gfU;

    iget-object v2, v0, LX/0gfU;->A00:LX/0Zfn;

    const-wide v0, 0x8104a9000c1527L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/0jcD;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_3

    iget-object v5, v3, LX/0jcD;->A0D:Ljava/lang/String;

    :cond_3
    const/16 v0, 0xb

    new-instance v1, LX/0ijn;

    invoke-direct {v1, v5, v2, v0}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :goto_1
    iput-object v4, v3, LX/0jcD;->A01:LX/14za;

    iget-object v0, v3, LX/0jcD;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0jcD;->A01:LX/14za;

    instance-of v0, v1, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :goto_2
    iput-object v1, v3, LX/0jcD;->A02:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :cond_4
    iget-object v6, v3, LX/0jcD;->A05:LX/0bIt;

    iget-object v1, v6, LX/0bIt;->A00:LX/06hm;

    const-class v5, LX/04sf;

    iget-object v0, v6, LX/0bIt;->A01:LX/03xd;

    invoke-virtual {v1, v0, v5}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-object v7, v6, LX/0bIt;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0bIt;->A02:LX/14za;

    iget-object v0, v3, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_11

    move-object/from16 v2, p13

    iput-object v2, v6, LX/0bIt;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0bIt;->A02:LX/14za;

    iget-object v1, v6, LX/0bIt;->A00:LX/06hm;

    iget-object v0, v6, LX/0bIt;->A01:LX/03xd;

    invoke-virtual {v1, v0, v5}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v6, v3, LX/0jcD;->A01:LX/14za;

    if-eqz v6, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "VOICE_MESSAGE"

    :goto_3
    const-string v0, "MUSIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    new-instance v10, LX/0nbu;

    move-object/from16 v0, p4

    invoke-direct {v10, v0}, LX/0nbu;-><init>(LX/10zz;)V

    iget-object v0, v3, LX/0jcD;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0jcD;->A00:LX/0aPA;

    if-eqz v0, :cond_5

    iput-object v7, v0, LX/0aPA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_5
    if-eqz p1, :cond_8

    new-instance v1, LX/0aPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aPA;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_5
    iput-object v1, v3, LX/0jcD;->A00:LX/0aPA;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v7, LX/0lzi;

    invoke-direct {v7, v0, v1, v3, v4}, LX/0lzi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_6
    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move-object/from16 v19, v2

    invoke-interface/range {v6 .. v22}, LX/14za;->FzS(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10zy;LX/0DON;LX/10xb;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v7

    goto :goto_5

    :cond_9
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    new-instance v7, LX/0lzi;

    invoke-direct {v7, v0, v5, v3, v4}, LX/0lzi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const-string v0, "VOICE_MESSAGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    const-string v0, "AUDIO_NOTE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const-string v1, "MUSIC"

    goto :goto_3

    :cond_d
    move-object v1, v7

    goto/16 :goto_2

    :cond_e
    iget-object v2, v3, LX/0jcD;->A03:Landroid/content/Context;

    iget-object v1, v3, LX/0jcD;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0jcD;->A0C:LX/15zg;

    new-instance v4, LX/0nbw;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0nbw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    move-object v5, v7

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10zy;LX/0DON;LX/10zz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/16 v17, 0x1

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, v7

    invoke-virtual/range {v0 .. v17}, LX/0jcD;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10zy;LX/0DON;LX/10zz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A05(LX/10zy;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jcD;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, p0, LX/0jcD;->A01:LX/14za;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jcD;->A02:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :cond_0
    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0, p1}, LX/14za;->FtD(LX/10zy;)V

    :cond_2
    return-void
.end method

.method public final A06(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;)V
    .locals 14

    iget-object v5, p0, LX/0jcD;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81074e00042874L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0jcD;->A06:Ljava/util/List;

    iget-object v2, v6, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const-string v7, "direct_audio"

    new-instance v4, LX/0iEx;

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v4}, LX/0mLD;->A03(LX/0iEx;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    invoke-interface {v0, p1, v1, v6}, LX/14za;->G3W(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;)V

    :cond_1
    return-void
.end method

.method public final A07(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    const/4 v1, 0x0

    sget-object v3, LX/0DON;->A05:LX/0DON;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v11

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x0

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-virtual/range {v0 .. v17}, LX/0jcD;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10zy;LX/0DON;LX/10zz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/14za;->G3V(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final A09(Z)V
    .locals 1

    iget-object v0, p0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/14za;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final A0A(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/14za;->E9E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A0B(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/14za;->E9H(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
