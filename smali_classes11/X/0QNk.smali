.class public abstract LX/0QNk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0Jlm;
    .locals 3

    invoke-static {p1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/0Jlm;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0L1l;LX/0L1A;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x3

    invoke-static {p3, v6, p5}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p2, p3}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v4

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_11

    if-eq v3, v5, :cond_f

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p3}, LX/0258;->A1a(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0Jlm;

    sget-object v0, LX/0L1l;->A06:LX/0L1l;

    if-ne p0, v0, :cond_2

    if-eqz v1, :cond_4

    invoke-static {p2, v1}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f13273b

    if-eqz p6, :cond_5

    const v1, 0x7f132738

    :goto_1
    filled-new-array {v0, p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p2, v1}, LX/0RCj;->A02(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f132729

    if-eqz p6, :cond_5

    const v1, 0x7f132727

    goto :goto_1

    :cond_3
    const v1, 0x7f13272d    # 1.9559993E38f

    goto :goto_3

    :cond_4
    const v1, 0x7f132740

    :cond_5
    :goto_3
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {p3, p5}, LX/0QNk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132184

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f13212c

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_0

    if-eqz v1, :cond_9

    invoke-static {p3, p5}, LX/0QNk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132181

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f13212b

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_0

    if-eqz v1, :cond_a

    invoke-static {p3, p5}, LX/0QNk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132180

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f13212a

    goto :goto_5

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_0

    if-eqz v1, :cond_b

    invoke-static {p3, p5}, LX/0QNk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132121

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f132120

    goto :goto_5

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_c

    if-ne v3, v5, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f132147

    if-eqz v1, :cond_e

    const v0, 0x7f132145

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_d

    invoke-static {p3, p5}, LX/0QNk;->A00(Ljava/lang/String;Ljava/util/List;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132129

    :goto_4
    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object p4

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f132128

    goto :goto_5

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f132146

    if-eqz v1, :cond_e

    const v0, 0x7f132144

    :cond_e
    :goto_5
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13216f

    :goto_6
    invoke-static {v2, p4, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/0L1l;->A06:LX/0L1l;

    if-ne p0, v0, :cond_10

    const v0, 0x7f132600

    if-eqz v1, :cond_13

    const v0, 0x7f132603

    goto :goto_7

    :cond_10
    const v0, 0x7f1325f5

    if-eqz v1, :cond_13

    const v0, 0x7f1325f8

    goto :goto_7

    :cond_11
    sget-object v0, LX/0L1l;->A06:LX/0L1l;

    if-ne p0, v0, :cond_12

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0Nn7;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_12
    const v0, 0x7f1325f0

    if-eqz v1, :cond_13

    const v0, 0x7f1325f3

    :cond_13
    :goto_7
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
