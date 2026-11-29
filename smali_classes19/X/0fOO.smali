.class public final LX/0fOO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZPE;


# virtual methods
.method public final A00(LX/0L5c;)Ljava/util/Set;
    .locals 4

    sget-object v0, LX/0P2a;->$redex_init_class:LX/0P2a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2p:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x132

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2q:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x133

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2k:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x134

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2j:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x135

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0fOO;->A00:LX/0ZPE;

    invoke-virtual {v0}, LX/0ZPE;->A08()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2m:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x142

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2n:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x143

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2r:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x145

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2o:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x146

    :goto_0
    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A01(LX/0L5c;Ljava/util/Set;)V
    .locals 4

    sget-object v0, LX/0P2a;->$redex_init_class:LX/0P2a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2p:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x132

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2q:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x133

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2k:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x134

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2j:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x135

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2l:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x141

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2m:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x142

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2n:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x143

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2r:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x145

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0fOO;->A00:LX/0ZPE;

    iget-object v2, v3, LX/0ZPE;->A2o:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x146

    :goto_0
    aget-object v0, v1, v0

    invoke-interface {v2, v3, p2, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
