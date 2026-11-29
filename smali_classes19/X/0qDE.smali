.class public final synthetic LX/0qDE;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qDE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qDE;

    invoke-direct {v0}, LX/0qDE;-><init>()V

    sput-object v0, LX/0qDE;->A00:LX/0qDE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTJ;

    const-string/jumbo v2, "getRequirements()Linstagram/creation/project/v1/header/ProjectRequirements;"

    const/4 v1, 0x0

    const-string/jumbo v0, "requirements"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTJ;

    iget-object v0, p1, LX/0pTJ;->A03:LX/0UJv;

    return-object v0
.end method
