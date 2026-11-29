.class public final synthetic LX/0Wwd;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0Wwd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wwd;

    invoke-direct {v0}, LX/0Wwd;-><init>()V

    sput-object v0, LX/0Wwd;->A00:LX/0Wwd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0UPW;

    const-string v2, "getEncoding()Linstagram/creation/project/v1/templates/TemplateRecipeEncoding;"

    const/4 v1, 0x0

    const-string v0, "encoding"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UPW;

    iget-object v0, p1, LX/0UPW;->A00:LX/0TyU;

    return-object v0
.end method
