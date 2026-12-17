.class public final synthetic LX/0SDz;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0SDz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SDz;

    invoke-direct {v0}, LX/0SDz;-><init>()V

    sput-object v0, LX/0SDz;->A00:LX/0SDz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/079P;

    const-string v2, "getRecommendationId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "recommendationId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "getRecommendationId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
