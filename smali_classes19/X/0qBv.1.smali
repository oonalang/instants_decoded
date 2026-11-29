.class public final synthetic LX/0qBv;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qBv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qBv;

    invoke-direct {v0}, LX/0qBv;-><init>()V

    sput-object v0, LX/0qBv;->A00:LX/0qBv;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTI;

    const-string/jumbo v2, "getBeats()Ljava/util/List;"

    const/4 v1, 0x0

    const-string/jumbo v0, "beats"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTI;

    iget-object v0, p1, LX/0pTI;->A07:Ljava/util/List;

    return-object v0
.end method
