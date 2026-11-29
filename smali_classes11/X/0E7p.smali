.class public final LX/0E7p;
.super LX/0RNw;
.source ""


# instance fields
.field public A00:LX/0PKo;

.field public A01:LX/0RNi;

.field public A02:LX/0RNi;

.field public A03:LX/0RMq;

.field public A04:Z


# direct methods
.method public static A00(LX/0bom;LX/0Pp9;LX/0bqm;LX/0QLn;LX/0E7p;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0bqm;
    .locals 6

    invoke-interface {p2}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p4, LX/0E7p;->A00:LX/0PKo;

    sget-object v0, LX/0IHq;->A0o:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    return-object p2

    :cond_0
    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v3, p4, LX/0E7p;->A01:LX/0RNi;

    if-nez v3, :cond_5

    iget-object v5, p4, LX/0E7p;->A00:LX/0PKo;

    new-instance v4, LX/0E8o;

    invoke-direct {v4}, LX/0E8o;-><init>()V

    if-nez p3, :cond_1

    new-instance p3, LX/0E8n;

    invoke-direct {p3}, LX/0E8n;-><init>()V

    :cond_1
    const/4 v2, 0x0

    new-instance v3, LX/0RNi;

    invoke-direct {v3, v5, v4, p3, v2}, LX/0RNi;-><init>(LX/0PKo;LX/0QLn;LX/0QLn;Z)V

    iput-object v3, p4, LX/0E7p;->A01:LX/0RNi;

    invoke-interface {p2}, LX/0bqm;->Buy()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/0RNi;->A04(III)V

    iget-object v0, p4, LX/0E7p;->A01:LX/0RNi;

    invoke-virtual {v0, p0}, LX/0RNi;->ATN(LX/0bom;)V

    :goto_2
    if-nez p5, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    iget-object v1, p4, LX/0E7p;->A01:LX/0RNi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RNi;->A03:Z

    :cond_3
    if-eqz p7, :cond_4

    iget-object v0, p4, LX/0E7p;->A01:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A0A:LX/0RPN;

    invoke-virtual {v0, p7}, LX/0RPN;->A01(I)V

    :cond_4
    const-string v0, "[VideoInputProducerRenderer#copy-renderer-start]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/0RNw;->A01()LX/0RMs;

    move-result-object v2

    invoke-virtual {p1}, LX/0Pp9;->A01()LX/0bom;

    move-result-object v1

    iget-object v0, p4, LX/0E7p;->A01:LX/0RNi;

    invoke-virtual {v2, v1, p2, v0}, LX/0RMs;->A00(LX/0bom;LX/0bqm;LX/0bsl;)V

    const-string v0, "[VideoInputProducerRenderer#copy-renderer-end]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    iget-object v0, p4, LX/0E7p;->A01:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A0A:LX/0RPN;

    return-object v0

    :cond_5
    invoke-interface {p2}, LX/0bqm;->Buy()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/0RNi;->A04(III)V

    goto :goto_2

    :cond_6
    iget v1, v1, LX/0PPg;->A00:I

    goto :goto_1

    :cond_7
    iget v0, v1, LX/0PPg;->A01:I

    goto :goto_0
.end method
