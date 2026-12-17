.class public final synthetic LX/0mbj;
.super LX/0xmN;
.source ""


# static fields
.field public static final A00:LX/0mbj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mbj;

    invoke-direct {v0}, LX/0mbj;-><init>()V

    sput-object v0, LX/0mbj;->A00:LX/0mbj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0IjG;

    const-string v2, "getBizAiInThreadUpsellAgentOffDismissCount()I"

    const/4 v1, 0x0

    const-string v0, "bizAiInThreadUpsellAgentOffDismissCount"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0IjG;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p1, LX/0IjG;->A02:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x22

    invoke-static {p1, v2, v1, v0, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0IjG;

    iget-object v2, p1, LX/0IjG;->A02:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x22

    invoke-static {p1, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
