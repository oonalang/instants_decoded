.class public final LX/0WLv;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0aLC;

.field public final synthetic A01:LX/0jEO;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aLC;LX/0jEO;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0WLv;->A00:LX/0aLC;

    iput-object p2, p0, LX/0WLv;->A01:LX/0jEO;

    iput-object p3, p0, LX/0WLv;->A02:Ljava/lang/String;

    const v2, 0x1926fc2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0WLv;->A00:LX/0aLC;

    iget-object v4, p0, LX/0WLv;->A01:LX/0jEO;

    iget-object v3, p0, LX/0WLv;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0aLC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, -0x1

    new-instance v2, LX/0cdF;

    invoke-direct {v2, v1, v4, v3, v0}, LX/0cdF;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;I)V

    iget-object v1, v5, LX/0aLC;->A02:LX/04co;

    sget-object v0, LX/0n0a;->A00:LX/0n0a;

    invoke-virtual {v1, v0, v2}, LX/04co;->A00(LX/0pgL;LX/0cdF;)V

    return-void
.end method
