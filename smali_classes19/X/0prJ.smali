.class public final synthetic LX/0prJ;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0prJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0prJ;

    invoke-direct {v0}, LX/0prJ;-><init>()V

    sput-object v0, LX/0prJ;->A00:LX/0prJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pSZ;

    const-string/jumbo v2, "getAspectRatio()Linstagram/creation/project/v1/composition/AspectRatio;"

    const/4 v1, 0x0

    const-string/jumbo v0, "aspectRatio"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pSZ;

    iget-object v0, p1, LX/0pSZ;->A00:LX/0pPZ;

    return-object v0
.end method
