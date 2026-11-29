.class public final LX/0Qy0;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0Qy0;->$t:I

    iput-object p1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qy0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0Qy0;)V
    .locals 2

    iget v1, p0, LX/0Qy0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qy0;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Qy0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qrp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qrp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v0, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CwW;

    invoke-static {v0, p0}, LX/0CwW;->A06(LX/0CwW;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v0, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M6l;

    invoke-static {v0, p0}, LX/0M6l;->A00(LX/0M6l;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qq2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qq2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v0, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/047w;->A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M6a;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0M6a;->A02(LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v0, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    invoke-virtual {v0, p0}, LX/0MBr;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v0, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MBr;

    invoke-virtual {v0, p0}, LX/0MBr;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QqJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PFf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0PFf;->CuB(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PFf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0PFf;->GvZ(Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v0, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fog;

    invoke-static {v0, p0}, LX/0Fog;->A00(LX/0Fog;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0Qy0;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Qy0;->A00(LX/0Qy0;)V

    iget-object v1, p0, LX/0Qy0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QqK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QqK;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
