.class public final synthetic LX/0Uvx;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0Uvx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uvx;

    invoke-direct {v0}, LX/0Uvx;-><init>()V

    sput-object v0, LX/0Uvx;->A00:LX/0Uvx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0UrC;

    const-string v2, "getSticker()Linstagram/creation/project/v1/content/StickerContent;"

    const/4 v1, 0x0

    const-string v0, "sticker"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UrC;

    invoke-virtual {p1}, LX/0UrC;->A01()LX/0pSC;

    move-result-object v0

    return-object v0
.end method
