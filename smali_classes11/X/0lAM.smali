.class public final LX/0lAM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06af;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06af;)V
    .locals 1

    iput-object p1, p0, LX/0lAM;->A00:LX/06ey;

    iput-object p2, p0, LX/0lAM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0lAM;->A02:LX/06af;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0lAM;->A00:LX/06ey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0lAM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lAM;->A02:LX/06af;

    new-instance v7, LX/0kaB;

    invoke-direct {v7, v0}, LX/0kaB;-><init>(LX/06af;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v9}, LX/0269;->IgRoot$default(Ljava/lang/String;LX/06by;ZZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
