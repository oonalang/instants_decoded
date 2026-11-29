.class public final synthetic LX/0ZAu;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0ZAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZAu;

    invoke-direct {v0}, LX/0ZAu;-><init>()V

    sput-object v0, LX/0ZAu;->A00:LX/0ZAu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0IZO;

    const-string v4, "mergePlaybackData(Lcom/instagram/creation/capture/quickcapture/viewmodel/VideoPlaybackPositionProvider;Lcom/instagram/creation/capture/quickcapture/viewmodel/PlaybackState;)Lacamera/component/timeline/domain/time/ExternalPlayerState;"

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-string v3, "mergePlaybackData"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0cAL;

    invoke-interface {p1}, LX/0cAL;->DqL()I

    move-result v3

    invoke-interface {p1}, LX/0cAL;->CxO()I

    move-result v2

    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/0R9r;->A03:LX/0R9r;

    :goto_0
    new-instance v1, LX/0KQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0KQc;->A01:I

    iput v2, v1, LX/0KQc;->A00:I

    iput-object v0, v1, LX/0KQc;->A02:LX/0R9r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0R9r;->A02:LX/0R9r;

    goto :goto_0
.end method
