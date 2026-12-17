.class public final synthetic LX/0vMm;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vMm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vMm;

    invoke-direct {v0}, LX/0vMm;-><init>()V

    sput-object v0, LX/0vMm;->A00:LX/0vMm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rey;

    const-string v2, "getSourceDurationMs()J"

    const/4 v1, 0x0

    const-string v0, "sourceDurationMs"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0rey;

    iget-wide v0, p1, LX/0rey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
