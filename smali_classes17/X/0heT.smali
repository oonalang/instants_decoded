.class public final LX/0heT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0ZlF;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0eN1;->$redex_init_class:LX/0eN1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "unknown_avatar_power_up"

    return-object v0

    :pswitch_0
    const-string v0, "love_avatar_power_up"

    return-object v0

    :pswitch_1
    const-string v0, "angry_avatar_power_up"

    return-object v0

    :pswitch_2
    const-string v0, "laugh_avatar_power_up"

    return-object v0

    :pswitch_3
    const-string v0, "cry_avatar_power_up"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
