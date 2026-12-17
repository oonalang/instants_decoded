.class public final LX/0Nkg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/000W;LX/00ks;LX/0Nar;LX/00zj;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IJ)V
    .locals 0

    iput p9, p0, LX/0Nkg;->$t:I

    iput-object p4, p0, LX/0Nkg;->A02:Ljava/lang/Object;

    iput-wide p10, p0, LX/0Nkg;->A00:J

    iput-object p3, p0, LX/0Nkg;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0Nkg;->A08:Ljava/lang/String;

    if-eqz p9, :cond_0

    iput-object p8, p0, LX/0Nkg;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Nkg;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nkg;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nkg;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nkg;->A04:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p8, p0, LX/0Nkg;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0Nkg;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nkg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nkg;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nkg;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0Nkg;->$t:I

    check-cast p1, LX/0Ias;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Nkg;->A02:Ljava/lang/Object;

    check-cast v0, LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v1

    iget-wide v3, p0, LX/0Nkg;->A00:J

    sub-long/2addr v1, v3

    invoke-virtual {p1}, LX/0Ias;->A00()LX/0NDg;

    move-result-object v0

    iget-object v0, v0, LX/0NDg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0Nkg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v0, p0, LX/0Nkg;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v3, v3, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0Nb2;->A02(LX/0NB4;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    :goto_0
    iget-object v3, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Nkg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v0, p0, LX/0Nkg;->A08:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, LX/0NCb;->A04(LX/0Nar;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0Nkg;->A06:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v4, v0, v1, v2}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :goto_1
    iget-object v1, p0, LX/0Nkg;->A07:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0Nkg;->A03:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/000W;

    invoke-virtual {v1, v0}, LX/00ks;->A05(LX/000W;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    :cond_2
    iget-object v2, p0, LX/0Nkg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    iget-object v1, p0, LX/0Nkg;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NCb;->A05(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nkg;->A05:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Nkg;->A02:Ljava/lang/Object;

    check-cast v0, LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v1

    iget-wide v3, p0, LX/0Nkg;->A00:J

    sub-long/2addr v1, v3

    invoke-virtual {p1}, LX/0Ias;->A00()LX/0NDg;

    move-result-object v0

    iget-object v0, v0, LX/0NDg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/0Nkg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v0, p0, LX/0Nkg;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v3, v3, LX/0Nar;->A0C:LX/0NB4;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LX/0Nb2;->A02(LX/0NB4;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    :goto_3
    iget-object v3, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v3, :cond_6

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0Nkg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v0, p0, LX/0Nkg;->A08:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, LX/0NCb;->A04(LX/0Nar;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0Nkg;->A07:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v4, v0, v1, v2}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :goto_4
    iget-object v1, p0, LX/0Nkg;->A03:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0Nkg;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    :cond_6
    iget-object v2, p0, LX/0Nkg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    iget-object v1, p0, LX/0Nkg;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NCb;->A05(LX/0Nar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nkg;->A06:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3
.end method
