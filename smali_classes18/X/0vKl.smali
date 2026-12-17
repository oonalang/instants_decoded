.class public final synthetic LX/0vKl;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vKl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vKl;

    invoke-direct {v0}, LX/0vKl;-><init>()V

    sput-object v0, LX/0vKl;->A00:LX/0vKl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rgZ;

    const-string v2, "isOriginalSound()Z"

    const/4 v1, 0x0

    const-string v0, "isOriginalSound"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rgZ;

    iget-boolean v0, p1, LX/0rgZ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
