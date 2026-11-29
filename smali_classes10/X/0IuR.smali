.class public abstract LX/0IuR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0GC5;LX/0GC5;)Landroid/view/ViewGroup;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    if-ne p3, p4, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f0e05d3

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0e05d5

    goto :goto_0

    :pswitch_2
    const v0, 0x7f0e05d4

    goto :goto_0

    :pswitch_3
    const v0, 0x7f0e05d6

    goto :goto_0

    :pswitch_4
    const v0, 0x7f0e05d8

    goto :goto_0

    :pswitch_5
    const v0, 0x7f0e05d7

    goto :goto_0

    :pswitch_6
    const v0, 0x7f0e05d2

    goto :goto_0

    :pswitch_7
    const v0, 0x7f0e05d1

    goto :goto_0

    :pswitch_8
    const v0, 0x7f0e0210

    goto :goto_0

    :pswitch_9
    const v0, 0x7f0e020f

    goto :goto_0

    :pswitch_a
    const v0, 0x7f0e05d0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    move-object v0, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p1, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
