.class public final LX/04QN;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V
    .locals 3

    iput-object p1, p0, LX/04QN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04QN;->A01:Ljava/util/Set;

    const v2, 0x51d49a06

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/04QN;->A00:Lcom/instagram/common/session/UserSession;

    const v8, 0x10039

    invoke-static {v9, v8}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Me;

    sget-object v0, LX/07Me;->A04:LX/06aL;

    iget-object v0, v1, LX/07Me;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ha;

    iget-object v1, v0, LX/07Ha;->A01:LX/07yt;

    const/16 v6, 0xf

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v6}, LX/0A9A;-><init>(I)V

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    iget-object v7, p0, LX/04QN;->A01:Ljava/util/Set;

    invoke-static {v9, v8}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Me;

    iget-object v0, v0, LX/07Me;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ha;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        DELETE FROM ads_cache\n        WHERE surface = ?\n        AND column_seen_state_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/07Ha;->A01:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0A9i;

    invoke-direct {v0, v3, v7, v1}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v8}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Me;

    iget-object v0, v0, LX/07Me;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ha;

    iget-object v1, v0, LX/07Ha;->A01:LX/07yt;

    new-instance v0, LX/0A9A;

    invoke-direct {v0, v6}, LX/0A9A;-><init>(I)V

    invoke-static {v1, v0, v5, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    return-void
.end method
