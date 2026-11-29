.class public final synthetic LX/0qEr;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qEr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qEr;

    invoke-direct {v0}, LX/0qEr;-><init>()V

    sput-object v0, LX/0qEr;->A00:LX/0qEr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTD;

    const-string/jumbo v2, "getJsonFormat()Lpbandk/wkt/FeatureSet$JsonFormat;"

    const/4 v1, 0x0

    const-string/jumbo v0, "jsonFormat"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTD;

    iget-object v0, p1, LX/0pTD;->A02:LX/0pOm;

    return-object v0
.end method
