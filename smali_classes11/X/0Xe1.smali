.class public final synthetic LX/0Xe1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/0avn;


# instance fields
.field public final synthetic A00:LX/0QMC;


# direct methods
.method public constructor <init>(LX/0QMC;)V
    .locals 0

    iput-object p1, p0, LX/0Xe1;->A00:LX/0QMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DxK(Ljava/lang/Object;III)Z
    .locals 11

    iget-object v4, p0, LX/0Xe1;->A00:LX/0QMC;

    const-string v6, "Message "

    const/4 v5, 0x1

    const/4 v3, 0x2

    :try_start_0
    const-string v1, "handleMessage"

    const v0, 0x51dec6c6

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/0QMC;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0QMC;->A0F:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_a

    const/4 v0, 0x6

    if-eq p2, v0, :cond_a

    const/4 v0, 0x7

    if-eq p2, v0, :cond_a

    const/16 v0, 0xc

    if-eq p2, v0, :cond_a

    const/16 v0, 0xd

    if-eq p2, v0, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_1
    const-string v1, "null cannot be cast to non-null type com.instagram.mediaprism.video.decoder.impl.videolite.DecoderReleaseContext"

    const-string v0, "null cannot be cast to non-null type com.instagram.mediaprism.video.decoder.impl.videolite.MediaDecoderThread.FrameRequest"

    packed-switch p2, :pswitch_data_0

    :cond_2
    :goto_0
    const v0, -0x2a260404

    goto/16 :goto_4

    :pswitch_0
    :try_start_1
    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0KKh;

    invoke-static {p1, v4}, LX/0QMC;->A04(LX/0KKh;LX/0QMC;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/020P;->A1U(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    invoke-static {p4, v5}, LX/001K;->A1Q(II)Z

    move-result v2

    :try_start_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0QMC;->A07:Ljava/lang/Integer;

    iput-object p1, v4, LX/0QMC;->A09:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    const-string v1, "onLoad"

    const v0, -0xfe1c026

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p1, v2}, LX/0PRc;->A07(ILjava/lang/String;Z)V

    :cond_3
    const v0, -0x1402115c

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    const-string v1, "onLoad"

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v5}, LX/0QMC;->A07(LX/0QMC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const v0, 0x2eed5218

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :pswitch_2
    :try_start_5
    invoke-static {p1, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0KQV;

    const-string v1, "onRelease"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v0, -0x4dbbff7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-static {p1, v4, v1}, LX/0QMC;->A02(LX/0KQV;LX/0QMC;Ljava/lang/String;)V

    iget-object v0, v4, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PRc;->A05()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_4
    :try_start_7
    iput-object v2, v4, LX/0QMC;->A0D:LX/0PRc;

    iget-boolean v0, v4, LX/0QMC;->A0B:Z

    if-eqz v0, :cond_5

    iput-boolean v7, v4, LX/0QMC;->A0G:Z

    :cond_5
    iput-object v2, v4, LX/0QMC;->A04:LX/0NSk;

    iput-object v2, v4, LX/0QMC;->A07:Ljava/lang/Integer;

    iput-object v2, v4, LX/0QMC;->A09:Ljava/lang/String;

    const v0, 0x1bdde124

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0KQV;

    const-string v1, "onDisable"

    const v0, 0x4ae0736c    # 7354806.0f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-static {p1, v4, v1}, LX/0QMC;->A02(LX/0KQV;LX/0QMC;Ljava/lang/String;)V

    const v0, -0x35b0bf55

    goto/16 :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :pswitch_4
    :try_start_9
    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0KKh;

    invoke-static {p1, v4}, LX/0QMC;->A04(LX/0KKh;LX/0QMC;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0KKh;

    invoke-static {p1, v4}, LX/0QMC;->A04(LX/0KKh;LX/0QMC;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0KKh;

    invoke-static {p1, v4}, LX/0QMC;->A04(LX/0KKh;LX/0QMC;)V

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.TimeRange"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0Uto;

    iget-object v1, v4, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0HK2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HK2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0HK2;->A0K:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0HK2;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0HK2;->A0B:LX/0DyB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0RJI;->Gwy(LX/0Uto;)V

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.MediaTrackComposition"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0QMN;

    iget-object v8, v4, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v8, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0PRc;->A01:LX/0QMN;

    if-eq v0, p1, :cond_2

    iput-object p1, v8, LX/0PRc;->A01:LX/0QMN;

    iget-object v0, v8, LX/0PRc;->A01:LX/0QMN;

    invoke-static {v0}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0KWW;->A03:LX/0Uto;

    if-eqz v7, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v7, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_2

    instance-of v0, v8, LX/0HK2;

    if-eqz v0, :cond_2

    check-cast v8, LX/0HK2;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0HK2;->A0K:Z

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/0HK2;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0HK2;->A0B:LX/0DyB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/0RJI;->Gwy(LX/0Uto;)V

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "null cannot be cast to non-null type com.instagram.mediaprism.video.decoder.impl.videolite.MediaDecoderThread.MediaDecoderFactory"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0NSk;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    const-string v1, "createMediaDecoder"

    const v0, 0x479e58e4

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iput-object p1, v4, LX/0QMC;->A04:LX/0NSk;

    iget-object v8, p1, LX/0NSk;->A02:LX/0POB;

    iget-object v7, p1, LX/0NSk;->A00:LX/0QMN;

    iget-object v2, p1, LX/0NSk;->A01:LX/0KVS;

    iget-object v1, v8, LX/0POB;->A02:Ljava/util/Map;

    invoke-static {v7}, LX/0MLT;->A00(LX/0QMN;)LX/0Htj;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KGO;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/0POB;->A06:LX/0QDK;

    invoke-virtual {v1, v7, v0, v2}, LX/0KGO;->A00(LX/0QMN;LX/0QDK;LX/0KVS;)LX/0PRc;

    move-result-object v1

    :goto_1
    iput-object v1, v4, LX/0QMC;->A0D:LX/0PRc;

    iget-boolean v0, v4, LX/0QMC;->A0B:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0QMC;->A0G:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0PRc;->A06()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0QMC;->A0F:Z

    if-nez v1, :cond_8

    const-string v2, "attach"

    const-string v0, "MediaDecoderThread: decoder factory returned no decoder"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1, v5}, LX/0QMC;->A07(LX/0QMC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_8
    const v0, -0x6e3b1238

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_b
    const-string v1, "attach"

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v5}, LX/0QMC;->A07(LX/0QMC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const v0, 0x3beb7e1b

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :pswitch_a
    :try_start_c
    invoke-static {p1, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0KQV;

    const-string v1, "releaseThread"

    const v0, 0x402b0d4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-static {p1, v4, v1}, LX/0QMC;->A02(LX/0KQV;LX/0QMC;Ljava/lang/String;)V

    iget-object v0, v4, LX/0QMC;->A02:LX/0bpm;

    invoke-interface {v0}, LX/0bpm;->G2T()V

    const v0, 0x40d4b8f8

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :pswitch_b
    :try_start_e
    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0KKh;

    invoke-static {p1, v4}, LX/0QMC;->A04(LX/0KKh;LX/0QMC;)V

    goto/16 :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :pswitch_c
    :try_start_f
    const-string v1, "onEnable"

    const v0, 0x4d4f510f    # 2.1738725E8f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const v0, -0x1c73d03

    goto :goto_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_10
    const-string v1, "onEnable"

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v5}, LX/0QMC;->A07(LX/0QMC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const v0, 0x3df859d1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :goto_2
    :try_start_11
    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto/16 :goto_0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_3
    move-exception v1

    const v0, 0x2b5d8a15

    goto :goto_3

    :catchall_4
    :try_start_12
    move-exception v1

    iput-object v2, v4, LX/0QMC;->A0D:LX/0PRc;

    iget-boolean v0, v4, LX/0QMC;->A0B:Z

    if-eqz v0, :cond_9

    iput-boolean v7, v4, LX/0QMC;->A0G:Z

    :cond_9
    iput-object v2, v4, LX/0QMC;->A04:LX/0NSk;

    iput-object v2, v4, LX/0QMC;->A07:Ljava/lang/Integer;

    iput-object v2, v4, LX/0QMC;->A09:Ljava/lang/String;

    const v0, 0x776724d8

    goto :goto_3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_5
    move-exception v1

    const v0, 0x6bc8b635

    goto :goto_3

    :catchall_6
    move-exception v1

    const v0, 0x4ee10a0a    # 1.8877658E9f

    goto :goto_3

    :catchall_7
    move-exception v1

    const v0, -0x62b39060

    goto :goto_3

    :catchall_8
    move-exception v1

    const v0, 0x5fd42bfc

    :goto_3
    :try_start_13
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :cond_a
    instance-of v0, p1, LX/0KKh;

    if-eqz v0, :cond_b

    check-cast v1, LX/0KKh;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0KKh;->A00()V

    :cond_b
    const v0, 0x4a95f895    # 4914250.5f

    goto :goto_4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v7

    :try_start_14
    const-string v2, "MediaDecoderThread"

    invoke-static {p2, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Decoder failed on Handler Thread"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x438e5239
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :goto_4
    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-ne p2, v3, :cond_c

    invoke-static {v4}, LX/0QMC;->A05(LX/0QMC;)V

    :cond_c
    return v5

    :catchall_a
    move-exception v1

    const v0, -0xb25c42e

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-ne p2, v3, :cond_d

    invoke-static {v4}, LX/0QMC;->A05(LX/0QMC;)V

    :cond_d
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0avn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Xe1;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget-object v2, p0, LX/0Xe1;->A00:LX/0QMC;

    const-class v3, LX/0QMC;

    const-string v5, "handleMessage(IIILjava/lang/Object;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "handleMessage"

    new-instance v0, LX/0C3F;

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Xe1;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
