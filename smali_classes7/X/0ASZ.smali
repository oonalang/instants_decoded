.class public abstract LX/0ASZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;LX/0IaG;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p1, LX/051x;

    if-eqz v0, :cond_1

    check-cast p1, LX/051x;

    iget-boolean v0, p1, LX/051x;->A00:Z

    :goto_0
    iput-boolean v0, p0, LX/00WW;->A6X:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/053J;

    if-eqz v0, :cond_4

    check-cast p1, LX/053J;

    iget-object v0, p1, LX/053J;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :cond_2
    iget-object v0, p1, LX/053J;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :cond_3
    iget-object v0, p1, LX/053J;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    return-void

    :cond_4
    instance-of v0, p1, LX/051I;

    if-eqz v0, :cond_5

    check-cast p1, LX/051I;

    iget v0, p1, LX/051I;->A00:I

    iput v0, p0, LX/00WW;->A06:I

    return-void

    :cond_5
    instance-of v0, p1, LX/052L;

    if-eqz v0, :cond_6

    check-cast p1, LX/052L;

    iget v0, p1, LX/052L;->A00:I

    iput v0, p0, LX/00WW;->A06:I

    iget-boolean v0, p1, LX/052L;->A01:Z

    iput-boolean v0, p0, LX/00WW;->A6a:Z

    return-void

    :cond_6
    instance-of v0, p1, LX/051J;

    if-eqz v0, :cond_7

    check-cast p1, LX/051J;

    iget-object v0, p1, LX/051J;->A00:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/00WW;->A4i:Ljava/lang/String;

    return-void

    :cond_7
    instance-of v0, p1, LX/052h;

    if-eqz v0, :cond_8

    check-cast p1, LX/052h;

    iget v0, p1, LX/052h;->A00:I

    iput v0, p0, LX/00WW;->A06:I

    iget-boolean v0, p1, LX/052h;->A02:Z

    iput-boolean v0, p0, LX/00WW;->A6a:Z

    iget-object v0, p1, LX/052h;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0YKF;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/00WW;->A1o:LX/06AM;

    check-cast p1, LX/0YKF;

    iget v0, p1, LX/0YKF;->A00:I

    iput v0, v1, LX/06AM;->A01:I

    iget v0, p1, LX/0YKF;->A01:I

    :goto_2
    iput v0, v1, LX/06AM;->A00:I

    return-void

    :cond_9
    instance-of v0, p1, LX/052I;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/00WW;->A1o:LX/06AM;

    check-cast p1, LX/052I;

    iget v0, p1, LX/052I;->A00:I

    goto :goto_2

    :cond_a
    instance-of v0, p1, LX/052E;

    if-eqz v0, :cond_b

    check-cast p1, LX/052E;

    iget v1, p1, LX/052E;->A00:F

    invoke-virtual {p0, v1}, LX/00WW;->A0U(F)V

    iget-object v0, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    return-void

    :cond_b
    instance-of v0, p1, LX/051F;

    if-eqz v0, :cond_c

    check-cast p1, LX/051F;

    iget-object v0, p1, LX/051F;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/09cK;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/00WW;->A04:I

    return-void

    :cond_c
    sget-object v0, LX/0Jrx;->A00:LX/0Jrx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iput-object v2, p0, LX/00WW;->A4x:Ljava/lang/String;

    return-void

    :cond_d
    instance-of v0, p1, LX/051C;

    if-eqz v0, :cond_e

    check-cast p1, LX/051C;

    iget-object v0, p1, LX/051C;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4E:Ljava/lang/String;

    return-void

    :cond_e
    instance-of v0, p1, LX/053G;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/00WW;->A1o:LX/06AM;

    check-cast p1, LX/053G;

    iget v0, p1, LX/053G;->A03:I

    iput v0, v1, LX/06AM;->A01:I

    iget v0, p1, LX/053G;->A02:I

    iput v0, p0, LX/00WW;->A06:I

    iget-object v1, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, p1, LX/053G;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p1, LX/053G;->A00:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, p1, LX/053G;->A05:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iget-boolean v0, p1, LX/053G;->A06:Z

    iput-boolean v0, p0, LX/00WW;->A6X:Z

    iget-object v0, p1, LX/053G;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    instance-of v0, p1, LX/0Jrw;

    if-eqz v0, :cond_10

    check-cast p1, LX/0Jrw;

    iget-object v0, p1, LX/0Jrw;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p0, v0}, LX/00WW;->A0X(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    iget-object v0, p1, LX/0Jrw;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v0, p0, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, p1, LX/0Jrw;->A02:LX/06AN;

    iput-object v0, p0, LX/00WW;->A1U:LX/06AN;

    iget-boolean v0, p1, LX/0Jrw;->A03:Z

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/053F;

    if-eqz v0, :cond_13

    check-cast p1, LX/053F;

    iget-object v0, p1, LX/053F;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4b:Ljava/lang/String;

    iget-object v1, p1, LX/053F;->A02:LX/042F;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/042F;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4s:Ljava/lang/String;

    iget-object v0, v1, LX/042F;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4t:Ljava/lang/String;

    :cond_11
    iget-object v0, p1, LX/053F;->A04:Ljava/lang/String;

    if-eqz v0, :cond_12

    iput-object v0, p0, LX/00WW;->A4r:Ljava/lang/String;

    :cond_12
    iget-object v0, p1, LX/053F;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A57:Ljava/lang/String;

    iget-object v0, p1, LX/053F;->A06:Ljava/util/HashMap;

    iput-object v0, p0, LX/00WW;->A5P:Ljava/util/HashMap;

    iget-object v0, p1, LX/053F;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p0, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, p1, LX/053F;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_3
    iput-object v0, p0, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void

    :cond_13
    instance-of v0, p1, LX/053D;

    if-eqz v0, :cond_15

    check-cast p1, LX/053D;

    iget-object v0, p1, LX/053D;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4b:Ljava/lang/String;

    iget-object v1, p1, LX/053D;->A02:LX/043E;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/043E;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A57:Ljava/lang/String;

    iget-object v0, v1, LX/043E;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4s:Ljava/lang/String;

    iget-boolean v0, v1, LX/043E;->A02:Z

    iput-boolean v0, p0, LX/00WW;->A6Q:Z

    :cond_14
    iget-object v0, p1, LX/053D;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p0, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, p1, LX/053D;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_3

    :cond_15
    instance-of v0, p1, LX/052K;

    if-eqz v0, :cond_16

    check-cast p1, LX/052K;

    iget-object v0, p1, LX/052K;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A5F:Ljava/lang/String;

    iget v0, p1, LX/052K;->A00:I

    :goto_4
    iput v0, p0, LX/00WW;->A0H:I

    return-void

    :cond_16
    instance-of v0, p1, LX/052j;

    if-eqz v0, :cond_19

    check-cast p1, LX/052j;

    iget-object v0, p1, LX/052j;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    iput-object v0, p0, LX/00WW;->A4T:Ljava/lang/String;

    :cond_17
    iget-object v0, p1, LX/052j;->A00:Ljava/lang/String;

    if-eqz v0, :cond_18

    iput-object v0, p0, LX/00WW;->A4B:Ljava/lang/String;

    :cond_18
    iget-object v0, p1, LX/052j;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/00WW;->A4Q:Ljava/lang/String;

    return-void

    :cond_19
    instance-of v0, p1, LX/052b;

    if-eqz v0, :cond_1e

    check-cast p1, LX/052b;

    iget-object v3, p1, LX/052b;->A01:LX/045H;

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/045H;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4i:Ljava/lang/String;

    iget v0, v3, LX/045H;->A04:I

    iput v0, p0, LX/00WW;->A0H:I

    iget v0, v3, LX/045H;->A03:I

    iput v0, p0, LX/00WW;->A0F:I

    iget v0, v3, LX/045H;->A02:I

    iput v0, p0, LX/00WW;->A0E:I

    iget-object v0, v3, LX/045H;->A05:Landroid/graphics/Point;

    if-eqz v0, :cond_1a

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v1, p0, LX/00WW;->A0C:I

    iput v0, p0, LX/00WW;->A0B:I

    :cond_1a
    iget-object v0, v3, LX/045H;->A06:Landroid/graphics/Point;

    if-eqz v0, :cond_1b

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v1, v0}, LX/00WW;->A0V(II)V

    :cond_1b
    iget-object v0, v3, LX/045H;->A07:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/00WW;->A0W(Landroid/graphics/Rect;)V

    iget-object v0, v3, LX/045H;->A08:LX/08MH;

    iput-object v0, p0, LX/00WW;->A0r:LX/08MH;

    iget-object v0, v3, LX/045H;->A0A:Ljava/lang/Double;

    iput-object v0, p0, LX/00WW;->A2y:Ljava/lang/Double;

    iput-object v2, p0, LX/00WW;->A2z:Ljava/lang/Double;

    iget v0, v3, LX/045H;->A01:I

    iput v0, p0, LX/00WW;->A0A:I

    iget-object v0, v3, LX/045H;->A09:LX/05ma;

    if-eqz v0, :cond_1c

    iput-object v0, p0, LX/00WW;->A0u:LX/05ma;

    :cond_1c
    iget v0, v3, LX/045H;->A00:I

    iput v0, p0, LX/00WW;->A08:I

    :cond_1d
    iget-object v0, p1, LX/052b;->A00:LX/0B8m;

    iput-object v0, p0, LX/00WW;->A0v:LX/0B8m;

    return-void

    :cond_1e
    instance-of v0, p1, LX/051f;

    if-eqz v0, :cond_1f

    check-cast p1, LX/051f;

    iget-object v0, p1, LX/051f;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, p0, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void

    :cond_1f
    instance-of v0, p1, LX/051D;

    if-eqz v0, :cond_20

    check-cast p1, LX/051D;

    iget-object v0, p1, LX/051D;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00WW;->A4G:Ljava/lang/String;

    return-void

    :cond_20
    instance-of v0, p1, LX/052D;

    if-eqz v0, :cond_21

    check-cast p1, LX/052D;

    iget-object v0, p1, LX/052D;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void

    :cond_21
    instance-of v0, p1, LX/051N;

    if-eqz v0, :cond_22

    check-cast p1, LX/051N;

    iget-object v0, p1, LX/051N;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4O:Ljava/lang/String;

    return-void

    :cond_22
    instance-of v0, p1, LX/052B;

    if-eqz v0, :cond_23

    check-cast p1, LX/052B;

    iget-object v0, p1, LX/052B;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A55:Ljava/lang/String;

    return-void

    :cond_23
    instance-of v0, p1, LX/051l;

    if-eqz v0, :cond_24

    check-cast p1, LX/051l;

    iget-object v0, p1, LX/051l;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p0, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    return-void

    :cond_24
    instance-of v0, p1, LX/052J;

    if-eqz v0, :cond_25

    check-cast p1, LX/052J;

    iget-object v0, p1, LX/052J;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A55:Ljava/lang/String;

    iget-object v0, p1, LX/052J;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/00WW;->A0U(F)V

    return-void

    :cond_25
    instance-of v0, p1, LX/052d;

    if-eqz v0, :cond_27

    check-cast p1, LX/052d;

    iget-object v0, p1, LX/052d;->A02:Ljava/lang/String;

    if-eqz v0, :cond_26

    iput-object v0, p0, LX/00WW;->A4O:Ljava/lang/String;

    :cond_26
    iget-object v0, p1, LX/052d;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p0, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-wide v0, p1, LX/052d;->A00:J

    :goto_5
    invoke-virtual {v2, v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    return-void

    :cond_27
    instance-of v0, p1, LX/051e;

    if-eqz v0, :cond_28

    check-cast p1, LX/051e;

    iget-object v0, p1, LX/051e;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {p0}, LX/00WW;->A0T()V

    iget-object v0, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v0, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    iget-object v2, p0, LX/00WW;->A1R:LX/00XO;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/00XO;->A04:J

    return-void

    :cond_28
    instance-of v0, p1, LX/0Jrs;

    if-eqz v0, :cond_29

    check-cast p1, LX/0Jrs;

    iget-object v0, p1, LX/0Jrs;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p0, v0}, LX/00WW;->A0X(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return-void

    :cond_29
    instance-of v0, p1, LX/050a;

    if-eqz v0, :cond_2a

    iget-object v1, p0, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    check-cast p1, LX/050a;

    iget-boolean v0, p1, LX/050a;->A00:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    return-void

    :cond_2a
    instance-of v0, p1, LX/051b;

    if-eqz v0, :cond_2b

    iget v1, p0, LX/00WW;->A0H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    check-cast p1, LX/051b;

    iget v0, p1, LX/051b;->A00:I

    goto/16 :goto_4

    :cond_2b
    instance-of v0, p1, LX/051M;

    if-eqz v0, :cond_2c

    check-cast p1, LX/051M;

    iget-object v0, p1, LX/051M;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4N:Ljava/lang/String;

    return-void

    :cond_2c
    instance-of v0, p1, LX/053B;

    if-eqz v0, :cond_2d

    iget-object v1, p0, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const-string v0, "FeedDraftMutationApply"

    invoke-static {v1, v0}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, LX/053B;

    iget v2, p1, LX/053B;->A01:I

    iget v3, p1, LX/053B;->A00:I

    iget-object v1, p1, LX/053B;->A02:Landroid/graphics/Rect;

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(Landroid/graphics/Rect;IIIZ)V

    return-void

    :cond_2d
    instance-of v0, p1, LX/052g;

    if-eqz v0, :cond_2e

    check-cast p1, LX/052g;

    iget-boolean v0, p1, LX/052g;->A02:Z

    iput-boolean v0, p0, LX/00WW;->A6Q:Z

    iget-object v0, p1, LX/052g;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {p0, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget v0, p1, LX/052g;->A00:I

    goto/16 :goto_4

    :cond_2e
    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_2f

    check-cast p1, LX/050g;

    iget-object v0, p1, LX/050g;->A00:LX/03xb;

    iput-object v0, p0, LX/00WW;->A0V:LX/03xb;

    return-void

    :cond_2f
    instance-of v0, p1, LX/051K;

    if-eqz v0, :cond_30

    check-cast p1, LX/051K;

    iget-object v0, p1, LX/051K;->A00:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LX/00WW;->A0W(Landroid/graphics/Rect;)V

    return-void

    :cond_30
    instance-of v0, p1, LX/051g;

    if-eqz v0, :cond_31

    iget-object v2, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    check-cast p1, LX/051g;

    iget-wide v0, p1, LX/051g;->A00:J

    goto/16 :goto_5

    :cond_31
    instance-of v0, p1, LX/053L;

    if-eqz v0, :cond_32

    check-cast p1, LX/053L;

    iget-object v0, p1, LX/053L;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/00WW;->A2u:Ljava/lang/Boolean;

    iget-object v1, p0, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v0, p1, LX/053L;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/053L;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/053L;->A03:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    return-void

    :cond_32
    instance-of v0, p1, LX/04Ww;

    if-eqz v0, :cond_33

    check-cast p1, LX/04Ww;

    iget-object v0, p1, LX/04Ww;->A00:LX/04SZ;

    invoke-static {v0, p0}, LX/0AHS;->A03(LX/04SZ;LX/00WW;)V

    return-void

    :cond_33
    instance-of v0, p1, LX/050d;

    if-eqz v0, :cond_34

    check-cast p1, LX/050d;

    iget-object v0, p1, LX/050d;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4M:Ljava/lang/String;

    return-void

    :cond_34
    instance-of v0, p1, LX/0Duo;

    if-eqz v0, :cond_35

    check-cast p1, LX/0Duo;

    iget-object v0, p1, LX/0Duo;->A00:LX/0Jfn;

    iput-object v0, p0, LX/00WW;->A0a:LX/0Jfn;

    return-void

    :cond_35
    instance-of v0, p1, LX/04Wu;

    if-eqz v0, :cond_36

    check-cast p1, LX/04Wu;

    iget-object v0, p1, LX/04Wu;->A00:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/00WW;->A5K:Ljava/util/ArrayList;

    return-void

    :cond_36
    instance-of v0, p1, LX/04Wt;

    if-eqz v0, :cond_37

    check-cast p1, LX/04Wt;

    iget-object v0, p1, LX/04Wt;->A00:Ljava/util/List;

    iput-object v0, p0, LX/00WW;->A5p:Ljava/util/List;

    return-void

    :cond_37
    instance-of v0, p1, LX/051G;

    if-eqz v0, :cond_38

    check-cast p1, LX/051G;

    iget-object v0, p1, LX/051G;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4H:Ljava/lang/String;

    return-void

    :cond_38
    instance-of v0, p1, LX/051y;

    if-eqz v0, :cond_39

    check-cast p1, LX/051y;

    iget-object v0, p1, LX/051y;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4o:Ljava/lang/String;

    return-void

    :cond_39
    instance-of v0, p1, LX/04Ws;

    if-eqz v0, :cond_3a

    check-cast p1, LX/04Ws;

    iget-object v0, p1, LX/04Ws;->A00:LX/03vh;

    iput-object v0, p0, LX/00WW;->A0W:LX/03vh;

    return-void

    :cond_3a
    instance-of v0, p1, LX/052N;

    if-eqz v0, :cond_3b

    check-cast p1, LX/052N;

    iget v0, p1, LX/052N;->A01:I

    iput v0, p0, LX/00WW;->A0F:I

    iget v0, p1, LX/052N;->A00:I

    iput v0, p0, LX/00WW;->A0E:I

    return-void

    :cond_3b
    instance-of v0, p1, LX/04Wv;

    if-eqz v0, :cond_3c

    iget-object v1, p0, LX/00WW;->A5L:Ljava/util/ArrayList;

    check-cast p1, LX/04Wv;

    iget-object v0, p1, LX/04Wv;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3c
    instance-of v0, p1, LX/04XE;

    if-eqz v0, :cond_3d

    iget-object v1, p0, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    check-cast p1, LX/04XE;

    iget-object v0, p1, LX/04XE;->A00:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, p1, LX/04XE;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    return-void

    :cond_3d
    instance-of v0, p1, LX/0Jru;

    if-eqz v0, :cond_3e

    check-cast p1, LX/0Jru;

    iget-object v2, p1, LX/0Jru;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, p1, LX/0Jru;->A00:F

    iget-object v0, p1, LX/0Jru;->A02:Ljava/util/HashMap;

    invoke-static {v2, p0, v0, v1}, LX/0A66;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/util/HashMap;F)V

    return-void

    :cond_3e
    instance-of v0, p1, LX/052y;

    if-eqz v0, :cond_3f

    check-cast p1, LX/052y;

    iget-object v0, p1, LX/052y;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/00WW;->A4i:Ljava/lang/String;

    iget v1, p1, LX/052y;->A01:I

    iget v0, p1, LX/052y;->A00:I

    iput v1, p0, LX/00WW;->A0C:I

    iput v0, p0, LX/00WW;->A0B:I

    return-void

    :cond_3f
    instance-of v0, p1, LX/0Dun;

    if-eqz v0, :cond_40

    check-cast p1, LX/0Dun;

    iget-object v0, p1, LX/0Dun;->A00:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/00WW;->A0h(Ljava/util/List;)V

    return-void

    :cond_40
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
