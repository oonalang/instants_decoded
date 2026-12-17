.class public final synthetic LX/0mbi;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0mbi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mbi;

    invoke-direct {v0}, LX/0mbi;-><init>()V

    sput-object v0, LX/0mbi;->A00:LX/0mbi;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0IjG;

    const-string v2, "getBizAiInThreadUpsellAgentOffLastSeenTime()J"

    const/4 v1, 0x0

    const-string v0, "bizAiInThreadUpsellAgentOffLastSeenTime"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0IjG;

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, p1, LX/0IjG;->A03:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x21

    aget-object v0, v1, v0

    invoke-static {p1, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0IjG;

    iget-object v2, p1, LX/0IjG;->A03:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x21

    invoke-static {p1, v2, v1, v0}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
