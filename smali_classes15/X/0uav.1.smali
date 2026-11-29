.class public final LX/0uav;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/0uav;->$t:I

    iput-object p1, p0, LX/0uav;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0uav;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uav;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0uav;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0uav;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0uav;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EGU;

    iget-object v0, v2, LX/0EGU;->A02:LX/0FPL;

    invoke-virtual {v0}, LX/0FPL;->A00()V

    iget-object v0, p0, LX/0uav;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/0nCa;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0dlV;->A03:LX/0dlV;

    :goto_0
    iget-object v3, p0, LX/0uav;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0EGU;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jue;

    invoke-virtual {v0, v1, v3}, LX/0Jue;->A03(LX/0dlV;Ljava/lang/String;)V

    iget-object v1, v2, LX/0EGU;->A03:LX/0zbJ;

    iget-wide v5, p0, LX/0uav;->A00:J

    sget-object v2, LX/0Dwr;->A07:LX/0Dwr;

    invoke-interface/range {v1 .. v6}, LX/0zbJ;->EeW(LX/0Dwr;Ljava/lang/String;IJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0dlV;->A02:LX/0dlV;

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0uav;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0uav;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iput-object v1, v0, LX/00WQ;->A4P:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/0uav;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0uav;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1, v0}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-wide v0, p0, LX/0uav;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0uav;->A02:Ljava/lang/Object;

    check-cast v3, LX/04hB;

    iget-object v5, v3, LX/04hB;->A00:LX/02gc;

    iget-object v2, p0, LX/0uav;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v0, v2, LX/0mln;->A4Y:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v1

    iget-object v0, v2, LX/0mln;->A4Z:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    invoke-static {v5, v3, v1, v0}, LX/04hB;->A02(LX/02gc;LX/04hB;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/04hB;->A04(LX/0mln;LX/04hB;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/04hB;->A03(LX/0mln;LX/04hB;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/04hB;->A06:LX/0jAf;

    iget-object v6, v3, LX/04hB;->A01:LX/0Tox;

    iget-object v7, v3, LX/04hB;->A02:LX/0Tj3;

    iget-object v0, v3, LX/04hB;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wb;

    iget-object v0, p0, LX/0uav;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07wb;->Byt(Ljava/lang/String;)J

    move-result-wide v8

    iget-wide v10, p0, LX/0uav;->A00:J

    invoke-virtual/range {v4 .. v11}, LX/0jAf;->A00(LX/02gc;LX/0Tox;LX/0Tj3;JJ)V

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0uav;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Snv;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEv;

    move-result-object v5

    iget-object v4, p0, LX/0uav;->A03:Ljava/lang/String;

    iget-wide v10, p0, LX/0uav;->A00:J

    iget-object v2, p0, LX/0uav;->A01:Ljava/lang/Object;

    check-cast v2, LX/06mo;

    instance-of v1, v2, LX/0I7o;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/0I7o;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0I7o;->A00:LX/0TpQ;

    :cond_3
    const/4 v12, 0x1

    invoke-static {v0}, LX/0aEv;->A00(LX/0TpQ;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_4

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0TpQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v1

    :cond_4
    monitor-enter v5

    :try_start_0
    iget-object v3, v5, LX/0aEv;->A01:LX/00Ac;

    invoke-virtual {v3, v4}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzP;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0hzP;->A00:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_5

    new-instance v7, LX/0hzP;

    invoke-direct/range {v7 .. v12}, LX/0hzP;-><init>(Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v3, v4, v7}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v5

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0bkK;

    invoke-direct {v0, v4}, LX/0bkK;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_3
    iget-object v7, p0, LX/0uav;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Snv;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEv;

    move-result-object v6

    iget-object v0, p0, LX/0uav;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/04OF;

    iget-object v5, p0, LX/0uav;->A03:Ljava/lang/String;

    iget-wide v11, p0, LX/0uav;->A00:J

    if-eqz v0, :cond_6

    monitor-enter v6

    :try_start_1
    iget-object v3, v6, LX/0aEv;->A01:LX/00Ac;

    invoke-virtual {v3, v5}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzP;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0hzP;->A00:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_7

    invoke-virtual {v3, v5}, LX/00Ac;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    const/4 v13, 0x1

    monitor-enter v6

    :try_start_2
    iget-object v4, v6, LX/0aEv;->A01:LX/00Ac;

    invoke-virtual {v4, v5}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hzP;

    if-eqz v3, :cond_7

    iget-wide v1, v3, LX/0hzP;->A00:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0hzP;->A03:Z

    if-nez v0, :cond_7

    const/4 v9, 0x0

    new-instance v8, LX/0hzP;

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/0hzP;-><init>(Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v4, v5, v8}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit v6

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0bkK;

    invoke-direct {v0, v5}, LX/0bkK;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v7, p0, LX/0uav;->A01:Ljava/lang/Object;

    check-cast v7, LX/0b3O;

    iget-object v4, p0, LX/0uav;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0b3O;->A01:LX/13cz;

    iget-object v2, v7, LX/0b3O;->A02:Ljava/lang/String;

    iget v1, v7, LX/0b3O;->A00:I

    const-string/jumbo v0, "zero_day_language_last_uploaded_"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "_"

    invoke-static {v6, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/0mlg;

    iget-object v0, v3, LX/0mlg;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    iget-wide v2, p0, LX/0uav;->A00:J

    iget-object v5, v7, LX/0b3O;->A01:LX/13cz;

    iget-object v4, v7, LX/0b3O;->A02:Ljava/lang/String;

    iget v1, v7, LX/0b3O;->A00:I

    const-string/jumbo v0, "zero_day_language_last_uploaded_timestamp_"

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    check-cast v5, LX/0mlg;

    iget-object v0, v5, LX/0mlg;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06ds;->apply()V

    iget-object v0, p0, LX/0uav;->A02:Ljava/lang/Object;

    check-cast v0, LX/0buj;

    const v2, 0x39a33568

    iget-object v1, v0, LX/0buj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v7, p0, LX/0uav;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;

    iget-object v6, p0, LX/0uav;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0uav;->A02:Ljava/lang/Object;

    check-cast v5, [B

    iget-wide v1, p0, LX/0uav;->A00:J

    const v0, -0x562b6539

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_3
    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v3, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, v7, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x41f7dfb1

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0uav;->A02:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-static {v4}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    new-instance v6, LX/05fm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/0uav;->A03:Ljava/lang/String;

    iget-wide v7, p0, LX/0uav;->A00:J

    new-instance v3, LX/0pqa;

    invoke-direct/range {v3 .. v8}, LX/0pqa;-><init>(LX/045T;Ljava/lang/String;LX/05fm;J)V

    iget-object v2, p0, LX/0uav;->A01:Ljava/lang/Object;

    check-cast v2, LX/04iS;

    invoke-virtual {v2, v3}, LX/04iS;->A1U(LX/07vd;)V

    const/16 v1, 0xa

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v1, v2, v3}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v5

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v6

    throw v1

    :catchall_2
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1a613cff

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
