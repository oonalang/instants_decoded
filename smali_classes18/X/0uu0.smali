.class public final synthetic LX/0uu0;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0uu0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uu0;

    invoke-direct {v0}, LX/0uu0;-><init>()V

    sput-object v0, LX/0uu0;->A00:LX/0uu0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rhi;

    const-string v2, "getRequirements()Linstagram/creation/project/v1/header/ProjectRequirements;"

    const/4 v1, 0x0

    const-string v0, "requirements"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rhi;

    iget-object v0, p1, LX/0rhi;->A03:LX/0rXA;

    return-object v0
.end method
