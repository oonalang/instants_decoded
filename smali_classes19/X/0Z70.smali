.class public final LX/0Z70;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0X2y;


# virtual methods
.method public final A00(LX/0PC0;)Ljava/util/Set;
    .locals 4

    sget-object v0, LX/0RTB;->$redex_init_class:LX/0RTB;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2p:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x135

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2q:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x136

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2k:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x137

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2j:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x138

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Z70;->A00:LX/0X2y;

    invoke-virtual {v0}, LX/0X2y;->A0A()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2m:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x145

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2n:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x146

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2r:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x148

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2o:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x149

    :goto_0
    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0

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

.method public final A01(LX/0PC0;Ljava/util/Set;)V
    .locals 4

    sget-object v0, LX/0RTB;->$redex_init_class:LX/0RTB;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2p:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x135

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2q:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x136

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2k:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x137

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2j:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x138

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2l:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x144

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2m:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x145

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2n:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x146

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2r:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x148

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0Z70;->A00:LX/0X2y;

    iget-object v2, v3, LX/0X2y;->A2o:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x149

    :goto_0
    aget-object v0, v1, v0

    invoke-interface {v2, v3, p2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void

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
