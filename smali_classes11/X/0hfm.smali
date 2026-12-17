.class public final LX/0hfm;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0hfm;->$t:I

    iput-object p1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0hfm;)V
    .locals 1

    iput-object p0, p1, LX/0hfm;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0hfm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0hfm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0hfm;->$t:I

    invoke-static {p1, p0}, LX/0hfm;->A00(Ljava/lang/Object;LX/0hfm;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ga1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ga1;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gAK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gAK;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gAM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gAM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ga1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ga1;->A00(LX/0KWT;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UcO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0UcO;->A03(LX/0Qm4;LX/0Xul;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UcO;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0UcO;->A00(LX/0UcO;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pn6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0Pn6;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Pn7;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0Pn7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RAo;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0RAo;->A00(Lcom/instagram/common/session/UserSession;LX/0RAo;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RAo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0RAo;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0hfm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0beo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0beo;->F97(LX/0Xul;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
