.class public final synthetic LX/0uto;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0uto;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uto;

    invoke-direct {v0}, LX/0uto;-><init>()V

    sput-object v0, LX/0uto;->A00:LX/0uto;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rhi;

    const-string v2, "getAuthoringClient()Linstagram/creation/project/v1/header/AuthoringClient;"

    const/4 v1, 0x0

    const-string v0, "authoringClient"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rhi;

    iget-object v0, p1, LX/0rhi;->A02:LX/0rc6;

    return-object v0
.end method
