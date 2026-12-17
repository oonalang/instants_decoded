.class public abstract LX/08eX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, p0, v1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, p0, p0}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, v1, p0}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, p0, v1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object p0, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, p0, v1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, LX/0009;->A02:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/09X3;

    invoke-direct {v0, p0, v1}, LX/09X3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
