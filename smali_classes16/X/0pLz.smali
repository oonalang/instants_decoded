.class public final synthetic LX/0pLz;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0pLz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pLz;

    invoke-direct {v0}, LX/0pLz;-><init>()V

    sput-object v0, LX/0pLz;->A00:LX/0pLz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0DZJ;

    const-string v2, "getCallerContext()Ljava/lang/Object;"

    const/4 v1, 0x0

    const-string v0, "callerContext"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0DZJ;

    iput-object p2, p1, LX/0DZJ;->A05:Ljava/lang/Object;

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0DZJ;

    iget-object v0, p1, LX/0DZJ;->A05:Ljava/lang/Object;

    return-object v0
.end method
