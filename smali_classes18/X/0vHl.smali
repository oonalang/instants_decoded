.class public final synthetic LX/0vHl;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vHl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vHl;

    invoke-direct {v0}, LX/0vHl;-><init>()V

    sput-object v0, LX/0vHl;->A00:LX/0vHl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rjK;

    const-string v2, "getMediaType()Linstagram/creation/project/v1/resources/MediaType;"

    const/4 v1, 0x0

    const-string v0, "mediaType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rjK;

    iget-object v0, p1, LX/0rjK;->A07:LX/0rGi;

    return-object v0
.end method
