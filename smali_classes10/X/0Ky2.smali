.class public abstract LX/0Ky2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Integer;)I
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfb910e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object p0, v0, LX/0BEF;->A0O:LX/0AzK;

    iget-object v1, p0, LX/0AzK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    if-eqz v2, :cond_4

    :goto_0
    iget-object v0, p0, LX/0AzK;->A03:LX/0TAX;

    invoke-interface {v0, p1}, LX/0TAX;->AyE(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68356863

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f08084a

    goto :goto_1

    :pswitch_1
    const v1, 0x7f08083a

    goto :goto_1

    :pswitch_2
    const v1, 0x7f0807f6

    goto :goto_1

    :pswitch_3
    const v1, 0x7f080899

    goto :goto_1

    :pswitch_4
    const v1, 0x7f080896

    goto :goto_1

    :pswitch_5
    const v1, 0x7f080893

    goto :goto_1

    :pswitch_6
    const v1, 0x7f0808a5

    goto :goto_1

    :pswitch_7
    const v1, 0x7f080837

    if-eqz v3, :cond_1

    const v1, 0x7f080838

    goto :goto_1

    :pswitch_8
    const v1, 0x7f08083b

    if-eqz v2, :cond_1

    const v1, 0x7f08083c

    goto :goto_1

    :pswitch_9
    const v1, 0x7f08081d

    if-eqz v2, :cond_1

    const v1, 0x7f080846

    goto :goto_1

    :pswitch_a
    const v1, 0x7f080834

    if-eqz v2, :cond_1

    const v1, 0x7f080835

    goto :goto_1

    :pswitch_b
    const v1, 0x7f080842

    if-eqz v2, :cond_1

    const v1, 0x7f080843

    goto :goto_1

    :pswitch_c
    const v1, 0x7f08083e

    if-eqz v2, :cond_1

    const v1, 0x7f08083f

    goto :goto_1

    :pswitch_d
    const v1, 0x7f080807

    if-eqz v2, :cond_1

    const v1, 0x7f08083d

    goto :goto_1

    :pswitch_e
    const v1, 0x7f080844

    if-eqz v2, :cond_1

    const v1, 0x7f080845

    goto :goto_1

    :pswitch_f
    const v1, 0x7f08082c

    if-eqz v2, :cond_1

    const v1, 0x7f080833

    goto/16 :goto_1

    :pswitch_10
    const v1, 0x7f08084b

    if-eqz v2, :cond_1

    const v1, 0x7f08084c

    goto/16 :goto_1

    :pswitch_11
    const v1, 0x7f080836

    goto/16 :goto_1

    :pswitch_12
    const v1, 0x7f080831

    if-eqz v2, :cond_1

    const v1, 0x7f080832

    goto/16 :goto_1

    :pswitch_13
    const v1, 0x7f080840

    if-eqz v2, :cond_1

    const v1, 0x7f080841

    goto/16 :goto_1

    :pswitch_14
    const v1, 0x7f080811

    if-eqz v2, :cond_1

    const v1, 0x7f08082f

    goto/16 :goto_1

    :pswitch_15
    const v1, 0x7f08080b

    if-eqz v2, :cond_1

    const v1, 0x7f080849

    goto/16 :goto_1

    :pswitch_16
    const v1, 0x7f080847

    if-eqz v2, :cond_1

    const v1, 0x7f080848

    goto/16 :goto_1

    :pswitch_17
    const v1, 0x7f08082d

    if-eqz v2, :cond_1

    const v1, 0x7f08082e

    goto/16 :goto_1

    :pswitch_18
    const v1, 0x7f080839

    goto/16 :goto_1

    :pswitch_19
    const v1, 0x7f080830

    goto/16 :goto_1

    :pswitch_1a
    const v1, 0x7f080809

    goto/16 :goto_1

    :pswitch_1b
    const v1, 0x7f080197

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_16
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/14az;Ljava/lang/Integer;)LX/06ia;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42676b00

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0Ky2;->A00(LX/14az;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4d86f118    # 2.829934E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJ)V
    .locals 12

    move-object v7, p1

    const/4 v2, 0x0

    move-object v8, p2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xcbd8678

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v11, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3dd2ff40

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0, v8}, LX/0Ky2;->A00(LX/14az;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {p0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v5, v0, LX/0BEF;->A0O:LX/0AzK;

    iget-object v0, v5, LX/0AzK;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0AzK;->A03:LX/0TAX;

    invoke-interface {v0, v8}, LX/0TAX;->AyE(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    if-eq v8, v4, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-ne v8, v0, :cond_a

    if-eqz v1, :cond_a

    :cond_5
    const v0, -0x2c89e675

    invoke-static {p0, v0}, LX/0237;->A0f(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-eq v1, v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {p0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-static {v7, p3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    :cond_7
    invoke-static {v2, v0, v1}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, p1, p2}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2324821e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x3

    new-instance v6, LX/0OlT;

    invoke-direct/range {v6 .. v14}, LX/0OlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x64b2e356

    invoke-static {p0, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v10

    goto/16 :goto_0
.end method
