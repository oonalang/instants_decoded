.class public final LX/0waZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0DON;

.field public final synthetic A01:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DON;Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0waZ;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p3, p0, LX/0waZ;->A02:Lcom/instagram/feed/media/Media;

    iput-object p8, p0, LX/0waZ;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0waZ;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0waZ;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0waZ;->A00:LX/0DON;

    iput-object p7, p0, LX/0waZ;->A06:Ljava/lang/Long;

    iput-object p5, p0, LX/0waZ;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0waZ;->A05:Ljava/lang/Integer;

    iput-object p11, p0, LX/0waZ;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0waZ;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0waZ;->A01:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackService;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0waZ;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0}, LX/0dGP;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;

    move-result-object v3

    iget-object v0, p0, LX/0waZ;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/02Im;->A00:LX/02Im;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    invoke-virtual {v1, v0}, LX/02Im;->A0N(LX/05Re;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, LX/0waZ;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0waZ;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0waZ;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0waZ;->A00:LX/0DON;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0waZ;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v0, p0, LX/0waZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dEP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0waZ;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dEj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0waZ;->A0B:Ljava/lang/String;

    iget-object v12, p0, LX/0waZ;->A07:Ljava/lang/String;

    invoke-interface/range {v2 .. v14}, Lcom/instagram/direct/messagethread/voice/service/IAudioMessagePlaybackService;->Fxm(Lcom/instagram/direct/messagethread/voice/service/ParcelableMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, LX/0waZ;->A01:Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/videoplayer/service/AudioMessagePlaybackServiceConnection;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
