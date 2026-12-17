.class public final LX/0HS7;
.super LX/0Ziz;
.source ""


# instance fields
.field public A00:LX/0WFn;

.field public A01:LX/0ZiZ;

.field public A02:LX/0ZiZ;

.field public A03:LX/0Zgi;

.field public A04:Z


# direct methods
.method public static A00(LX/0mhf;LX/0Wzf;LX/0mhu;LX/0XfY;LX/0HS7;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0mhu;
    .locals 6

    invoke-interface {p2}, LX/0mhu;->DcJ()LX/0WYn;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p4, LX/0HS7;->A00:LX/0WFn;

    sget-object v0, LX/0O6p;->A0o:LX/0O6p;

    invoke-virtual {v1, v0}, LX/0WFn;->A00(LX/0O6p;)V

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
    iget-object v3, p4, LX/0HS7;->A01:LX/0ZiZ;

    if-nez v3, :cond_5

    iget-object v5, p4, LX/0HS7;->A00:LX/0WFn;

    new-instance v4, LX/0HSV;

    invoke-direct {v4}, LX/0HSV;-><init>()V

    if-nez p3, :cond_1

    new-instance p3, LX/0HS9;

    invoke-direct {p3}, LX/0HS9;-><init>()V

    :cond_1
    const/4 v2, 0x0

    new-instance v3, LX/0ZiZ;

    invoke-direct {v3, v5, v4, p3, v2}, LX/0ZiZ;-><init>(LX/0WFn;LX/0XfY;LX/0XfY;Z)V

    iput-object v3, p4, LX/0HS7;->A01:LX/0ZiZ;

    invoke-interface {p2}, LX/0mhu;->Bc4()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/0ZiZ;->A02(III)V

    iget-object v0, p4, LX/0HS7;->A01:LX/0ZiZ;

    invoke-virtual {v0, p0}, LX/0ZiZ;->AU3(LX/0mhf;)V

    :goto_2
    if-nez p5, :cond_2

    if-eqz p6, :cond_3

    :cond_2
    iget-object v1, p4, LX/0HS7;->A01:LX/0ZiZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZiZ;->A03:Z

    :cond_3
    if-eqz p7, :cond_4

    iget-object v0, p4, LX/0HS7;->A01:LX/0ZiZ;

    iget-object v0, v0, LX/0ZiZ;->A0A:LX/0Zlr;

    invoke-virtual {v0, p7}, LX/0Zlr;->A01(I)V

    :cond_4
    const-string v0, "[VideoInputProducerRenderer#copy-renderer-start]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    invoke-virtual {p4}, LX/0Ziz;->A01()LX/0Zgq;

    move-result-object v2

    invoke-virtual {p1}, LX/0Wzf;->A01()LX/0mhf;

    move-result-object v1

    iget-object v0, p4, LX/0HS7;->A01:LX/0ZiZ;

    invoke-virtual {v2, v1, p2, v0}, LX/0Zgq;->A00(LX/0mhf;LX/0mhu;LX/0mii;)V

    const-string v0, "[VideoInputProducerRenderer#copy-renderer-end]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    iget-object v0, p4, LX/0HS7;->A01:LX/0ZiZ;

    iget-object v0, v0, LX/0ZiZ;->A0A:LX/0Zlr;

    return-object v0

    :cond_5
    invoke-interface {p2}, LX/0mhu;->Bc4()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/0ZiZ;->A02(III)V

    goto :goto_2

    :cond_6
    iget v1, v1, LX/0WYn;->A00:I

    goto :goto_1

    :cond_7
    iget v0, v1, LX/0WYn;->A01:I

    goto :goto_0
.end method
