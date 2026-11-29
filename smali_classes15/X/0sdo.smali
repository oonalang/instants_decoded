.class public final LX/0sdo;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xo8;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0sdo;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0sdo;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_0
    iput-object p1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0sdo;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0sdo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0sdo;)V
    .locals 2

    iget v1, p0, LX/0sdo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sdo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0sdo;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v1, v1, v0}, LX/0lqI;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0sdo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    iget-object v1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbt;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0sdo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    iget-object v0, p0, LX/0sdo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M23;

    invoke-static {v0, p0}, LX/0M23;->A00(LX/0M23;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0sdo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    iget-object v1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbs;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0sdo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    iget-object v1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbo;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0sdo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    iget-object v1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbn;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0sdo;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    iget-object v0, p0, LX/0sdo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    invoke-static {v0, p0}, LX/0Xo8;->A01(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    iget-object v0, p0, LX/0sdo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    invoke-static {v0, p0}, LX/0Xo8;->A02(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    iget-object v0, p0, LX/0sdo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    invoke-static {v0, p0}, LX/0Xo8;->A03(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0sdo;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0sdo;->A00(LX/0sdo;)V

    iget-object v0, p0, LX/0sdo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    invoke-static {v0, p0}, LX/0Xo8;->A04(LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
