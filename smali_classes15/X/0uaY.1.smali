.class public final LX/0uaY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    iput p3, p0, LX/0uaY;->$t:I

    iput-boolean p4, p0, LX/0uaY;->A02:Z

    iput p2, p0, LX/0uaY;->A00:I

    iput-object p1, p0, LX/0uaY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0uaY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/0uaY;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0uaY;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0uaY;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LX/0uaY;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uaY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0klL;->A00(LX/06jf;)I

    move-result v2

    iget v1, p0, LX/0uaY;->A00:I

    const/4 v0, 0x0

    if-lt v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/0uaY;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0uaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v0, v1, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v2, v0, LX/0TEg;->A00:LX/0Tox;

    iget-object v4, v1, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Vyq;->A0M:LX/15zg;

    iget v8, p0, LX/0uaY;->A00:I

    iget-object v7, v0, LX/0TEg;->A0B:Ljava/lang/String;

    iget-boolean v11, v0, LX/0TEg;->A0G:Z

    iget-object v5, v1, LX/0Vyq;->A0T:LX/0hIN;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0pey;

    invoke-direct/range {v1 .. v11}, LX/0pey;-><init>(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0hIN;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget v0, p0, LX/0uaY;->A00:I

    if-lez v0, :cond_c

    iget-boolean v0, p0, LX/0uaY;->A02:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0uaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v2, v1, LX/0VoU;->A03:LX/0lwN;

    invoke-virtual {v2}, LX/0lwN;->A0E()Z

    move-result v4

    iget-object v0, v2, LX/0lwN;->A0C:LX/0bnD;

    iget v3, v0, LX/0bnD;->A00:I

    if-lez v3, :cond_5

    iget-object v5, v2, LX/0lwN;->A01:LX/0lrH;

    if-eqz v5, :cond_7

    iget-object v0, v2, LX/0lwN;->A00:LX/00aJ;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0lwN;->A04(LX/0lwN;)V

    :cond_4
    :goto_0
    iget-boolean v0, v5, LX/0lrH;->A0D:Z

    if-nez v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0lrH;->A0H:Z

    iput-boolean v4, v5, LX/0lrH;->A0I:Z

    iget-boolean v0, v5, LX/0lrH;->A0E:Z

    if-nez v0, :cond_6

    iput-boolean v1, v5, LX/0lrH;->A0E:Z

    iget v0, v5, LX/0lrH;->A01:I

    if-nez v0, :cond_6

    iget v1, v5, LX/0lrH;->A00:I

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; skipping"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelsSuAmbientAudio"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    const/16 v1, 0xd

    new-instance v0, LX/07nt;

    invoke-direct {v0, v2, v1}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v5}, LX/0lrH;->A03(LX/0lrH;)V

    invoke-static {v5}, LX/0lrH;->A02(LX/0lrH;)V

    goto :goto_1

    :cond_7
    iget-object v1, v2, LX/0lwN;->A04:Landroid/content/Context;

    iget-object v8, v2, LX/0lwN;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0lwN;->A0J:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v5, LX/0lrH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0lrH;->A07:Lcom/instagram/common/session/UserSession;

    iput v3, v5, LX/0lrH;->A00:I

    iput-object v0, v5, LX/0lrH;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iput-object v7, v5, LX/0lrH;->A02:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/media/AudioManager;

    :goto_2
    iput-object v1, v5, LX/0lrH;->A03:Landroid/media/AudioManager;

    invoke-static {v8}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iput-object v0, v5, LX/0lrH;->A06:LX/0b5p;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0lrH;->A04:Landroid/os/Handler;

    const/4 v1, 0x2

    new-instance v0, LX/0anW;

    invoke-direct {v0, v5, v1}, LX/0anW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0lrH;->A05:LX/0lfr;

    if-eq v3, v6, :cond_a

    if-eq v3, v1, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v3, 0x0

    :goto_3
    iput v3, v5, LX/0lrH;->A01:I

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lrH;->A0A:Ljava/lang/String;

    iput-boolean v6, v5, LX/0lrH;->A0F:Z

    new-instance v0, LX/0oyd;

    invoke-direct {v0, v5}, LX/0oyd;-><init>(LX/0lrH;)V

    iput-object v0, v5, LX/0lrH;->A09:LX/0oyd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0lwN;->A01:LX/0lrH;

    invoke-static {v2}, LX/0lwN;->A04(LX/0lwN;)V

    iget-object v5, v2, LX/0lwN;->A01:LX/0lrH;

    if-eqz v5, :cond_5

    goto/16 :goto_0

    :cond_8
    const v3, 0x7f1200dc

    goto :goto_3

    :cond_9
    const v3, 0x7f1200db

    goto :goto_3

    :cond_a
    const v3, 0x7f1200da

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0uaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GrX;

    iget-object v0, v0, LX/0GrX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v5, p0, LX/0uaY;->A00:I

    iget-boolean v4, p0, LX/0uaY;->A02:Z

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-interface {v3}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kw;

    invoke-virtual {v0, v5}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    check-cast v1, LX/06nh;

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_d

    check-cast v1, LX/06ng;

    iget-boolean v0, v1, LX/06ng;->A1j:Z

    if-eq v0, v4, :cond_d

    invoke-virtual {v1}, LX/06ng;->A03()LX/06ng;

    move-result-object v2

    iput-boolean v4, v2, LX/06ng;->A1j:Z

    invoke-interface {v3}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v5}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_5
    iget-boolean v0, p0, LX/0uaY;->A02:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0uaY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget v0, p0, LX/0uaY;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0uaY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v3, :cond_f

    iget v2, p0, LX/0uaY;->A00:I

    iget-boolean v1, p0, LX/0uaY;->A02:Z

    check-cast v3, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub$Proxy;

    const v0, -0x4a55efad

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    const-string v0, "com.facebook.mqtt.service.ipc.IMqttPublishListener"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, v3, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-interface {v3, v0, v4, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1bed9094

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    throw v1

    :goto_5
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x20a2b5e3

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
