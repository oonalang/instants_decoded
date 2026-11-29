.class public abstract LX/0IBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0WAa;
    .locals 8

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7e75d533

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c514126

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-nez p4, :cond_2

    sget-object v1, LX/0OZh;->A00:LX/0OZh;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x353ee94f

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object v1

    :cond_2
    if-eqz p3, :cond_5

    const v0, 0x52593c34

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, p3}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {p3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/04O8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04O8;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/04O8;->A00()V

    new-instance v1, LX/0CEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CEf;->A00:LX/04O8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0CEf;

    invoke-static {p0, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x87d799a

    goto :goto_0

    :cond_5
    const v0, 0x525b09ef

    invoke-static {p0, v0, v7}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0, p1}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    sget-object v0, LX/0OZg;->A00:LX/0OZg;

    invoke-static {p0, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_7
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    sget-object v0, Lcom/instagram/barcelona/audio/data/MusicLyricsFetcher;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/barcelona/audio/data/MusicLyricsFetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/barcelona/audio/data/MusicLyricsFetcher;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v5, p2

    invoke-static {p0, p2}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/4 v6, 0x0

    new-instance v1, LX/0KzE;

    invoke-direct/range {v1 .. v7}, LX/0KzE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v2, v1, p1}, LX/0123;->A0Y(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAa;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17c6badb

    goto/16 :goto_0
.end method
