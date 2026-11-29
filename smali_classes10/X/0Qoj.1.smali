.class public final LX/0Qoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qoj;->$t:I

    iput-object p1, p0, LX/0Qoj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;
    .locals 3

    new-instance v2, LX/0Qoj;

    invoke-direct {v2, p1, p2}, LX/0Qoj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, v2}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Qoj;

    invoke-direct {v1, p1, p2}, LX/0Qoj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Qoj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Qoj;->A00:Ljava/lang/Object;

    check-cast v0, LX/099W;

    invoke-virtual {v0}, LX/099W;->A02()LX/0455;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Qoj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0Qoj;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07tp;

    array-length v0, v0

    new-array v0, v0, [LX/0LnA;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Qoj;->A00:Ljava/lang/Object;

    check-cast v0, LX/099W;

    iget-object v0, v0, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Qoj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxm;

    invoke-interface {v0}, LX/0dxm;->G0h()J

    move-result-wide v3

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
