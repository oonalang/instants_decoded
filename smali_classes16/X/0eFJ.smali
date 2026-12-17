.class public abstract synthetic LX/0eFJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pxB;I)LX/06cq;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0pxB;->CPP()LX/0pyc;

    move-result-object p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p0}, LX/0pxB;->DEj()LX/0pxM;

    move-result-object p0

    goto :goto_0

    :sswitch_2
    invoke-interface {p0}, LX/0pxB;->DG9()LX/0pyf;

    move-result-object p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, LX/0pxB;->DTj()LX/04cU;

    move-result-object p0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, LX/0pxB;->CPK()LX/0pyh;

    move-result-object p0

    :goto_0
    check-cast p0, LX/06cq;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77af693d -> :sswitch_0
        -0x27345795 -> :sswitch_1
        0xe62 -> :sswitch_2
        0x1c27c -> :sswitch_3
        0x3ee3bd58 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0pxB;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0pxB;->CPK()LX/0pyh;

    move-result-object v1

    const-string v0, "midcard"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pxB;->CPP()LX/0pyc;

    move-result-object v1

    const-string v0, "midcard_v2"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pxB;->DEj()LX/0pxM;

    move-result-object v1

    const-string/jumbo v0, "stories_in_reels"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pxB;->DG9()LX/0pyf;

    move-result-object v1

    const-string/jumbo v0, "su"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pxB;->DTj()LX/04cU;

    move-result-object v1

    const-string/jumbo v0, "tya"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
