.class public final synthetic LX/0vo0;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vo0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vo0;

    invoke-direct {v0}, LX/0vo0;-><init>()V

    sput-object v0, LX/0vo0;->A00:LX/0vo0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rdK;

    const-string v2, "getEditionIntroduced()Lpbandk/wkt/Edition;"

    const/4 v1, 0x0

    const-string v0, "editionIntroduced"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rdK;

    iget-object v0, p1, LX/0rdK;->A02:LX/0rHZ;

    return-object v0
.end method
