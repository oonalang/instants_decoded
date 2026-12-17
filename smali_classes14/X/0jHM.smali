.class public final LX/0jHM;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WIm;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jHM;->$t:I

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jHM;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0WIn;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0jHM;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x16

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0jHM;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0jHM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0jHM;)V
    .locals 1

    iput-object p0, p1, LX/0jHM;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0jHM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jHM;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0jHM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ikk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ikk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iip;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0iip;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ikp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ikp;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ir0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ir0;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0inP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0inP;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WIm;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0WIm;->A00(LX/03XT;LX/0WIm;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0jHM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jHM;->A00:I

    iget-object v0, p0, LX/0jHM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIm;

    invoke-virtual {v0, p0}, LX/0WIm;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WIn;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0WIn;->A00(Landroid/content/Context;LX/0WIn;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0jHM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jHM;->A00:I

    iget-object v0, p0, LX/0jHM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WIn;

    invoke-virtual {v0, p0}, LX/0WIn;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ijL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ijL;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ip1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ip1;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ijk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ijk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0io0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0io0;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0jHM;->A00(Ljava/lang/Object;LX/0jHM;)V

    iget-object v1, p0, LX/0jHM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0inP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0inP;->A00(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
