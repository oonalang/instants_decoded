.class public abstract LX/0PMn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;)LX/0GFY;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "Got unexpected icon type: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "IgBloksFullScreenContainerConfigCreator"

    invoke-static {v0, v2}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0aH1;->A0I()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0aH1;->A0T(Z)Z

    move-result v6

    invoke-virtual {p0}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PMZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x6d138a7e

    if-eq v2, v0, :cond_2

    const v0, 0x1e34cd62

    if-eq v2, v0, :cond_3

    const v0, 0x40c21f9c

    if-ne v2, v0, :cond_3

    const-string/jumbo v0, "regular"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {p0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0, v2}, LX/0aH1;->A03(II)I

    move-result v3

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    new-instance v2, LX/0GFY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GFY;->A03:Ljava/lang/Integer;

    iput-object v7, v2, LX/0GFY;->A05:Ljava/lang/String;

    iput-boolean v6, v2, LX/0GFY;->A06:Z

    iput-object v5, v2, LX/0GFY;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/0GFY;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0GFY;->A01:LX/0Wmt;

    iput v3, v2, LX/0GFY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const-string v0, "destructive"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_0
    const-string/jumbo v0, "sliders"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_1
    const-string v0, "edit_list"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "questions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "delete"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "export"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "reload"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "report"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "search"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "promote"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0D:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "menu_horizontal"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "back"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "cart"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "done"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "mail"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "more"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "next"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "check"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "close"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v0, "share"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "payments"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v0, "settings"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e515c4e -> :sswitch_0
        -0x6f3cce4d -> :sswitch_1
        -0x6a3abeb3 -> :sswitch_2
        -0x4f997a55 -> :sswitch_3
        -0x4cd6ec4c -> :sswitch_4
        -0x37b57e67 -> :sswitch_5
        -0x37b3aacc -> :sswitch_6
        -0x36059a58 -> :sswitch_7
        -0x126e3040 -> :sswitch_8
        -0xd01f4fc -> :sswitch_9
        0x178a1 -> :sswitch_a
        0x2e04e7 -> :sswitch_b
        0x2e7b20 -> :sswitch_c
        0x2f2382 -> :sswitch_d
        0x3164ae -> :sswitch_e
        0x3305b7 -> :sswitch_f
        0x333b55 -> :sswitch_10
        0x338af3 -> :sswitch_11
        0x33af38 -> :sswitch_12
        0x5a3e508 -> :sswitch_13
        0x5a5ddf8 -> :sswitch_14
        0x6854fdf -> :sswitch_15
        0x526a0f2d -> :sswitch_16
        0x5582bc23 -> :sswitch_17
    .end sparse-switch
.end method
