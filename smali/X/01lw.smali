.class public abstract LX/01lw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)Ljava/lang/String;
    .locals 3

    .line 0
    const-string/jumbo v2, "unexplained"

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x21

    .line 9
    .line 10
    if-lt v1, v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, LX/00Cj;->A00(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    const-string v2, "intentional_exit"

    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_1
    const/16 v0, 0x9

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    :pswitch_2
    const-string v2, "native"

    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_3
    const-string v2, "lmk"

    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_4
    const-string v2, "java"

    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_5
    const-string v2, "anr"

    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_6
    const-string v2, "initialization_failure"

    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_7
    const-string v2, "permission_change"

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_8
    const-string v2, "excessive_resource_usage"

    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_9
    const-string/jumbo v2, "upgrade"

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_a
    const-string/jumbo v2, "user_stopped"

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_b
    const-string v2, "dependency_died"

    .line 55
    .line 56
    :cond_1
    return-object v2

    .line 57
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
