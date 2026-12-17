.class public abstract LX/0RXn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v1

    invoke-virtual {p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v1, LX/0dBD;->A02:LX/0ldS;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0ony;

    invoke-static {v0}, LX/0RXb;->A00(LX/0ony;)LX/0P0B;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "show_captions"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Received unknown action: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bk.action.video.SendEvent"

    :goto_0
    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "stop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/0P0B;->A00(Ljava/lang/String;)LX/0R1k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYV;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OYV;->A01(Z)V

    goto :goto_1

    :sswitch_2
    const-string v0, "play"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0P0B;->A04:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, v5, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/0P0B;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_5

    move-object p0, v2

    move v3, v1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R1k;

    if-eqz v1, :cond_7

    const-string v0, "context_switch"

    invoke-virtual {v5, v1, v0}, LX/0P0B;->A02(LX/0R1k;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5, v4}, LX/0P0B;->A00(Ljava/lang/String;)LX/0R1k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v5, LX/0P0B;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/0P0B;->A01(LX/0R1k;)V

    :cond_8
    iget-object v0, v5, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYV;

    if-nez v1, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "stopped"

    :goto_3
    const-string v0, "Expected video to have been registered to manager | Available: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", In-use: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Controller State: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKPlayerManager"

    goto/16 :goto_0

    :cond_9
    const-string v2, "idle"

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OYV;->A02(Z)V

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "mute"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/0P0B;->A00(Ljava/lang/String;)LX/0R1k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYV;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    goto :goto_4

    :sswitch_4
    const-string v0, "unmute"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v4}, LX/0P0B;->A00(Ljava/lang/String;)LX/0R1k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0P0B;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, LX/0OYV;

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_4
    const/4 v1, 0x0

    iget-object v0, v0, LX/0OYV;->A08:LX/15zu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/15zu;->GSk(FI)V

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "hide_captions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v4}, LX/0P0B;->A00(Ljava/lang/String;)LX/0R1k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0R1k;->A03:LX/0LIi;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0LIi;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    :goto_6
    iget-object v0, v1, LX/0R1k;->A02:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x520f4d81

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x66303e56 -> :sswitch_5
        -0x321793ce -> :sswitch_4
        0x335219 -> :sswitch_3
        0x348b34 -> :sswitch_2
        0x360802 -> :sswitch_1
        0x64bd064f -> :sswitch_0
    .end sparse-switch
.end method
