.class public final synthetic LX/0vqm;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vqm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vqm;

    invoke-direct {v0}, LX/0vqm;-><init>()V

    sput-object v0, LX/0vqm;->A00:LX/0vqm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rLa;

    const-string v2, "getValue()J"

    const/4 v1, 0x0

    const-string v0, "value"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0rLa;

    iget-wide v0, p1, LX/0rLa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
