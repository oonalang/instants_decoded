.class public final LX/0Mso;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p13, p0, LX/0Mso;->$t:I

    iput-object p5, p0, LX/0Mso;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Mso;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Mso;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mso;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0Mso;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0Mso;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0Mso;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0Mso;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Mso;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mso;->A00:Ljava/lang/Object;

    iput-object p12, p0, LX/0Mso;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0Mso;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0Mso;->$t:I

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, LX/0Mso;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, LX/0Mso;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0Mso;->A0B:Ljava/lang/String;

    iget-object v15, v0, LX/0Mso;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0Mso;->A05:Ljava/lang/Object;

    check-cast v11, LX/04R7;

    iget-object v4, v0, LX/0Mso;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0Mso;->A03:Ljava/lang/Object;

    check-cast v12, LX/06Q2;

    iget-object v3, v0, LX/0Mso;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0Mso;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0Mso;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0Msi;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0Msi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04R7;LX/06Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v0, LX/0Mso;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Ctq;

    if-nez v7, :cond_0

    iget-object v0, v0, LX/0Mso;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0Msi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, v7, LX/0Ctq;->A01:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    iget-object v5, v7, LX/0Ctq;->A03:LX/07mo;

    iget-object v4, v7, LX/0Ctq;->A02:LX/11zG;

    sget-object v3, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v8, v7, v2, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v5, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1a

    new-instance v0, LX/0oyE;

    invoke-direct {v0, v1, v2, v7}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v2}, LX/0P77;->GYp()V

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackService;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Mso;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v1}, LX/0fOK;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    move-result-object v4

    iget-object v1, v0, LX/0Mso;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    :try_start_1
    sget-object v2, LX/01An;->A00:LX/01An;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    invoke-virtual {v2, v1}, LX/01An;->A0V(LX/03eV;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_1
    iget-object v6, v0, LX/0Mso;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0Mso;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0Mso;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0Mso;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KVC;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0Mso;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v14

    iget-object v1, v0, LX/0Mso;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0NUY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0Mso;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0NUZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, LX/0Mso;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0Mso;->A07:Ljava/lang/String;

    invoke-interface/range {v3 .. v15}, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackService;->Fj5(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, v0, LX/0Mso;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    const/16 v1, 0x60

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    iput-object v0, v2, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
