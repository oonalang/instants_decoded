.class public final LX/0593;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0593;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0593;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0VfW;->A00:LX/14dz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_4
    new-instance v3, LX/00qu;

    invoke-direct {v3}, LX/00qu;-><init>()V

    const/16 v0, 0x36

    new-instance v2, LX/0587;

    invoke-direct {v2, v0}, LX/0587;-><init>(I)V

    const-class v1, LX/0EQ7;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v0}, LX/00qu;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    invoke-virtual {v3}, LX/00qu;->A00()LX/00qt;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-string v0, "DEFAULT_TEST_TAG"

    return-object v0

    :pswitch_8
    new-instance v0, LX/0Wf2;

    invoke-direct {v0}, LX/0Wf2;-><init>()V

    return-object v0

    :pswitch_9
    const-wide/16 v1, 0x1

    new-instance v0, LX/0nk5;

    invoke-direct {v0, v1, v2}, LX/0nk5;-><init>(J)V

    return-object v0

    :pswitch_a
    const-wide/16 v1, 0x0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
