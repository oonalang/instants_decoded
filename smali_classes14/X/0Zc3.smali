.class public abstract LX/0Zc3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E1E;Ljava/lang/String;)LX/0IM4;
    .locals 15

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35b0b8aa    # -3396053.5f

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6cd0ef9c

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x62343bc

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x23e8220c

    invoke-static {p0, v1, v0}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6826e96

    invoke-static {p0, v1, v0}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x35db538c    # -2698013.0f

    invoke-static {p0, v1, v0}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x413e5580

    invoke-static {p0, v1, v0}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4141ee05

    invoke-static {p0, v1, v0}, LX/0896;->A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4fc2a143

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x39dba3de

    invoke-static {p0, v1, v0}, LX/0896;->A1U(LX/06iq;LX/06cp;I)Z

    move-result v11

    new-instance v3, LX/03PI;

    invoke-direct/range {v3 .. v11}, LX/03PI;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0RgS;->A03:LX/0RgS;

    const v0, -0x2a020432

    invoke-interface {v2, v1, v0}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgS;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0RTI;->A08:LX/0RTI;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0RTI;->A07:LX/0RTI;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0RTI;->A05:LX/0RTI;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0RTI;->A06:LX/0RTI;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0RTI;->A02:LX/0RTI;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/0RTI;->A03:LX/0RTI;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/0RTI;->A04:LX/0RTI;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v4, v10

    goto/16 :goto_0

    :cond_2
    const/4 p0, 0x0

    new-instance v11, LX/0IM4;

    move-object v13, v3

    move-object/from16 p1, v2

    invoke-direct/range {v11 .. v16}, LX/0IM4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03PI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0DYM;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/05SR;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
