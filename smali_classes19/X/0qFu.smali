.class public final synthetic LX/0qFu;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qFu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qFu;

    invoke-direct {v0}, LX/0qFu;-><init>()V

    sput-object v0, LX/0qFu;->A00:LX/0qFu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pSN;

    const-string/jumbo v2, "getEditionIntroduced()Lpbandk/wkt/Edition;"

    const/4 v1, 0x0

    const-string/jumbo v0, "editionIntroduced"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pSN;

    iget-object v0, p1, LX/0pSN;->A02:LX/0pQk;

    return-object v0
.end method
