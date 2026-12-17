.class public final synthetic LX/0vFl;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vFl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vFl;

    invoke-direct {v0}, LX/0vFl;-><init>()V

    sput-object v0, LX/0vFl;->A00:LX/0vFl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rjK;

    const-string v2, "getCatalogReference()Linstagram/creation/project/v1/resources/CatalogReference;"

    const/4 v1, 0x0

    const-string v0, "catalogReference"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rjK;

    iget-object v0, p1, LX/0rjK;->A04:LX/0rd1;

    return-object v0
.end method
