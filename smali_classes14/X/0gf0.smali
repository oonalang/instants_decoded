.class public final LX/0gf0;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0gf0;->$t:I

    iput-object p1, p0, LX/0gf0;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0gf0;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0gf0;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0gf0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0gf0;->A00:I

    iget-object v0, p1, LX/0gf0;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0gf0;
    .locals 1

    new-instance v0, LX/0gf0;

    invoke-direct {v0, p0, p1, p2}, LX/0gf0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0gf0;->$t:I

    invoke-static {p1, p0}, LX/0gf0;->A00(Ljava/lang/Object;LX/0gf0;)Ljava/lang/Object;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0gKm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gKm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/0gLk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gLk;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/0gGk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gGk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, LX/0gFz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gFz;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, LX/0gFm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gFm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, LX/0gGl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gGl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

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
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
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
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
