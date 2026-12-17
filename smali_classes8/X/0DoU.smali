.class public abstract LX/0DoU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06S7;)Ljava/lang/String;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/06S7;->A0R:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v0, p0, LX/06S7;->A0O:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v1, LX/0FBm;->A00:LX/0FBm;

    invoke-static {p0}, LX/0MHn;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0FBm;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjN;

    instance-of v0, v1, LX/0Bv9;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Bv9;

    iget-object v0, v1, LX/0Bv9;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0BvK;

    if-eqz v0, :cond_16

    check-cast v1, LX/0BvK;

    iget-object v0, v1, LX/0BvK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidget;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_4
    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, v2, Lcom/meta/hatch/model/HatchWidget;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/0FZp;->A02(Lcom/meta/hatch/model/HatchWidget;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/0FZp;->A0A(Lcom/meta/hatch/model/HatchWidget;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object v6, v2, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    iget-object v1, v2, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    instance-of v0, v6, Lcom/meta/hatch/model/HtmlWidgetData;

    if-nez v0, :cond_7

    instance-of v0, v6, Lcom/meta/hatch/model/LocalMapWidgetData;

    if-nez v0, :cond_7

    instance-of v0, v6, Lcom/meta/hatch/model/OptionWidgetData;

    const-string v5, "\n"

    if-eqz v0, :cond_c

    check-cast v6, Lcom/meta/hatch/model/OptionWidgetData;

    iget-object v2, v6, Lcom/meta/hatch/model/OptionWidgetData;->A03:Ljava/util/List;

    invoke-static {v1, v2}, LX/0FZp;->A07(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_5
    if-eqz v1, :cond_7

    goto :goto_4

    :cond_b
    invoke-static {v5, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_c
    instance-of v0, v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-nez v0, :cond_7

    instance-of v0, v6, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v2, v6, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    const/16 v1, 0x92

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v5, v2, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_d
    instance-of v0, v6, Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v0, :cond_e

    check-cast v6, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v2, v6, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_e
    instance-of v0, v6, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_f

    check-cast v6, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v6}, LX/0DoU;->A01(Lcom/meta/hatch/model/IdeaWidgetData;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_f
    instance-of v0, v6, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_13

    check-cast v6, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iget-object v0, v6, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {v0}, LX/0DoU;->A01(Lcom/meta/hatch/model/IdeaWidgetData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v0, v6, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/NavigationWidgetData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_12
    move-object v0, v9

    goto :goto_7

    :cond_13
    instance-of v0, v6, Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_14

    check-cast v6, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v1, v6, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/model/NavigationWidgetData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_14
    instance-of v0, v6, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v0, :cond_15

    check-cast v6, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    iget-object v0, v6, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;->A00:Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;

    iget-object v2, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A08:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentation;->A07:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_15
    instance-of v0, v6, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-nez v0, :cond_7

    instance-of v0, v6, Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "\n\n"

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/06S7;->A0A:Ljava/lang/String;

    return-object v0

    :cond_18
    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/model/IdeaWidgetData;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetItemData;

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v1, Lcom/meta/hatch/model/IdeaWidgetItemData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    return-object v3
.end method
