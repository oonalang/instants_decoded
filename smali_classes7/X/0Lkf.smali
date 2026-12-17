.class public final synthetic LX/0Lkf;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# static fields
.field public static final A00:LX/0Lkf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lkf;

    invoke-direct {v0}, LX/0Lkf;-><init>()V

    sput-object v0, LX/0Lkf;->A00:LX/0Lkf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0nLq;

    const-string v4, "writeInternalVideoCardAsset(Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/ThreadsPostQuoteAssetSaveRequest;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;Lcom/instagram/barcelona/share/story/PostStickerVideoPlacement;)Linstagram/features/creation/capture/quickcapture/stickers/threadspost/creation/StagedThreadsPostQuoteAsset;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "writeInternalVideoCardAsset"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/045C;

    check-cast p2, Lcom/instagram/common/gallery/Medium;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Lnb;

    invoke-direct {v0, v1, p2, p4}, LX/0Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1, p3, v0}, LX/0nLq;->A00(Lcom/instagram/common/gallery/Medium;LX/045C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0cKV;

    move-result-object v0

    return-object v0
.end method
