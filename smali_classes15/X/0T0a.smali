.class public final LX/0T0a;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHg;


# direct methods
.method public constructor <init>(LX/0mHg;)V
    .locals 4

    iput-object p1, p0, LX/0T0a;->A00:LX/0mHg;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "prefetchSelfProfile"

    const v0, 0x6ac29c2b

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const v2, 0x2c071

    iget-object v1, p0, LX/0T0a;->A00:LX/0mHg;

    iget-object v0, v1, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WtN;

    iget-object v2, v1, LX/0mHg;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0WtN;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
