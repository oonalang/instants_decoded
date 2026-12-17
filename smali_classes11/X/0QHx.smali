.class public final LX/0QHx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LXT;

.field public A01:LX/0oaS;

.field public A02:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0MRQ;

.field public final A06:Ljava/util/List;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:LX/0PFf;

.field public final A0C:LX/0Uiu;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QHx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0QHx;->A0C:LX/0Uiu;

    iput-object p4, p0, LX/0QHx;->A0D:Ljava/lang/String;

    new-instance v1, LX/0MRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0MRQ;->A00:LX/06hi;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v0

    iput-object v0, v1, LX/0MRQ;->A01:LX/03xc;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QHx;->A05:LX/0MRQ;

    new-instance v0, LX/0PFf;

    invoke-direct {v0, p2}, LX/0PFf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0QHx;->A0B:LX/0PFf;

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb80042596eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0QHx;->A0A:Z

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0I:LX/0L9x;

    invoke-virtual {v2, v0, p2}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0QHx;->A09:Z

    const/16 v1, 0xa

    new-instance v0, LX/0lDo;

    invoke-direct {v0, p0, v1}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0QHx;->A07:LX/14dz;

    sget-object v0, LX/0L9x;->A0J:LX/0L9x;

    invoke-virtual {v2, v0, p2}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, LX/0QHx;->A0E:Z

    const/16 v1, 0xb

    new-instance v0, LX/0lDo;

    invoke-direct {v0, p0, v1}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0QHx;->A08:LX/14dz;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0QHx;->A03:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QHx;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaS;->BXr()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaS;->resume()V

    :cond_0
    return-void
.end method

.method public final A02(I)V
    .locals 1

    iget-object v0, p0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oaS;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/11vz;LX/0KVC;LX/0nkz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaS;->Dtt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0QHx;->A01:LX/0oaS;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0oaS;->pause(Z)V

    :cond_0
    iget-object v1, v3, LX/0QHx;->A01:LX/0oaS;

    if-eqz v1, :cond_1

    const/16 v0, 0x23

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaS;->GaP(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0QHx;->A01:LX/0oaS;

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0oaS;->Dc7()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v0, v3, LX/0QHx;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0QHx;->A01:LX/0oaS;

    instance-of v0, v1, LX/0pGi;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pGi;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0pGi;->AaP()V

    const/16 v0, 0x23

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pGi;->Fqs(Ljava/lang/String;)V

    :cond_2
    if-eqz p17, :cond_e

    iget-object v0, v3, LX/0QHx;->A0B:LX/0PFf;

    iget-object v2, v0, LX/0PFf;->A00:LX/0BAI;

    const-wide v0, 0x8104a2000c14e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/0QHx;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_3

    iget-object v5, v3, LX/0QHx;->A0D:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x3

    new-instance v1, LX/0orC;

    invoke-direct {v1, v5, v2, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :goto_1
    iput-object v4, v3, LX/0QHx;->A01:LX/0oaS;

    iget-object v0, v3, LX/0QHx;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0QHx;->A01:LX/0oaS;

    instance-of v0, v1, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :goto_2
    iput-object v1, v3, LX/0QHx;->A02:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :cond_4
    iget-object v6, v3, LX/0QHx;->A05:LX/0MRQ;

    iget-object v1, v6, LX/0MRQ;->A00:LX/06hi;

    const-class v5, LX/04se;

    iget-object v0, v6, LX/0MRQ;->A01:LX/03xc;

    invoke-virtual {v1, v0, v5}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v7, v6, LX/0MRQ;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0MRQ;->A02:LX/0oaS;

    iget-object v0, v3, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_11

    move-object/from16 v2, p13

    iput-object v2, v6, LX/0MRQ;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0MRQ;->A02:LX/0oaS;

    iget-object v1, v6, LX/0MRQ;->A00:LX/06hi;

    iget-object v0, v6, LX/0MRQ;->A01:LX/03xc;

    invoke-virtual {v1, v0, v5}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v6, v3, LX/0QHx;->A01:LX/0oaS;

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
    new-instance v10, LX/0Xrl;

    move-object/from16 v0, p4

    invoke-direct {v10, v0}, LX/0Xrl;-><init>(LX/0nkz;)V

    iget-object v0, v3, LX/0QHx;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0QHx;->A00:LX/0LXT;

    if-eqz v0, :cond_5

    iput-object v7, v0, LX/0LXT;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :cond_5
    if-eqz p1, :cond_8

    new-instance v1, LX/0LXT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0LXT;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_5
    iput-object v1, v3, LX/0QHx;->A00:LX/0LXT;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v7, LX/0SCf;

    invoke-direct {v7, v0, v1, v3, v4}, LX/0SCf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-interface/range {v6 .. v22}, LX/0oaS;->Fkm(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/11vz;LX/0KVC;LX/10yX;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v7

    goto :goto_5

    :cond_9
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    new-instance v7, LX/0SCf;

    invoke-direct {v7, v0, v5, v3, v4}, LX/0SCf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v2, v3, LX/0QHx;->A03:Landroid/content/Context;

    iget-object v1, v3, LX/0QHx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0QHx;->A0C:LX/0Uiu;

    new-instance v4, LX/0pGi;

    invoke-direct {v4, v2, v1, v0, v5}, LX/0pGi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    move-object v5, v7

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/11vz;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QHx;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, p0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0QHx;->A02:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    :cond_0
    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v0, p1}, LX/0oaS;->FeY(LX/11vz;)V

    :cond_2
    return-void
.end method

.method public final A05(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V
    .locals 14

    iget-object v5, p0, LX/0QHx;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81074400042818L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0QHx;->A06:Ljava/util/List;

    iget-object v2, v6, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const-string v7, "direct_audio"

    new-instance v4, LX/0inA;

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v4}, LX/0nJq;->A03(LX/0inA;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    invoke-interface {v0, p1, v1, v6}, LX/0oaS;->Fos(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V

    :cond_1
    return-void
.end method

.method public final A06(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    const/4 v1, 0x0

    sget-object v3, LX/0KVC;->A05:LX/0KVC;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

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

    invoke-virtual/range {v0 .. v17}, LX/0QHx;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/11vz;LX/0KVC;LX/0nkz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A07(Z)V
    .locals 1

    iget-object v0, p0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oaS;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0oaS;->Dtu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
