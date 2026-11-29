.class public final LX/0Rd0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0Rd0;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Rd0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_5
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/06dz;->A01:LX/06dz;

    return-object v0

    :pswitch_7
    new-instance v0, LX/0Ow9;

    invoke-direct {v0}, LX/0Ow9;-><init>()V

    return-object v0

    :pswitch_8
    const v0, 0x3c00a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    new-instance v0, LX/0M1j;

    invoke-direct {v0}, LX/0M1j;-><init>()V

    return-object v0

    :pswitch_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    new-instance v0, LX/05kA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    const/16 v1, 0x200

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_e
    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, LX/03ws;->A01:LX/03ws;

    return-object v0

    :pswitch_11
    const-string v0, ""

    return-object v0

    :pswitch_12
    const/16 v1, 0x32

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_13
    new-instance v0, LX/03mw;

    invoke-direct {v0}, LX/03mw;-><init>()V

    return-object v0

    :pswitch_14
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
