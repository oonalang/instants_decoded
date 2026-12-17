.class public final LX/04Qj;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Agn;


# direct methods
.method public constructor <init>(LX/0Agn;IJ)V
    .locals 3

    const v2, 0x6ae5dd40

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/04Qj;->A02:LX/0Agn;

    iput p2, p0, LX/04Qj;->A00:I

    iput-wide p3, p0, LX/04Qj;->A01:J

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/04Qj;->A02:LX/0Agn;

    iget-object v4, v0, LX/0Agn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    iget v2, p0, LX/04Qj;->A00:I

    sget-object v1, LX/06yO;->A00:LX/0Bay;

    sget-object v5, LX/06yO;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v1, v5, v0, v2}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-wide v2, p0, LX/04Qj;->A01:J

    sget-object v1, LX/06yO;->A01:LX/0Bay;

    const/4 v0, 0x1

    aget-object v0, v5, v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method
