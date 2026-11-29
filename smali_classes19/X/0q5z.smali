.class public final synthetic LX/0q5z;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0q5z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q5z;

    invoke-direct {v0}, LX/0q5z;-><init>()V

    sput-object v0, LX/0q5z;->A00:LX/0q5z;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTj;

    const-string/jumbo v2, "getTextAnimationConfig()Linstagram/creation/project/v1/content/TextAnimationConfig;"

    const/4 v1, 0x0

    const-string/jumbo v0, "textAnimationConfig"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTj;

    iget-object v0, p1, LX/0pTj;->A05:LX/0pSD;

    return-object v0
.end method
