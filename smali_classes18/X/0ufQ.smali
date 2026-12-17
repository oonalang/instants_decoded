.class public final synthetic LX/0ufQ;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0ufQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ufQ;

    invoke-direct {v0}, LX/0ufQ;-><init>()V

    sput-object v0, LX/0ufQ;->A00:LX/0ufQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rhQ;

    const-string v2, "getAudioStartTimeInComposition()Linstagram/creation/project/v1/types/TimeValue;"

    const/4 v1, 0x0

    const-string v0, "audioStartTimeInComposition"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rhQ;

    iget-object v0, p1, LX/0rhQ;->A04:LX/0rZA;

    return-object v0
.end method
