.class public final LX/0Zva;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0scP;


# direct methods
.method public constructor <init>(LX/0scP;)V
    .locals 3

    iput-object p1, p0, LX/0Zva;->A00:LX/0scP;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x5e695139

    invoke-direct {p0, v0, v2, v1, v1}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Zva;->A00:LX/0scP;

    iget-object v2, v3, LX/0scP;->A04:LX/0pbt;

    const-string v1, "IgnitionBackgroundSyncManager"

    const-string v0, "Kicking sync in background"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0scP;->A00()V

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0scP;->A01()V

    :cond_0
    return-void
.end method
