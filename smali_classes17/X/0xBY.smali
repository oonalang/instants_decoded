.class public final synthetic LX/0xBY;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0xBY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xBY;

    invoke-direct {v0}, LX/0xBY;-><init>()V

    sput-object v0, LX/0xBY;->A00:LX/0xBY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0udN;

    const-string v2, "getOrigin()Linstagram/creation/project/v1/provenance/ProvenanceOrigin;"

    const/4 v1, 0x0

    const-string v0, "origin"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0udN;

    iget-object v0, p1, LX/0udN;->A02:LX/0ud1;

    return-object v0
.end method
