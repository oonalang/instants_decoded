.class public final LX/0rxk;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0n7M;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0rxk;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0rxk;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0rxk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0rxk;)V
    .locals 1

    iput-object p0, p1, LX/0rxk;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0rxk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0rxk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0rxk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qeD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qeD;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe6;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe2;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lx4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0lx4;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n7M;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/0n7M;->A02(LX/0jPo;LX/0n7M;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n7M;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0n7M;->A04(LX/0n7M;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0rxk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rxk;->A00:I

    iget-object v0, p0, LX/0rxk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n7M;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0n7M;->A03(LX/0n7M;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdv;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fN1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0fN1;->A00(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mH1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0mH1;->A01(LX/07sI;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mH1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0mH1;->A02(LX/07sI;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qdw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qdw;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0rxk;->A00(Ljava/lang/Object;LX/0rxk;)V

    iget-object v1, p0, LX/0rxk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qe8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0qe8;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
