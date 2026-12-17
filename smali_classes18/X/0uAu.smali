.class public final synthetic LX/0uAu;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0uAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uAu;

    invoke-direct {v0}, LX/0uAu;-><init>()V

    sput-object v0, LX/0uAu;->A00:LX/0uAu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rPk;

    const-string v2, "getDynamicPhoto()Linstagram/creation/project/v1/content/DynamicPhotoContent;"

    const/4 v1, 0x0

    const-string v0, "dynamicPhoto"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0rPk;

    iget-object v2, p1, LX/0rPk;->A00:LX/0wCj;

    instance-of v1, v2, LX/0bXu;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
