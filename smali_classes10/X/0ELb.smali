.class public final LX/0ELb;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0NTe;

.field public final synthetic A01:LX/06cA;

.field public final synthetic A02:LX/03ie;

.field public final synthetic A03:LX/03id;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NTe;LX/06cA;LX/03ie;LX/03id;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 4

    iput-object p4, p0, LX/0ELb;->A03:LX/03id;

    iput-object p1, p0, LX/0ELb;->A00:LX/0NTe;

    iput-object p2, p0, LX/0ELb;->A01:LX/06cA;

    iput-object p6, p0, LX/0ELb;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0ELb;->A02:LX/03ie;

    iput-object p5, p0, LX/0ELb;->A04:Ljava/lang/Runnable;

    const/16 v3, 0xa6

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0ELb;->A03:LX/03id;

    iget-object v4, p0, LX/0ELb;->A00:LX/0NTe;

    iget-object v5, p0, LX/0ELb;->A01:LX/06cA;

    iget-object v9, p0, LX/0ELb;->A05:Ljava/lang/String;

    invoke-virtual {v7, v4, v5, v9}, LX/03id;->A08(LX/0NTe;LX/06cA;Ljava/lang/String;)V

    invoke-static {v4}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v3

    iget-wide v0, v4, LX/0NTe;->A06:J

    const-string v2, "prepare_for_push_notification_end"

    invoke-interface {v3, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    iget-object v6, p0, LX/0ELb;->A02:LX/03ie;

    iget-object v8, p0, LX/0ELb;->A04:Ljava/lang/Runnable;

    invoke-static/range {v4 .. v9}, LX/03ie;->A00(LX/0NTe;LX/06cA;LX/03ie;LX/03id;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
