.class public final synthetic LX/0pvo;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0pvo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pvo;

    invoke-direct {v0}, LX/0pvo;-><init>()V

    sput-object v0, LX/0pvo;->A00:LX/0pvo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pSb;

    const-string/jumbo v2, "getWiggleEnabled()Z"

    const/4 v1, 0x0

    const-string/jumbo v0, "wiggleEnabled"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pSb;

    iget-boolean v0, p1, LX/0pSb;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
