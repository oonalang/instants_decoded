.class public final synthetic LX/0VrO;
.super LX/0laF;
.source ""


# static fields
.field public static final A00:LX/0VrO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VrO;

    invoke-direct {v0}, LX/0VrO;-><init>()V

    sput-object v0, LX/0VrO;->A00:LX/0VrO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0FGA;

    const-string v2, "getBizAiInThreadUpsellAgentOffDismissCount()I"

    const/4 v1, 0x0

    const-string v0, "bizAiInThreadUpsellAgentOffDismissCount"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0FGA;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p1, LX/0FGA;->A02:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x22

    invoke-static {p1, v2, v1, v0, v3}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0FGA;

    iget-object v2, p1, LX/0FGA;->A02:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x22

    invoke-static {p1, v2, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
