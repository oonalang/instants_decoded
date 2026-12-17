.class public final synthetic LX/0lbL;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0lbL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbL;

    invoke-direct {v0}, LX/0lbL;-><init>()V

    sput-object v0, LX/0lbL;->A00:LX/0lbL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0mkL;

    const-string v2, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    const/4 v1, 0x0

    const-string v0, "fractionOfSecond"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0mkL;

    check-cast p2, LX/0bbO;

    invoke-interface {p1, p2}, LX/0mkL;->GAn(LX/0bbO;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0mkL;

    invoke-interface {p1}, LX/0mkL;->BtL()LX/0bbO;

    move-result-object v0

    return-object v0
.end method
