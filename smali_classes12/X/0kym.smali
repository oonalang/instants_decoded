.class public final LX/0kym;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kym;->$t:I

    iput-object p1, p0, LX/0kym;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kym;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0kym;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/01mz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0eEa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0eEa;->A00:J

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCc;

    iget-wide v1, v0, LX/0jCc;->A0I:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, LX/0eEa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0eEa;->A00:J

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    iget-wide v1, v0, LX/0pUH;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, LX/0FUc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FUc;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUc;

    iget-object v0, v0, LX/0FUc;->A0D:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/01mz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01mz;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m5N;

    iget-object v0, v0, LX/0m5N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cEc;

    iget-wide v1, v0, LX/0cEc;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GRq;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xvk;->A00:LX/0Xvk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XwM;->A00:LX/0XwM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XwN;->A00:LX/0XwN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GRK;

    if-nez v0, :cond_0

    sget-object v0, LX/0XuM;->A00:LX/0XuM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xtm;->A00:LX/0Xtm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XuO;->A00:LX/0XuO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Xuk;->A00:LX/0Xuk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GTv;

    if-nez v0, :cond_0

    sget-object v0, LX/0YAc;->A00:LX/0YAc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0YAb;->A00:LX/0YAb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YAe;->A00:LX/0YAe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YAf;->A00:LX/0YAf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GSu;

    if-nez v0, :cond_0

    sget-object v0, LX/0XzN;->A00:LX/0XzN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XzM;->A00:LX/0XzM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XzO;->A00:LX/0XzO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Xzm;->A00:LX/0Xzm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GTr;

    if-nez v0, :cond_0

    sget-object v0, LX/0YAT;->A00:LX/0YAT;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0YAS;->A00:LX/0YAS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YAV;->A00:LX/0YAV;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YAX;->A00:LX/0YAX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GUO;

    if-nez v0, :cond_0

    sget-object v0, LX/0YAx;->A00:LX/0YAx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0YAm;->A00:LX/0YAm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YAy;->A00:LX/0YAy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0YBz;->A00:LX/0YBz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_3
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG3;

    iget-object v0, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    goto :goto_4

    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05C4;

    iget-object v1, v0, LX/05C4;->A01:Ljava/io/File;

    goto :goto_5

    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eNK;

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eEe;

    invoke-virtual {v1, v0}, LX/0eNK;->A00(LX/0eEe;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0kBr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0kBr;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eEe;

    iget-object v0, v0, LX/0eEe;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0mnS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    :goto_6
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_16
    :try_start_0
    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v2, LX/1A8l;

    check-cast v2, LX/0ndM;

    iget-object v1, v2, LX/0ndM;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, v2, LX/0ndM;->A0F:Z

    if-eqz v0, :cond_2

    monitor-exit v1

    goto/16 :goto_12

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, LX/0ndM;->A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzy;

    sget-object v3, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    const v0, -0x270f96bf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, LX/0jYn;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x77838029

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    goto/16 :goto_12
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v2

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to call cancel on remote session"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "cancel threw"

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create IAB report"

    goto :goto_7

    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to submit IAB report signals"

    :goto_7
    invoke-static {v1, v0, p1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_11

    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v2, v1}, LX/0mnw;->setByteArrayParameter(Ljava/lang/String;[B)V

    goto/16 :goto_12

    :pswitch_1a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v2, v1}, LX/0mnw;->setIntArrayParameter(Ljava/lang/String;[I)V

    goto/16 :goto_12

    :pswitch_1b
    check-cast p1, LX/0NQ5;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    :try_start_6
    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oSg;

    iget-object v2, v3, LX/0oSg;->A05:LX/0mTg;

    const/16 v1, 0x18

    new-instance v0, LX/0Src;

    invoke-direct {v0, v1, p1, v3}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_1e
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSf;

    iget-object v0, v0, LX/0oSf;->A07:LX/0kIk;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, LX/0kIk;->A02(Ljava/lang/Exception;)V

    goto/16 :goto_12

    :pswitch_1f
    check-cast p1, LX/11Dz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSf;

    iget-object v0, v0, LX/0oSf;->A05:LX/0TXQ;

    invoke-virtual {v0, p1}, LX/0TXQ;->A2v(LX/11Dz;)V

    goto/16 :goto_12

    :pswitch_20
    check-cast p1, [B

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oSf;

    iget-object v0, v0, LX/0oSf;->A08:LX/0dXl;

    invoke-virtual {v0, p1}, LX/0dXl;->A00([B)V

    goto/16 :goto_12

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pTj;

    iget-object v0, v2, LX/0pTj;->A02:LX/0g1O;

    invoke-virtual {v0}, LX/0g1O;->A01()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xc4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "claimed source selected other tracks than the preload holds"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, LX/0pTj;->A00(LX/0pTj;)V

    goto/16 :goto_12

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pTj;->A08:Z

    invoke-static {v2}, LX/0pTj;->A01(LX/0pTj;)V

    goto/16 :goto_12

    :pswitch_22
    check-cast p1, LX/0DCM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGS;

    new-instance v1, LX/0ECO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ECO;->A02:LX/0DCM;

    iput-object v0, v1, LX/0ECO;->A04:LX/0QGS;

    invoke-static {p1}, LX/0MFw;->A02(LX/0DCM;)LX/0B4u;

    move-result-object v0

    iput-object v0, v1, LX/0ECO;->A03:LX/0B4u;

    iget-object v0, v0, LX/0B4u;->A01:LX/00AL;

    iget v2, v0, LX/00AL;->A00:I

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v2}, LX/00AL;-><init>(I)V

    iput-object v0, v1, LX/0ECO;->A01:LX/00Ay;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LX/0ECO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v4, LX/0DHO;->A0G:LX/0DHO;

    goto/16 :goto_8

    :pswitch_24
    sget-object v0, LX/0DHO;->A0G:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0g:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0h:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A09:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0A:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0T:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0Z:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A06:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0Q:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v4, LX/0DHO;->A0H:LX/0DHO;

    goto/16 :goto_8

    :pswitch_25
    sget-object v0, LX/0DHO;->A0Z:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0h:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A09:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A06:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0g:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0H:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v4, LX/0DHO;->A0G:LX/0DHO;

    goto/16 :goto_8

    :pswitch_26
    sget-object v0, LX/0DHO;->A0C:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v4, LX/0DHO;->A0D:LX/0DHO;

    goto/16 :goto_8

    :pswitch_27
    sget-object v0, LX/0DHO;->A0G:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0K:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0Z:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0H:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0e:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0b:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v4, LX/0DHO;->A0g:LX/0DHO;

    iget-wide v2, v1, LX/0ECO;->A00:J

    invoke-static {v4, v2, v3}, LX/0EJP;->A00(LX/0DHO;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ECO;->A03:LX/0B4u;

    invoke-virtual {v0, v4}, LX/0B4u;->A00(LX/0DHO;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :pswitch_28
    iget-object v2, v1, LX/0ECO;->A04:LX/0QGS;

    sget-object v0, LX/0DHO;->A0G:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0J:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0g:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    iget-boolean v0, v2, LX/0QGS;->A01:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0DHO;->A0a:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    :cond_4
    sget-object v0, LX/0DHO;->A0Z:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v4, LX/0DHO;->A0H:LX/0DHO;

    goto/16 :goto_8

    :pswitch_29
    sget-object v0, LX/0DHO;->A0G:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0F:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0S:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0g:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0Y:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0E:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0Z:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0T:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0N:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A09:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0X:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0M:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v4, LX/0DHO;->A0H:LX/0DHO;

    iget-wide v2, v1, LX/0ECO;->A00:J

    invoke-static {v4, v2, v3}, LX/0EJP;->A00(LX/0DHO;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ECO;->A03:LX/0B4u;

    invoke-virtual {v0, v4}, LX/0B4u;->A00(LX/0DHO;)Z

    goto :goto_9

    :pswitch_2a
    iget-object v2, v1, LX/0ECO;->A04:LX/0QGS;

    sget-object v0, LX/0DHO;->A0I:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A04:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A05:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0b:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0R:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    iget-boolean v0, v2, LX/0QGS;->A01:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0DHO;->A0a:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0B:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    :cond_5
    sget-object v0, LX/0DHO;->A0f:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0S:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v0, LX/0DHO;->A0O:LX/0DHO;

    invoke-virtual {v1, v0}, LX/0ECO;->A01(LX/0DHO;)V

    sget-object v4, LX/0DHO;->A0P:LX/0DHO;

    :goto_8
    invoke-virtual {v1, v4}, LX/0ECO;->A01(LX/0DHO;)V

    :cond_6
    :goto_9
    invoke-virtual {v1}, LX/0ECO;->A00()LX/0B4u;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KTq;->A00:LX/0KTq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MTe;

    sget-object v0, LX/0My7;->A00:LX/0My7;

    invoke-virtual {v1, v0}, LX/0MTe;->A01(LX/0SbM;)V

    goto/16 :goto_12

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2c
    check-cast p1, LX/0N2Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0LZX;->A02:LX/0LZX;

    goto :goto_a

    :cond_9
    sget-object v0, LX/0LZX;->A04:LX/0LZX;

    :goto_a
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2d
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S6G;

    invoke-static {v0}, LX/0S6G;->A06(LX/0S6G;)V

    iget-object v1, v0, LX/0S6G;->A0E:LX/11Yz;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0S6G;->A0J:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/11Yz;->F01(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :pswitch_2e
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_a
    const/16 v0, 0x19

    if-gt v3, v0, :cond_11

    :cond_b
    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2f
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b13;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :cond_c
    :pswitch_30
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    const/16 v0, 0x1fe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_32
    const-string/jumbo v0, "quicksnap_unified_fragment"

    goto :goto_c

    :pswitch_33
    const-string v0, "friend_map"

    goto :goto_c

    :pswitch_34
    const/16 v0, 0x7d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_35
    const/16 v0, 0x79

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :pswitch_36
    const-string/jumbo v0, "reel_feed_timeline_friend_apps_direct"

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v1

    :pswitch_37
    check-cast p1, LX/0mnS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-static {v0, p1}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A00(Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;LX/0mnS;)LX/0O31;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCz;

    iget-object v2, v0, LX/0YCz;->A01:LX/0UQl;

    iget-object v1, v0, LX/0YCz;->A05:Ljava/lang/String;

    const-string v0, "game_hub_avatar_quests_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0XwN;->A00:LX/0XwN;

    return-object v0

    :pswitch_39
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YDz;

    iget-object v2, v3, LX/0YDz;->A01:LX/0UQl;

    iget-object v1, v3, LX/0YDz;->A06:Ljava/lang/String;

    const-string v0, "game_hub_catalog_preview_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v3, LX/0YDz;->A07:LX/17yy;

    sget-object v0, LX/0LXO;->A03:LX/0LXO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0YAf;->A00:LX/0YAf;

    :goto_d
    check-cast v2, LX/0lfd;

    sget-object v0, LX/0LXO;->A02:LX/0LXO;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Xuk;->A00:LX/0Xuk;

    :goto_e
    check-cast v1, LX/0lfB;

    new-instance v0, LX/0G0x;

    invoke-direct {v0, v1, v2}, LX/0G0x;-><init>(LX/0lfB;LX/0lfd;)V

    return-object v0

    :cond_d
    sget-object v1, LX/0Xtm;->A00:LX/0Xtm;

    goto :goto_e

    :cond_e
    sget-object v2, LX/0YAb;->A00:LX/0YAb;

    goto :goto_d

    :pswitch_3a
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDA;

    iget-object v2, v0, LX/0YDA;->A01:LX/0UQl;

    iget-object v1, v0, LX/0YDA;->A05:Ljava/lang/String;

    const-string v0, "game_hub_explore_games_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0Xzm;->A00:LX/0Xzm;

    return-object v0

    :pswitch_3b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/0UQl;

    iget-object v1, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_my_remixes_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0YAX;->A00:LX/0YAX;

    return-object v0

    :pswitch_3c
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/0UQl;

    iget-object v1, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_remixable_games_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0YBz;->A00:LX/0YBz;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KSq;

    iget-object v0, v0, LX/0KSq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3e
    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0MXJ;

    invoke-direct {v0, v2, v1}, LX/0MXJ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3f
    check-cast p1, LX/09On;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/078M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078M;->A00:LX/09On;

    goto/16 :goto_f

    :pswitch_40
    check-cast p1, LX/0Egf;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/078I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078I;->A00:LX/0Egf;

    goto/16 :goto_f

    :pswitch_41
    check-cast p1, LX/0Egf;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v0, LX/0Aeb;->A0B:LX/0Aeb;

    new-instance v1, LX/078k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078k;->A01:LX/0Egf;

    iput-object v0, v1, LX/078k;->A00:LX/0Aeb;

    goto :goto_f

    :pswitch_42
    check-cast p1, LX/0Egf;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/078D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078D;->A00:LX/0Egf;

    goto :goto_f

    :pswitch_43
    check-cast p1, LX/09On;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/078B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078B;->A00:LX/09On;

    goto :goto_f

    :pswitch_44
    check-cast p1, LX/0Egf;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/078K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078K;->A00:LX/0Egf;

    goto :goto_f

    :pswitch_45
    check-cast p1, LX/0Egf;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/078N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078N;->A00:LX/0Egf;

    goto :goto_f

    :pswitch_46
    check-cast p1, LX/0Egf;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/078Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078Y;->A00:LX/0Egf;

    goto :goto_f

    :pswitch_47
    check-cast p1, LX/0Egf;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/078Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078Z;->A00:LX/0Egf;

    goto :goto_f

    :pswitch_48
    check-cast p1, LX/0Egf;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/078E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/078E;->A00:LX/0Egf;

    goto :goto_f

    :pswitch_49
    check-cast p1, LX/0Egf;

    invoke-static {p1, p0}, LX/0kym;->A00(Ljava/lang/Object;LX/0kym;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/077i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/077i;->A00:LX/0Egf;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_4a
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "SUBSBenefitQuotaCommsProvider"

    const-string v0, "Failed to fetch quota comms data"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_4b
    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4c
    sget-object v1, LX/0Eg1;->A00:LX/0Eg1;

    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCH;

    iget-object v0, v0, LX/0BCH;->A01:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0Eg1;->A01(Ljava/io/File;)V

    const/16 v1, 0x13

    new-instance v0, LX/0VA9;

    invoke-direct {v0, v1}, LX/0VA9;-><init>(I)V

    return-object v0

    :pswitch_4d
    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4e
    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4f
    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_50
    check-cast p1, LX/0Cv6;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0AQD;->A04:LX/0AQD;

    goto :goto_10

    :cond_10
    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0AQD;->A03:LX/0AQD;

    :goto_10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :pswitch_51
    iget-object v0, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBH;

    iget-object v0, v0, LX/0EBH;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_11

    :pswitch_52
    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eva;

    sget-object v0, LX/0Eva;->A08:LX/16zO;

    iget-object v0, v1, LX/0Eva;->A06:Lkotlin/jvm/functions/Function0;

    :goto_11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_12

    :pswitch_53
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0QUp;->A00:Ljava/lang/String;

    const-string v0, "Failed to read cached reel medias"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PDy;

    const/4 v1, 0x3

    new-instance v0, LX/0jkM;

    invoke-direct {v0, v1, p1, v2}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0PDy;->A03(Lkotlin/jvm/functions/Function0;S)V

    goto :goto_12

    :pswitch_54
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_11

    iget-object v1, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PDy;

    invoke-virtual {v1}, LX/0PDy;->A04()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1, p1}, LX/0PDy;->A02(Ljava/lang/Throwable;)V

    goto :goto_12

    :pswitch_55
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0QUp;->A00:Ljava/lang/String;

    const-string v0, "Failed to write cached reel medias"

    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0kym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PDq;

    invoke-virtual {v2}, LX/0PDq;->A03()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x4

    new-instance v1, LX/0jkM;

    invoke-direct {v1, v0, p1, v2}, LX/0jkM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0PDq;->A02(Lkotlin/jvm/functions/Function0;S)V

    :cond_11
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_2
        :pswitch_21
        :pswitch_22
        :pswitch_2b
        :pswitch_2c
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2d
        :pswitch_5
        :pswitch_2e
        :pswitch_2f
        :pswitch_37
        :pswitch_6
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_38
        :pswitch_9
        :pswitch_a
        :pswitch_39
        :pswitch_b
        :pswitch_3a
        :pswitch_c
        :pswitch_3b
        :pswitch_d
        :pswitch_3c
        :pswitch_3d
        :pswitch_f
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_10
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_12
        :pswitch_51
        :pswitch_52
        :pswitch_14
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_53
        :pswitch_54
        :pswitch_55
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_34
        :pswitch_30
        :pswitch_30
        :pswitch_36
        :pswitch_32
        :pswitch_32
        :pswitch_33
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_35
    .end packed-switch
.end method
