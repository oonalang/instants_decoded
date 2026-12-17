.class public final synthetic LX/0vFm;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vFm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vFm;

    invoke-direct {v0}, LX/0vFm;-><init>()V

    sput-object v0, LX/0vFm;->A00:LX/0vFm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rjK;

    const-string v2, "getLocalAudioInfo()Linstagram/creation/project/v1/resources/LocalAudioInfo;"

    const/4 v1, 0x0

    const-string v0, "localAudioInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rjK;

    iget-object v0, p1, LX/0rjK;->A06:LX/0rgZ;

    return-object v0
.end method
