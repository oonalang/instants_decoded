.class public final synthetic LX/0qFZ;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qFZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qFZ;

    invoke-direct {v0}, LX/0qFZ;-><init>()V

    sput-object v0, LX/0qFZ;->A00:LX/0qFZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTZ;

    const-string/jumbo v2, "getFeatureSupport()Lpbandk/wkt/FieldOptions$FeatureSupport;"

    const/4 v1, 0x0

    const-string/jumbo v0, "featureSupport"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTZ;

    iget-object v0, p1, LX/0pTZ;->A0B:LX/0pSN;

    return-object v0
.end method
