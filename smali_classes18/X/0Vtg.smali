.class public final synthetic LX/0Vtg;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0Vtg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vtg;

    invoke-direct {v0}, LX/0Vtg;-><init>()V

    sput-object v0, LX/0Vtg;->A00:LX/0Vtg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0URb;

    const-string v2, "getFullTokens()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "fullTokens"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0URb;

    iget-object v0, p1, LX/0URb;->A03:Ljava/util/List;

    return-object v0
.end method
