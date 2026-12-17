.class public final synthetic LX/0lbG;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0lbG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbG;

    invoke-direct {v0}, LX/0lbG;-><init>()V

    sput-object v0, LX/0lbG;->A00:LX/0lbG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0mjf;

    const-string v2, "getSecondsOfMinute()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string/jumbo v0, "secondsOfMinute"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0mjf;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/0mjf;->GNl(Ljava/lang/Integer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0mjf;

    invoke-interface {p1}, LX/0mjf;->D0O()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
