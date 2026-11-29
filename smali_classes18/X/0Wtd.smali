.class public final synthetic LX/0Wtd;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0Wtd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wtd;

    invoke-direct {v0}, LX/0Wtd;-><init>()V

    sput-object v0, LX/0Wtd;->A00:LX/0Wtd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0UV1;

    const-string v2, "getCatalogType()Linstagram/creation/project/v1/resources/CatalogType;"

    const/4 v1, 0x0

    const-string v0, "catalogType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UV1;

    iget-object v0, p1, LX/0UV1;->A00:LX/0U1C;

    return-object v0
.end method
