.class public abstract LX/0QBa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EI1;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/0UKm;->A00:LX/0UKm;

    invoke-virtual {v0, p0, p1, v2}, LX/0UKm;->A06(LX/0EI1;Lcom/instagram/common/session/UserSession;I)LX/0MHw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xb

    if-lt v2, v0, :cond_0

    return-object v3

    :pswitch_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
