.class public abstract LX/0SHc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MZT;LX/0M3Y;)LX/0RVp;
    .locals 10

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, LX/0SHc;->A01(LX/0MZT;Z)LX/0miO;

    move-result-object v6

    :goto_0
    move-object v8, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v1 .. v11}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0MZT;Z)LX/0miO;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0QLE;->$redex_init_class:LX/0QLE;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/high16 v0, 0x3f400000    # 0.75f

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0aaQ;

    invoke-direct {v1, v0, p1}, LX/0aaQ;-><init>(FZ)V

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0aaY;->A00:LX/0aaY;

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    new-instance v1, LX/0aaa;

    invoke-direct {v1, v0, v3, p1}, LX/0aaa;-><init>(Ljava/lang/Float;ZZ)V

    return-object v1

    :pswitch_3
    new-instance v1, LX/0aaQ;

    invoke-direct {v1, v0, p1}, LX/0aaQ;-><init>(FZ)V

    goto :goto_0

    :pswitch_4
    new-instance v1, LX/0aZk;

    invoke-direct {v1, v0, p1}, LX/0aZk;-><init>(FZ)V

    goto :goto_0

    :pswitch_5
    new-instance v1, LX/0aZk;

    invoke-direct {v1, v0, v2}, LX/0aZk;-><init>(FZ)V

    goto :goto_0

    :pswitch_6
    new-instance v1, LX/0aZk;

    invoke-direct {v1, v0, v3}, LX/0aZk;-><init>(FZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0aaa;

    invoke-direct {v1, v0, v2, p1}, LX/0aaa;-><init>(Ljava/lang/Float;ZZ)V

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0aar;->A00:LX/0aar;

    :goto_0
    check-cast v1, LX/0miO;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
