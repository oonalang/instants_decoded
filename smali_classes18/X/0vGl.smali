.class public final synthetic LX/0vGl;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vGl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vGl;

    invoke-direct {v0}, LX/0vGl;-><init>()V

    sput-object v0, LX/0vGl;->A00:LX/0vGl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rjK;

    const-string v2, "getProvenance()Linstagram/creation/project/v1/provenance/ProvenanceMetadata;"

    const/4 v1, 0x0

    const-string v0, "provenance"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rjK;

    iget-object v0, p1, LX/0rjK;->A03:LX/0rJk;

    return-object v0
.end method
