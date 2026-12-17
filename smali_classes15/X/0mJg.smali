.class public final LX/0mJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17ze;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwN(LX/0Usz;LX/17zd;)V
    .locals 2

    check-cast p1, LX/0F7X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/0F7X;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgpgin"

    invoke-static {p2, v1, v0}, LX/0Ypj;->A00(LX/17zd;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0F7X;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgpgout"

    invoke-static {p2, v1, v0}, LX/0Ypj;->A00(LX/17zd;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0F7X;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pswpin"

    invoke-static {p2, v1, v0}, LX/0Ypj;->A00(LX/17zd;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0F7X;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pswpout"

    invoke-static {p2, v1, v0}, LX/0Ypj;->A00(LX/17zd;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0F7X;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgfault"

    invoke-static {p2, v1, v0}, LX/0Ypj;->A00(LX/17zd;Ljava/lang/Long;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0F7X;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pgmajfault"

    invoke-static {p2, v1, v0}, LX/0Ypj;->A00(LX/17zd;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
