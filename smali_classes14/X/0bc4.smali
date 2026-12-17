.class public final LX/0bc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IAe;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0bc4;->$t:I

    iput-object p1, p0, LX/0bc4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07HW;->A00:LX/07HW;

    iput-object v0, p0, LX/0bc4;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0Q8F;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0bc4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0bc4;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    sget-object v0, LX/07KO;->A00:LX/07KO;

    .line 268435466
    .line 268435467
    :goto_0
    iput-object v0, p0, LX/0bc4;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    sget-object v0, LX/07DH;->A00:LX/07DH;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0UKI;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0bc4;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0bc4;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    sget-object v0, LX/07HR;->A00:LX/07HR;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0bc4;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0WJy;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0bc4;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0bc4;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    sget-object v0, LX/0KH6;->A00:LX/0KH6;

    .line 805306377
    .line 805306378
    iput-object v0, p0, LX/0bc4;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final DVN()LX/0Bfv;
    .locals 2

    iget v1, p0, LX/0bc4;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bc4;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Bfv;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bc4;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge Djn()Z
    .locals 2

    iget v1, p0, LX/0bc4;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WJy;

    iget-object v0, v0, LX/0WJy;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JTa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTa;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0JTa;->A04:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final EfL()V
    .locals 7

    iget v1, p0, LX/0bc4;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0bc4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WJy;

    invoke-static {v2}, LX/0WJy;->A01(LX/0WJy;)V

    iget-object v1, v2, LX/0WJy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WJy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0WhF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0WJy;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0bc4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UKI;

    iget-object v0, v4, LX/0UKI;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v0, v5, LX/0JTF;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UKI;->A08:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0L1C;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FS6;

    iget-object v0, v0, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0JTF;

    iget-object v0, v0, LX/0JTF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, LX/0FS6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0UKI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v0

    sget-object v2, LX/002B;->A5I:LX/002B;

    invoke-static {v1}, LX/06hg;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge Ez6()V
    .locals 2

    iget v1, p0, LX/0bc4;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bc4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    iget-object v0, v0, LX/0IAe;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FV8(I)V
    .locals 2

    iget v1, p0, LX/0bc4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKI;

    iget-object v0, v0, LX/0UKI;->A05:LX/0C4W;

    :goto_0
    invoke-virtual {v0, p1}, LX/0C4W;->A0m(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8F;

    iget-object v0, v0, LX/0Q8F;->A02:LX/0C4W;

    goto :goto_0
.end method

.method public final FVC(LX/0mKy;ZZ)V
    .locals 14

    iget v1, p0, LX/0bc4;->$t:I

    move/from16 v5, p2

    move/from16 v3, p3

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_9

    iget-object v8, p0, LX/0bc4;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WJy;

    iget-object v4, v8, LX/0WJy;->A03:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v6

    instance-of v0, v6, LX/0JTa;

    if-eqz v0, :cond_3

    check-cast v6, LX/0JTa;

    :goto_0
    if-eqz p2, :cond_11

    if-eqz v6, :cond_11

    instance-of v0, p1, LX/0GOq;

    if-eqz v0, :cond_11

    move-object v7, p1

    check-cast v7, LX/0GOq;

    iget-boolean v0, v7, LX/0GOq;->A04:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v7, LX/0GOq;->A03:Z

    if-eqz v0, :cond_11

    iget-object v0, v8, LX/0WJy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aac00043d4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v6, LX/0JTa;->A04:Z

    if-nez v0, :cond_0

    const/4 v10, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v7, v7, LX/0GOq;->A01:Ljava/lang/String;

    iget v8, v6, LX/0JTa;->A00:I

    iget-object v6, v6, LX/0JTa;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0JTa;

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0JTa;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v4, v5}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Bd9;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0Bd9;

    iget-boolean v0, v0, LX/0Bd9;->A08:Z

    iget-object v4, p0, LX/0bc4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IAe;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0IAe;->A07:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0JSK;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/0JSK;

    if-eqz v1, :cond_8

    iget-object v9, v1, LX/0JSK;->A00:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v0, v4, LX/0IAe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0Cxu;->A00:LX/0Cxu;

    invoke-virtual {v2, v3}, LX/0Cxu;->A05(LX/06nA;)LX/06df;

    move-result-object v1

    iget-object v6, v4, LX/0IAe;->A0F:LX/02M0;

    iget-object v0, v3, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/04MO;->A00:LX/05jc;

    if-nez v7, :cond_6

    :cond_5
    iget-object v7, v3, LX/06nA;->A0r:LX/05jc;

    :cond_6
    iget v11, v1, LX/06dg;->A00:I

    iget v12, v1, LX/06dg;->A01:I

    invoke-virtual {v2, v3}, LX/0Cxu;->A00(LX/06nA;)LX/0G15;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0G15;->A01:Ljava/lang/String;

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v13, 0x1

    invoke-virtual/range {v6 .. v13}, LX/02M0;->A0l(LX/05jc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_8
    iget-object v0, v4, LX/0IAe;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v6, p0, LX/0bc4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UKI;

    instance-of v7, p1, LX/0GEV;

    if-eqz v7, :cond_a

    move-object v0, p1

    check-cast v0, LX/0GEV;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0GEV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v4, v6, LX/0UKI;->A00:Landroid/content/Context;

    const v0, 0x7f1316cf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/06hm;->A0E(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    const v1, 0x7f130b1b

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    return-void

    :cond_a
    iget-object v1, v6, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_b

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    :cond_b
    :goto_1
    iget-object v0, v6, LX/0UKI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JZ6;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/0JZ6;->A0M()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GEV;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0GEV;->A00(LX/0GEV;LX/0JZ6;Z)V

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_d

    move-object v0, p1

    check-cast v0, LX/0GEV;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0GEV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/4 v4, 0x1

    iget-object v0, v6, LX/0UKI;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZ6;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, LX/0JZ6;->A0L(Ljava/lang/String;)LX/0mKy;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/0GEV;

    if-eqz v0, :cond_d

    check-cast v1, LX/0GEV;

    if-eqz v1, :cond_d

    invoke-static {v1, v2, v4}, LX/0GEV;->A00(LX/0GEV;LX/0JZ6;Z)V

    :cond_d
    iget-object v0, v6, LX/0UKI;->A05:LX/0C4W;

    goto :goto_3

    :cond_e
    iget-object v0, v4, LX/0IAe;->A06:LX/0C4W;

    goto :goto_3

    :cond_f
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8F;

    iget-object v0, v0, LX/0Q8F;->A02:LX/0C4W;

    goto :goto_3

    :cond_10
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bc4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8F;

    iget-object v0, v0, LX/0Q8F;->A02:LX/0C4W;

    goto :goto_3

    :cond_11
    iget-object v0, v8, LX/0WJy;->A02:LX/0C4W;

    :goto_3
    invoke-virtual {v0, p1, v5, v3}, LX/0C4W;->A0o(LX/0mKy;ZZ)V

    return-void
.end method
