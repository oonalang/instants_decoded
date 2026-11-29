.class public final synthetic LX/0qCu;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qCu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qCu;

    invoke-direct {v0}, LX/0qCu;-><init>()V

    sput-object v0, LX/0qCu;->A00:LX/0qCu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTJ;

    const-string/jumbo v2, "getLastModifiedTimeMs()J"

    const/4 v1, 0x0

    const-string/jumbo v0, "lastModifiedTimeMs"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0pTJ;

    iget-wide v0, p1, LX/0pTJ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
