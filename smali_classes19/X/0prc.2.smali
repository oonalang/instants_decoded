.class public final synthetic LX/0prc;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0prc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0prc;

    invoke-direct {v0}, LX/0prc;-><init>()V

    sput-object v0, LX/0prc;->A00:LX/0prc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTB;

    const-string/jumbo v2, "getVolumeToolSettings()Linstagram/creation/project/v1/composition/VolumeToolSettings;"

    const/4 v1, 0x0

    const-string/jumbo v0, "volumeToolSettings"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTB;

    iget-object v0, p1, LX/0pTB;->A03:LX/0pSg;

    return-object v0
.end method
