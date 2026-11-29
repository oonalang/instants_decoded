.class public final synthetic LX/0ppU;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0ppU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ppU;

    invoke-direct {v0}, LX/0ppU;-><init>()V

    sput-object v0, LX/0ppU;->A00:LX/0ppU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0T1Q;

    const-string/jumbo v2, "getRecommendationId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string/jumbo v0, "recommendationId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
