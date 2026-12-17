.class public final LX/0UcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public final A00:LX/06ep;

.field public final A01:J

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UcI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/011V;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0UcI;->A01:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UcI;->A03:Ljava/lang/String;

    new-instance v1, LX/06fz;

    invoke-direct {v1, p1}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "daily_prompts_broadcast_chat"

    invoke-static {v1, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0UcI;->A00:LX/06ep;

    return-void
.end method

.method public static final A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0UcI;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0UcI;->A01:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    invoke-virtual {v2, p3}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v2, p6, p1, p2, p10}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0UcI;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-virtual {v2, v0, p7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p9}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0UcI;->A02:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0UcI;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
