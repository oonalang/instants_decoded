.class public final LX/06LT;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0DpO;

.field public final synthetic A01:LX/0Fax;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0Fax;)V
    .locals 3

    iput-object p1, p0, LX/06LT;->A00:LX/0DpO;

    iput-object p2, p0, LX/06LT;->A01:LX/0Fax;

    const v2, 0x1bd9a5e0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06LT;->A00:LX/0DpO;

    invoke-virtual {v2}, LX/0DpO;->A08()Ljava/lang/String;

    iget-object v1, p0, LX/06LT;->A01:LX/0Fax;

    new-instance v0, LX/0Kim;

    invoke-direct {v0, v2, v1}, LX/0Kim;-><init>(LX/0DpO;LX/0Fax;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
