.class public final synthetic LX/0qBG;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qBG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qBG;

    invoke-direct {v0}, LX/0qBG;-><init>()V

    sput-object v0, LX/0qBG;->A00:LX/0qBG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pRN;

    const-string/jumbo v2, "getWetAssetId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string/jumbo v0, "wetAssetId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pRN;

    iget-object v0, p1, LX/0pRN;->A01:Ljava/lang/String;

    return-object v0
.end method
