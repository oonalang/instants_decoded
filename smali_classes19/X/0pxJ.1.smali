.class public final synthetic LX/0pxJ;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0pxJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pxJ;

    invoke-direct {v0}, LX/0pxJ;-><init>()V

    sput-object v0, LX/0pxJ;->A00:LX/0pxJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pSC;

    const-string/jumbo v2, "getAccountLinkSticker()Linstagram/creation/project/v1/content/AccountLinkStickerContent;"

    const/4 v1, 0x0

    const-string/jumbo v0, "accountLinkSticker"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0pSC;

    iget-object v2, p1, LX/0pSC;->A01:LX/0qLb;

    instance-of v1, v2, LX/0bwv;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0k9m;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
