.class public final synthetic LX/0Lkd;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0Lkd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lkd;

    invoke-direct {v0}, LX/0Lkd;-><init>()V

    sput-object v0, LX/0Lkd;->A00:LX/0Lkd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0nLq;

    const-string v4, "copyInternalAsset(Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/ThreadsPostQuoteAssetSaveRequest;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/StagedThreadsPostQuoteAsset;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string v3, "copyInternalAsset"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/045C;

    check-cast p2, Lcom/instagram/common/gallery/Medium;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Lmt;

    invoke-direct {v0, p2, v1}, LX/0Lmt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p3, v0}, LX/0nLq;->A00(Lcom/instagram/common/gallery/Medium;LX/045C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0cKV;

    move-result-object v0

    return-object v0
.end method
