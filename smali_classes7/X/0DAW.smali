.class public abstract LX/0DAW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cxr;Ljava/lang/String;)LX/0Ak9;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Cxr;->A0J:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported music search result type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0AB8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioBrowserItem"

    invoke-static {v0, v1, v3}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_1
    new-instance v0, LX/07Uu;

    invoke-direct {v0, p0, v3}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, LX/07Ut;

    invoke-direct {v0, p0, v3}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/07Uv;

    invoke-direct {v0, p0, v3}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/07VC;

    invoke-direct {v0, p0, v3}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/07VF;

    invoke-direct {v0, p0, v3}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/07VD;

    invoke-direct {v0, p0, v3}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0Cxr;->A0L:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "ITEM_ID_KEY.CONTEXT_ITEM"

    invoke-static {v0, v1, v3}, LX/0DAW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07UF;

    invoke-direct {v1, v0}, LX/0Ak9;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/07UF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "AudioBrowserItem"

    const-string v0, "Context item without text or id"

    invoke-static {v1, v0, v3}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_8
    new-instance v0, LX/07VE;

    invoke-direct {v0, p0, p1}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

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

    invoke-static {p2, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v2, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {p1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cxr;

    iget-object v1, v2, LX/0Cxr;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/07Uw;

    invoke-direct {v0, v2, v1}, LX/07VG;-><init>(LX/0Cxr;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Cxr;->A0C:LX/08Nf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Nf;->A00:LX/0Mgo;

    check-cast v0, LX/04Yv;

    iget-object v0, v0, LX/04Yv;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mgr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Cxr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Cxr;->A0J:Ljava/lang/Integer;

    check-cast v3, LX/04ZG;

    iget-object v1, v3, LX/04ZG;->A01:LX/0pun;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-direct {v0, v1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;-><init>(LX/0pun;)V

    iput-object v0, v2, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    :cond_1
    iget-object v1, v3, LX/04ZG;->A00:LX/0Mgp;

    if-eqz v1, :cond_2

    new-instance v0, LX/0HsO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0HsO;->A00:LX/0Mgp;

    iput-object v0, v2, LX/0Cxr;->A0B:LX/0HsO;

    :cond_2
    invoke-virtual {v2}, LX/0Cxr;->A02()V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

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

    check-cast v0, LX/0Cxr;

    invoke-static {v0, p0}, LX/0DAW;->A00(LX/0Cxr;Ljava/lang/String;)LX/0Ak9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v2, p0}, LX/0DAW;->A00(LX/0Cxr;Ljava/lang/String;)LX/0Ak9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-object v5
.end method
