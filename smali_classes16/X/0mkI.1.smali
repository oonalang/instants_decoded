.class public abstract LX/0mkI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "LOAD"

    return-object p0

    :pswitch_1
    const-string p0, "TAIL_LOAD"

    return-object p0

    :pswitch_2
    const-string p0, "HEARTBEAT"

    return-object p0

    :pswitch_3
    const-string p0, "RAGESHAKE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 13

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IRC;

    iget-object v8, v2, LX/0IRC;->A03:Ljava/lang/String;

    const/16 v12, 0xe

    const/4 v7, 0x0

    const/16 p0, 0x49

    new-instance v6, LX/06ij;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/06ij;-><init>(LX/06ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v1, v2, LX/0IRC;->A01:Ljava/lang/String;

    const-string v0, "last_activity_timestamp_ms"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0IRC;->A02:Ljava/lang/String;

    const-string v0, "last_message_id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0IRC;->A00:LX/0I3r;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0I3r;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0I3r;->A01:Ljava/util/List;

    const/16 v0, 0x48

    new-instance v1, LX/06ij;

    invoke-direct {v1, v2, v3, v0}, LX/06ij;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    const-string v0, "message_info"

    invoke-virtual {v6, v1, v0}, LX/06ij;->A0E(LX/06ij;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
