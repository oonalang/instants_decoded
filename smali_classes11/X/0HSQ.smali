.class public final LX/0HSQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0RdD;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:LX/03id;

.field public final synthetic A03:LX/03ic;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RdD;LX/06by;LX/03id;LX/03ic;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iput-object p4, p0, LX/0HSQ;->A03:LX/03ic;

    iput-object p1, p0, LX/0HSQ;->A00:LX/0RdD;

    iput-object p2, p0, LX/0HSQ;->A01:LX/06by;

    iput-object p6, p0, LX/0HSQ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0HSQ;->A02:LX/03id;

    iput-object p5, p0, LX/0HSQ;->A04:Ljava/lang/Runnable;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/16 v0, 0xa6

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0HSQ;->A03:LX/03ic;

    iget-object v4, p0, LX/0HSQ;->A00:LX/0RdD;

    iget-object v5, p0, LX/0HSQ;->A01:LX/06by;

    iget-object v9, p0, LX/0HSQ;->A05:Ljava/lang/String;

    invoke-virtual {v7, v4, v5, v9}, LX/03ic;->A08(LX/0RdD;LX/06by;Ljava/lang/String;)V

    invoke-static {v4}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iget-wide v0, v4, LX/0RdD;->A06:J

    const-string v2, "prepare_for_push_notification_end"

    invoke-interface {v3, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    iget-object v6, p0, LX/0HSQ;->A02:LX/03id;

    iget-object v8, p0, LX/0HSQ;->A04:Ljava/lang/Runnable;

    invoke-static/range {v4 .. v9}, LX/03id;->A00(LX/0RdD;LX/06by;LX/03id;LX/03ic;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
