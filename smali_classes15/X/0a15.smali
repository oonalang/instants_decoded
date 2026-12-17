.class public abstract LX/0a15;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MQ7;)LX/0OfT;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, LX/0TF0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, LX/0TC3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LX/0TE2;

    invoke-direct {p0}, LX/0TE2;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LX/0TD4;

    invoke-direct {p0}, LX/0TD4;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LX/0TEt;

    invoke-direct {p0}, LX/0TEt;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LX/0TD3;

    invoke-direct {p0}, LX/0TD3;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, LX/0TF3;

    invoke-direct {p0}, LX/0TF3;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
