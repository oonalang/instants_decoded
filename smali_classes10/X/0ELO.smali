.class public final LX/0ELO;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0NcK;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0NcK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 3

    const v2, 0x36eb22a1

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0ELO;->A00:LX/0NcK;

    iput-object p2, p0, LX/0ELO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ELO;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/0ELO;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0ELO;->A04:Ljava/util/Map;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0ELO;->A00:LX/0NcK;

    iget-object v3, p0, LX/0ELO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ELO;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/0ELO;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ELO;->A04:Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v0}, LX/0NcK;->A03(LX/0NcK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
