.class public final synthetic LX/0qCG;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qCG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qCG;

    invoke-direct {v0}, LX/0qCG;-><init>()V

    sput-object v0, LX/0qCG;->A00:LX/0qCG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pSH;

    const-string/jumbo v2, "getFilterId()Linstagram/creation/project/v1/effects/IgluEffectId;"

    const/4 v1, 0x0

    const-string/jumbo v0, "filterId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pSH;

    iget-object v0, p1, LX/0pSH;->A00:LX/0UJ9;

    return-object v0
.end method
