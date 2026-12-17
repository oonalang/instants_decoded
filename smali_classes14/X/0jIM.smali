.class public final LX/0jIM;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0jIM;->$t:I

    iput-object p1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0jIM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jIM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;
    .locals 1

    new-instance v0, LX/0jIM;

    invoke-direct {v0, p0, p1, p2}, LX/0jIM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0jIM;)V
    .locals 1

    iput-object p0, p1, LX/0jIM;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0jIM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jIM;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v0, p0, LX/0jIM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ik1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ik1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0irm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0irm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0jIM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jIM;->A00:I

    iget-object v0, p0, LX/0jIM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00(Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0jIM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jIM;->A00:I

    iget-object v0, p0, LX/0jIM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ikk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ikk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ir0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ir0;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0is0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0is0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ijL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ijL;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ip1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ip1;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UgU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0UgU;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7r;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0C7r;->A00(LX/0C7r;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7J;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0C7J;->A00(LX/0C7J;LX/0EQf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v2, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WHK;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0WHK;->A01(Ljava/util/List;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v0, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0XhS;->A0P(Landroid/content/Context;LX/053x;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ikp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ikp;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0jIM;->A01(Ljava/lang/Object;LX/0jIM;)V

    iget-object v1, p0, LX/0jIM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iip;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0iip;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
