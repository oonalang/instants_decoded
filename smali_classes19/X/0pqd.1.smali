.class public final synthetic LX/0pqd;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0pqd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pqd;

    invoke-direct {v0}, LX/0pqd;-><init>()V

    sput-object v0, LX/0pqd;->A00:LX/0pqd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pSJ;

    const-string/jumbo v2, "getResources()Linstagram/creation/project/v1/resources/Resources;"

    const/4 v1, 0x0

    const-string/jumbo v0, "resources"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pSJ;

    iget-object v0, p1, LX/0pSJ;->A02:LX/0pRD;

    return-object v0
.end method
