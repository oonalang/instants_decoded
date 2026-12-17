.class public final LX/0SkA;
.super LX/0BX7;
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

    iput p4, p0, LX/0SkA;->$t:I

    iput-object p1, p0, LX/0SkA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0SkA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SkA;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0SkA;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0SkA;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0SkA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HGg;

    iget-object v0, v2, LX/0HGg;->A02:LX/0NFU;

    invoke-virtual {v0}, LX/0NFU;->A00()V

    iget-object v0, p0, LX/0SkA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Y21;->A03:LX/0Y21;

    :goto_0
    iget-object v3, p0, LX/0SkA;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0HGg;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tM;

    invoke-virtual {v0, v1, v3}, LX/09tM;->A04(LX/0Y21;Ljava/lang/String;)V

    iget-object v1, v2, LX/0HGg;->A03:LX/0mqa;

    iget-wide v5, p0, LX/0SkA;->A00:J

    sget-object v2, LX/0LJv;->A07:LX/0LJv;

    invoke-interface/range {v1 .. v6}, LX/0mqa;->EPF(LX/0LJv;Ljava/lang/String;IJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0Y21;->A02:LX/0Y21;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0SkA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0SkA;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iput-object v1, v0, LX/00WW;->A4O:Ljava/lang/String;

    :cond_3
    iget-object v1, p0, LX/0SkA;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0SkA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-wide v0, p0, LX/0SkA;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A02(J)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0SkA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NJj;

    iget-object v7, v3, LX/0NJj;->A00:LX/0GlV;

    iget-object v2, p0, LX/0SkA;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v0, v2, LX/021P;->A4Z:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    iget-object v0, v2, LX/021P;->A4a:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    invoke-static {v7, v3, v1, v0}, LX/0NJj;->A03(LX/0GlV;LX/0NJj;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0NJj;->A05(LX/021P;LX/0NJj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0NJj;->A04(LX/021P;LX/0NJj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0NJj;->A06:LX/0Le4;

    iget-object v5, v3, LX/0NJj;->A01:LX/0R12;

    iget-object v6, v3, LX/0NJj;->A02:LX/0DHZ;

    invoke-static {v3}, LX/0NJj;->A02(LX/0NJj;)LX/0Ugb;

    move-result-object v1

    iget-object v0, p0, LX/0SkA;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0SkA;->A00:J

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Le4;->A02:LX/0pbx;

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v7, p0, LX/0SkA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XCo;

    iget-object v4, p0, LX/0SkA;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0XCo;->A01:LX/0poO;

    iget-object v2, v7, LX/0XCo;->A02:Ljava/lang/String;

    iget v1, v7, LX/0XCo;->A00:I

    const-string v0, "zero_day_language_last_uploaded_"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "_"

    invoke-static {v6, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/0aYQ;

    iget-object v0, v3, LX/0aYQ;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-wide v2, p0, LX/0SkA;->A00:J

    iget-object v5, v7, LX/0XCo;->A01:LX/0poO;

    iget-object v4, v7, LX/0XCo;->A02:Ljava/lang/String;

    iget v1, v7, LX/0XCo;->A00:I

    const-string v0, "zero_day_language_last_uploaded_timestamp_"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    check-cast v5, LX/0aYQ;

    iget-object v0, v5, LX/0aYQ;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v0, p0, LX/0SkA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XoR;

    const v2, 0x39a33568

    iget-object v1, v0, LX/0XoR;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1

    :cond_6
    iget-object v7, p0, LX/0SkA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;

    iget-object v6, p0, LX/0SkA;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0SkA;->A02:Ljava/lang/Object;

    check-cast v5, [B

    iget-wide v1, p0, LX/0SkA;->A00:J

    const v0, -0x562b6539

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const/16 v0, 0x143

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v3, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v2, v7, Lcom/facebook/mqtt/service/ipc/IMqttSubscribeListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x41f7dfb1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    goto/16 :goto_1

    :cond_7
    iget-object v3, p0, LX/0SkA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0SkA;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/0SkA;->A00:J

    new-instance v2, LX/0Qvb;

    invoke-direct/range {v2 .. v7}, LX/0Qvb;-><init>(LX/0Zyk;Ljava/lang/String;LX/05fl;J)V

    iget-object v1, p0, LX/0SkA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    invoke-virtual {v1, v2}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x1a613cff

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method
