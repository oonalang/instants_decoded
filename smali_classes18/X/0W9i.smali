.class public final synthetic LX/0W9i;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0W9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W9i;

    invoke-direct {v0}, LX/0W9i;-><init>()V

    sput-object v0, LX/0W9i;->A00:LX/0W9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Uqw;

    const-string v2, "getBrushType()Linstagram/creation/project/v1/types/UdmEnum;"

    const/4 v1, 0x0

    const-string v0, "brushType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Uqw;

    iget-object v0, p1, LX/0Uqw;->A05:LX/0ULT;

    return-object v0
.end method
