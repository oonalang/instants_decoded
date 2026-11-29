.class public final synthetic LX/0ppv;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0ppv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ppv;

    invoke-direct {v0}, LX/0ppv;-><init>()V

    sput-object v0, LX/0ppv;->A00:LX/0ppv;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pTL;

    const-string/jumbo v2, "getDistinctCount()Ljava/lang/Long;"

    const/4 v1, 0x0

    const-string/jumbo v0, "distinctCount"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pTL;

    iget-object v0, p1, LX/0pTL;->A05:Ljava/lang/Long;

    return-object v0
.end method
