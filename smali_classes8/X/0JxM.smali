.class public final LX/0JxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JxM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JxM;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0JxM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0JxM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/00ge;->A00:LX/00hC;

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gZ;

    invoke-interface {v0}, LX/00gZ;->BKx()LX/03cW;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0JxM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/PolymorphicSerializer;

    sget-object v2, LX/0Mtr;->A00:LX/0Mtr;

    const/4 v0, 0x4

    new-instance v1, LX/0JxP;

    invoke-direct {v1, v3, v0}, LX/0JxP;-><init>(Ljava/lang/Object;I)V

    const-string v0, "kotlinx.serialization.Polymorphic"

    invoke-static {v0, v1, v2}, LX/00YS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00RM;)LX/00b7;

    move-result-object v1

    iget-object v0, v3, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/03fB;

    invoke-static {v0, v1}, LX/0Dp0;->A01(LX/03fB;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0KNz;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0JxM;->A00:Ljava/lang/Object;

    check-cast v0, [F

    new-instance v1, LX/0Juy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Juy;->A01:[F

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0JxM;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0JxM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04sk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04sk;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0JxM;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [LX/0SeL;

    return-object v0

    :pswitch_6
    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0JxM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    invoke-virtual {v0}, Landroidx/work/Worker;->A01()LX/0Xm8;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
