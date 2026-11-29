.class public final synthetic LX/0qDe;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qDe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qDe;

    invoke-direct {v0}, LX/0qDe;-><init>()V

    sput-object v0, LX/0qDe;->A00:LX/0qDe;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTM;

    const-string/jumbo v2, "getLocalAudioInfo()Linstagram/creation/project/v1/resources/LocalAudioInfo;"

    const/4 v1, 0x0

    const-string/jumbo v0, "localAudioInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTM;

    iget-object v0, p1, LX/0pTM;->A06:LX/0pSj;

    return-object v0
.end method
