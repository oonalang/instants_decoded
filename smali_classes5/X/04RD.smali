.class public final LX/04RD;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Axl;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Axl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p3, p0, LX/04RD;->A02:Ljava/util/List;

    iput-object p1, p0, LX/04RD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04RD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/04RD;->A01:LX/0Axl;

    const v2, 0x51d49a06

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/04RD;->A02:Ljava/util/List;

    iget-object v3, p0, LX/04RD;->A01:LX/0Axl;

    iget-object v2, p0, LX/04RD;->A00:Lcom/instagram/common/session/UserSession;

    const-string v7, "REELS"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    if-eqz v1, :cond_0

    invoke-interface {v3, v1}, LX/0Axl;->D1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v1}, LX/0Axl;->Gch(Ljava/lang/Object;)[B

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v8, "PHL"

    const/4 v13, 0x0

    new-instance v6, LX/02s2;

    invoke-direct/range {v6 .. v13}, LX/02s2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x10039

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Me;

    sget-object v0, LX/07Me;->A04:LX/06aL;

    iget-object v0, v1, LX/07Me;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Ha;

    iget-object v2, v3, LX/07Ha;->A01:LX/07yt;

    const/4 v1, 0x1

    new-instance v0, LX/0A9l;

    invoke-direct {v0, v3, v4, v7, v1}, LX/0A9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/04RD;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
