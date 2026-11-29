.class public abstract LX/0af1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aNt;Ljava/lang/String;)LX/0ThR;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aNt;->A0J:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported music search result type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0SmF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioBrowserItem"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v3

    :pswitch_1
    new-instance v0, LX/0PO1;

    invoke-direct {v0, p0, v3}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0PO0;

    invoke-direct {v0, p0, v3}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0PO2;

    invoke-direct {v0, p0, v3}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0PO6;

    invoke-direct {v0, p0, v3}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0PP0;

    invoke-direct {v0, p0, v3}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0PO7;

    invoke-direct {v0, p0, v3}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0aNt;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, LX/0aNt;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "ITEM_ID_KEY.CONTEXT_ITEM"

    invoke-static {v0, v1, v3}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PMN;

    invoke-direct {v1, v0}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0PMN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v2, "AudioBrowserItem"

    const-string v1, "Context item without text or id"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v3

    :pswitch_8
    new-instance v0, LX/0PO9;

    invoke-direct {v0, p0, p1}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "_"

    if-eqz p2, :cond_0

    invoke-static {p2, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aNt;

    iget-object v1, v2, LX/0aNt;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0PO3;

    invoke-direct {v0, v2, v1}, LX/0PP2;-><init>(LX/0aNt;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0aNt;->A0C:LX/0Rn3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rn3;->A00:LX/0gbE;

    check-cast v0, LX/0HG7;

    iget-object v1, v0, LX/0HG7;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gbN;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0aNt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aNt;->A0J:Ljava/lang/Integer;

    check-cast v3, LX/0HKZ;

    iget-object v1, v3, LX/0HKZ;->A01:LX/0gbS;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v0, v1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0gbS;)V

    iput-object v0, v2, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :cond_1
    iget-object v1, v3, LX/0HKZ;->A00:LX/0gbF;

    if-eqz v1, :cond_2

    new-instance v0, LX/0cwN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cwN;->A00:LX/0gbF;

    iput-object v0, v2, LX/0aNt;->A0B:LX/0cwN;

    :cond_2
    invoke-virtual {v2}, LX/0aNt;->A02()V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNt;

    invoke-static {v0, p0}, LX/0af1;->A00(LX/0aNt;Ljava/lang/String;)LX/0ThR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2, p0}, LX/0af1;->A00(LX/0aNt;Ljava/lang/String;)LX/0ThR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v5
.end method
