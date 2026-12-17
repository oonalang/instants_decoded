.class public final synthetic LX/0ufz;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0ufz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ufz;

    invoke-direct {v0}, LX/0ufz;-><init>()V

    sput-object v0, LX/0ufz;->A00:LX/0ufz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rhQ;

    const-string v2, "getMode()Linstagram/creation/project/v1/effects/BeatSyncMode;"

    const/4 v1, 0x0

    const-string v0, "mode"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rhQ;

    iget-object v0, p1, LX/0rhQ;->A00:LX/0rFg;

    return-object v0
.end method
