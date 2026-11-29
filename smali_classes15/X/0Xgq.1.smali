.class public final LX/0Xgq;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/03ps;


# direct methods
.method public constructor <init>(LX/03ps;IJ)V
    .locals 3

    const v2, 0x6ae5dd40

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Xgq;->A02:LX/03ps;

    iput p2, p0, LX/0Xgq;->A00:I

    iput-wide p3, p0, LX/0Xgq;->A01:J

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Xgq;->A02:LX/03ps;

    iget-object v4, v0, LX/03ps;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    iget v2, p0, LX/0Xgq;->A00:I

    sget-object v1, LX/0geq;->A00:LX/0YbN;

    sget-object v5, LX/0geq;->A02:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v3, v1, v5, v0, v2}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    iget-wide v2, p0, LX/0Xgq;->A01:J

    sget-object v1, LX/0geq;->A01:LX/0YbN;

    const/4 v0, 0x1

    aget-object v0, v5, v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    return-void
.end method
