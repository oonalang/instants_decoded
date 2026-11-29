.class public abstract synthetic LX/0jiM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ofp;Ljava/lang/Object;)LX/0Zfn;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast p0, LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Zfn;

    return-object p0
.end method

.method public static A01(LX/18zz;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/06ez;->A05:LX/06ez;

    invoke-static {v4}, LX/0423;->A0l(Ljava/lang/Object;)V

    check-cast p0, LX/0ofp;

    iget v0, p0, LX/0ofp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4}, LX/0jiM;->A00(LX/0ofp;Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600204b4eL    # 4.069653818724164E-152

    :goto_0
    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810dfb00004fceL    # 4.07037124523016E-152

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600094b43L    # 4.069653817446069E-152

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81012a000f0471L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600174b4aL    # 4.06965381822404E-152

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81012a0007046dL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600154b48L    # 4.069653818112901E-152

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081012a000e0470L    # 4.058422605396518E-152

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600164b49L

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081012a0003046cL    # 4.058422604785256E-152

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d36000e4b44L

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106cd000623d5L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600024b3fL

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106cd000323d2L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600244b4fL    # 4.069653818946441E-152

    goto :goto_2

    :pswitch_7
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106cd000023d0L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d36000f4b45L    # 4.069653817779484E-152

    goto :goto_3

    :pswitch_8
    invoke-static {p0, v4}, LX/0jiM;->A00(LX/0ofp;Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600034b40L

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p0, v4}, LX/0jiM;->A00(LX/0ofp;Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d36001e4b4dL

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063900001f78L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600194b4bL    # 4.069653818335179E-152

    goto :goto_3

    :pswitch_b
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofp;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600054b41L    # 4.069653817223791E-152

    :goto_2
    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810d3600004b3eL

    :goto_3
    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p0, v4}, LX/0jiM;->A00(LX/0ofp;Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82012d00060426L

    goto :goto_4

    :pswitch_d
    invoke-static {p0, v4}, LX/0jiM;->A00(LX/0ofp;Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82012d00050425L

    goto :goto_4

    :pswitch_e
    invoke-static {p0, v4}, LX/0jiM;->A00(LX/0ofp;Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206cd00020f9cL

    goto :goto_4

    :pswitch_f
    invoke-static {p0, v4}, LX/0jiM;->A00(LX/0ofp;Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82012c00190424L

    :goto_4
    invoke-static {v4, v2, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
