.class public final LX/0uDz;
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

    iput p2, p0, LX/0uDz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uDz;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0uDz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uDz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->DrA()LX/00oi;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uDz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0uDz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->BtS()LX/00qi;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0uDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jn;

    iget-object v0, v0, LX/04jn;->A04:LX/0lUN;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0uDz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04aT;

    iget-object v0, v0, LX/04aT;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0uDz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02pd;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/02pd;->A01(LX/02pd;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0uDz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02pd;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/02pd;->A01(LX/02pd;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
