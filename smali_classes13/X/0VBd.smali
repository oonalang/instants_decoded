.class public abstract LX/0VBd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P6d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    const/4 v1, 0x1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "\n"

    if-eq v0, v1, :cond_5

    const-string v4, "name"

    const-string v6, "*"

    const/4 v1, 0x0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_2

    sget-object v3, LX/0WcU;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {p0}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v2, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "Litho.DebugInfo"

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0UJn;

    iget-object v2, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v10, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v1}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    new-instance v3, LX/0ku0;

    invoke-direct {v3, p3, v0}, LX/0ku0;-><init>(II)V

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/0JIU;

    invoke-direct/range {v7 .. v12}, LX/0JIU;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LithoWarning:"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public static final A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, LX/0P6d;->A02:LX/0P6d;

    invoke-static {v0, p0, p2, p1}, LX/0VBd;->A00(LX/0P6d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
