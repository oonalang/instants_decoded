.class public final LX/0oxI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/0oxI;->$t:I

    iput-object p1, p0, LX/0oxI;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0oxI;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x3a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxI;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0pmH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxI;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0pmH;->Ey9(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :pswitch_1
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0pnU;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxI;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0pnU;->Fi4(Ljava/lang/String;)I

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0TPM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxI;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0TPM;->A1Y:Ljava/lang/String;

    iput-object v0, p1, LX/0TPM;->A0y:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0qeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0oxI;->A00:Ljava/lang/String;

    sget-object v0, LX/0cBr;->A0x:LX/0nkN;

    invoke-virtual {v3, v0, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cBr;->A0y:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p1, v3}, LX/0qeN;->GMN(LX/0nkP;)LX/0qcW;

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0qeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    iget-object v1, p0, LX/0oxI;->A00:Ljava/lang/String;

    sget-object v0, LX/0cBr;->A0v:LX/0nkN;

    invoke-virtual {v2, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p1, v2}, LX/0qeN;->GMM(LX/0nkP;)LX/0qcW;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0oxI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0XNY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oxI;->A00:Ljava/lang/String;

    iget-object v3, p1, LX/0XNY;->A02:Ljava/lang/String;

    iget v2, p1, LX/0XNY;->A00:I

    iget v1, p1, LX/0XNY;->A01:I

    iget-boolean v0, p1, LX/0XNY;->A04:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0XNY;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0XNY;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, LX/0XNY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oxI;->A00:Ljava/lang/String;

    iget-object v3, p1, LX/0XNY;->A03:Ljava/lang/String;

    iget v2, p1, LX/0XNY;->A00:I

    iget v1, p1, LX/0XNY;->A01:I

    iget-boolean v0, p1, LX/0XNY;->A04:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0XNY;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0XNY;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, LX/0XNR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Tqq;->A0D:LX/06af;

    iget-object v0, p0, LX/0oxI;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0bcd;->A00(LX/0XNR;Ljava/lang/String;)LX/0Ink;

    move-result-object v4

    iget v3, p1, LX/0XNR;->A00:I

    iget-boolean v2, p1, LX/0XNR;->A02:Z

    iget-boolean v1, p1, LX/0XNR;->A03:Z

    new-instance v0, LX/0XNR;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0XNR;-><init>(LX/0Ink;IZZ)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0oxI;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_a
    check-cast p1, LX/0Q9w;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oxI;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, p1, LX/0Q9w;->A01:LX/09QX;

    iget-boolean v5, p1, LX/0Q9w;->A07:Z

    iget-boolean v6, p1, LX/0Q9w;->A06:Z

    iget-object v4, p1, LX/0Q9w;->A03:Ljava/lang/String;

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/0Q9w;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oxI;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, p1, LX/0Q9w;->A01:LX/09QX;

    iget-boolean v5, p1, LX/0Q9w;->A07:Z

    iget-boolean v6, p1, LX/0Q9w;->A06:Z

    iget-object v3, p1, LX/0Q9w;->A04:Ljava/lang/String;

    :goto_2
    iget-object v0, p1, LX/0Q9w;->A00:LX/0DAn;

    iget-boolean v7, p1, LX/0Q9w;->A05:Z

    invoke-static/range {v0 .. v7}, LX/0Q9w;->A00(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q9w;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
