.class public final synthetic LX/0svN;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0svN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0svN;

    invoke-direct {v0}, LX/0svN;-><init>()V

    sput-object v0, LX/0svN;->A00:LX/0svN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rdZ;

    const-string v2, "getMediaLibrary()Linstagram/creation/project/v1/medialibrary/MediaLibrary;"

    const/4 v1, 0x0

    const-string v0, "mediaLibrary"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rdZ;

    iget-object v0, p1, LX/0rdZ;->A01:LX/0rJj;

    return-object v0
.end method
