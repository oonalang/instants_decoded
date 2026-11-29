.class public final LX/00vg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(LX/01aw;Ljava/lang/Integer;)V
    .locals 5

    .line 0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    const-string v2, "BACKGROUND"

    .line 8
    .line 9
    :goto_0
    const-string v1, "MainAddOnConfig.processAddOns."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v0, -0x2bc57c08

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_1
    const-string v2, "STARTUP"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const-string v2, "MEMORY_SNAPSHOT"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const-string v2, "AFTER_STARTUP"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_4
    const-string v2, "LATE_STARTUP"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const-string v2, "UNEXPLAINED"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_6
    const-string v2, "JAVASCRIPT"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_7
    const-string v2, "ANR_APP_DEATH"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    const-string v2, "ANR_DETECT"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_9
    const-string v2, "NATIVE"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_a
    const-string v2, "JAVA_APP_DEATH"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_b
    const-string v2, "JAVA_DETECT"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_c
    const-string v2, "LIFECYCLE"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/00vg;->A01:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/00ve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    .line 84
    :try_start_1
    invoke-interface {v0, p1, p2}, LX/00ve;->APm(LX/01aw;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :catchall_0
    move-exception v3

    .line 89
    :try_start_2
    const-string v2, "Lacrima"

    .line 90
    .line 91
    const-string v1, "Add on error: %s"

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v2, v3, v1, v0}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, LX/00Rt;->A00()V

    .line 109
    .line 110
    .line 111
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :cond_0
    const v0, 0x660528f0

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :catchall_1
    move-exception v1

    .line 120
    const v0, 0x5f6526fb

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    nop

    .line 128
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
