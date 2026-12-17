.class public abstract LX/0a8r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "EXIT_SELF"

    return-object p0

    :pswitch_1
    const-string p0, "SIGNALED"

    return-object p0

    :pswitch_2
    const-string p0, "LOW_MEMORY"

    return-object p0

    :pswitch_3
    const-string p0, "APP CRASH(EXCEPTION)"

    return-object p0

    :pswitch_4
    const-string p0, "APP CRASH(NATIVE)"

    return-object p0

    :pswitch_5
    const-string p0, "ANR"

    return-object p0

    :pswitch_6
    const-string p0, "INITIALIZATION FAILURE"

    return-object p0

    :pswitch_7
    const-string p0, "PERMISSION CHANGE"

    return-object p0

    :pswitch_8
    const-string p0, "EXCESSIVE RESOURCE USAGE"

    return-object p0

    :pswitch_9
    const-string p0, "USER REQUESTED"

    return-object p0

    :pswitch_a
    const-string p0, "USER STOPPED"

    return-object p0

    :pswitch_b
    const-string p0, "DEPENDENCY DIED"

    return-object p0

    :pswitch_c
    const-string p0, "OTHER KILLS BY SYSTEM"

    return-object p0

    :pswitch_d
    const-string p0, "FREEZER"

    return-object p0

    :pswitch_e
    const-string p0, "STATE CHANGE"

    return-object p0

    :pswitch_f
    const-string p0, "PACKAGE UPDATED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
