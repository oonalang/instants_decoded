.class public final LX/0unO;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0omV;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0unO;->$t:I

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0unO;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0unO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0unO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0unO;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0unO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0unO;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0unO;)V
    .locals 1

    iput-object p0, p1, LX/0unO;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0unO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0unO;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0unO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tsM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tsM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jnA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0jnA;->A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v0, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jnA;

    invoke-virtual {v0, p0}, LX/0jnA;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nMM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0nMM;->A06(LX/0nMM;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tsN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tsN;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RrW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RrW;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0twN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0twN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0omV;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0omV;->A03(LX/0omV;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0omV;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0omV;->A04(LX/0omV;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0unO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0unO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unO;->A00:I

    iget-object v0, p0, LX/0unO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    invoke-virtual {v0, p0}, LX/0omV;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0unO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0unO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unO;->A00:I

    iget-object v0, p0, LX/0unO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dlR;

    invoke-virtual {v0, p0}, LX/0dlR;->A00(LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0unO;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0unO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0unO;->A00:I

    iget-object v0, p0, LX/0unO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TqC;

    invoke-static {v0, p0}, LX/0TqC;->A02(LX/0TqC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tvl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tvl;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0trN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0trN;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ttM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ttM;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0unO;->A00(Ljava/lang/Object;LX/0unO;)V

    iget-object v1, p0, LX/0unO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RrV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RrV;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
