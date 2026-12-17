.class public final synthetic LX/0kB8;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0kB8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kB8;

    invoke-direct {v0}, LX/0kB8;-><init>()V

    sput-object v0, LX/0kB8;->A00:LX/0kB8;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OP3;

    const-string v4, "mergePlaybackData(Lcom/instagram/creation/capture/quickcapture/viewmodel/VideoPlaybackPositionProvider;Lcom/instagram/creation/capture/quickcapture/viewmodel/PlaybackState;)Lacamera/component/timeline/domain/time/ExternalPlayerState;"

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-string v3, "mergePlaybackData"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0mmp;

    invoke-interface {p1}, LX/0mmp;->DaV()I

    move-result v3

    invoke-interface {p1}, LX/0mmp;->Cfv()I

    move-result v2

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/0Cn7;->A03:LX/0Cn7;

    :goto_0
    new-instance v1, LX/0R2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0R2i;->A01:I

    iput v2, v1, LX/0R2i;->A00:I

    iput-object v0, v1, LX/0R2i;->A02:LX/0Cn7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0Cn7;->A02:LX/0Cn7;

    goto :goto_0
.end method
