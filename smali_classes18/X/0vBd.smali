.class public final synthetic LX/0vBd;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vBd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vBd;

    invoke-direct {v0}, LX/0vBd;-><init>()V

    sput-object v0, LX/0vBd;->A00:LX/0vBd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rjO;

    const-string v2, "getTrainedAlgorithmicMedia()Z"

    const/4 v1, 0x0

    const-string v0, "trainedAlgorithmicMedia"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rjO;

    iget-boolean v0, p1, LX/0rjO;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
