.class public final synthetic LX/0pqo;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0pqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pqo;

    invoke-direct {v0}, LX/0pqo;-><init>()V

    sput-object v0, LX/0pqo;->A00:LX/0pqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pSJ;

    const-string/jumbo v2, "getMediaLibrary()Linstagram/creation/project/v1/medialibrary/MediaLibrary;"

    const/4 v1, 0x0

    const-string/jumbo v0, "mediaLibrary"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pSJ;

    iget-object v0, p1, LX/0pSJ;->A01:LX/0U5L;

    return-object v0
.end method
