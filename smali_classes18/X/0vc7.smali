.class public final synthetic LX/0vc7;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vc7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vc7;

    invoke-direct {v0}, LX/0vc7;-><init>()V

    sput-object v0, LX/0vc7;->A00:LX/0vc7;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rhz;

    const-string v2, "isOverlapping()Z"

    const/4 v1, 0x0

    const-string v0, "isOverlapping"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rhz;

    iget-boolean v0, p1, LX/0rhz;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
