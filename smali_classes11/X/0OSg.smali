.class public abstract LX/0OSg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)[Ljava/lang/String;
    .locals 9

    const/4 v6, 0x0

    invoke-static {v6, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    :goto_1
    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    const v1, 0x7f1324dd

    goto/16 :goto_5

    :pswitch_2
    const v1, 0x7f132514

    goto/16 :goto_5

    :pswitch_3
    const v1, 0x7f1324ee

    goto/16 :goto_5

    :pswitch_4
    const v1, 0x7f1322cc

    goto/16 :goto_5

    :pswitch_5
    const v1, 0x7f136bd6

    goto/16 :goto_5

    :pswitch_6
    const v1, 0x7f135778

    goto/16 :goto_5

    :pswitch_7
    const v1, 0x7f133761

    goto/16 :goto_5

    :pswitch_8
    const v1, 0x7f133755

    goto/16 :goto_5

    :pswitch_9
    const v1, 0x7f1323e3

    goto/16 :goto_5

    :pswitch_a
    const v1, 0x7f1323e4

    goto/16 :goto_5

    :pswitch_b
    const v1, 0x7f131cf8

    goto/16 :goto_5

    :pswitch_c
    const-string v0, "[DEBUG] Thread info"

    goto :goto_1

    :pswitch_d
    const v1, 0x7f1326e7

    goto/16 :goto_5

    :pswitch_e
    const v1, 0x7f1326e8

    goto/16 :goto_5

    :pswitch_f
    const v1, 0x7f1322fe

    goto/16 :goto_5

    :pswitch_10
    const v1, 0x7f1322ff

    goto/16 :goto_5

    :pswitch_11
    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    invoke-static {p1}, LX/0AKB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f131f06

    if-eqz p3, :cond_0

    const v0, 0x7f1321af

    :cond_0
    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f131f03

    if-eqz p3, :cond_0

    const v0, 0x7f1321aa

    goto :goto_2

    :pswitch_12
    const v1, 0x7f133c6e

    goto/16 :goto_5

    :pswitch_13
    const v1, 0x7f1321b0

    goto/16 :goto_5

    :pswitch_14
    const v1, 0x7f13286a

    goto/16 :goto_5

    :pswitch_15
    const v1, 0x7f132556

    goto/16 :goto_5

    :pswitch_16
    const v1, 0x7f1321a3

    goto/16 :goto_5

    :pswitch_17
    const v1, 0x7f132511

    goto/16 :goto_5

    :pswitch_18
    const v1, 0x7f13262a

    goto/16 :goto_5

    :pswitch_19
    const v1, 0x7f136b65

    goto/16 :goto_5

    :pswitch_1a
    const v1, 0x7f130bf6

    goto/16 :goto_5

    :pswitch_1b
    const v1, 0x7f131ec7

    goto/16 :goto_5

    :pswitch_1c
    const v1, 0x7f132614

    goto/16 :goto_5

    :pswitch_1d
    const v1, 0x7f1320ba

    goto/16 :goto_5

    :pswitch_1e
    const v1, 0x7f132859

    goto/16 :goto_5

    :pswitch_1f
    const v1, 0x7f132869

    goto/16 :goto_5

    :pswitch_20
    const v1, 0x7f132868

    goto/16 :goto_5

    :pswitch_21
    const v1, 0x7f132867

    goto :goto_5

    :pswitch_22
    const v1, 0x7f132866

    goto :goto_5

    :pswitch_23
    invoke-static {p1, v5}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const v1, 0x7f13285c

    if-eqz v0, :cond_3

    const v1, 0x7f13285d

    goto :goto_5

    :pswitch_24
    const v1, 0x7f1324e7

    goto :goto_5

    :pswitch_25
    const v1, 0x7f1320b6

    goto :goto_5

    :pswitch_26
    const v1, 0x7f1324e2

    goto :goto_5

    :pswitch_27
    const v1, 0x7f1324e1

    goto :goto_5

    :pswitch_28
    const v1, 0x7f1324e0

    goto :goto_5

    :pswitch_29
    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    goto :goto_3

    :pswitch_2a
    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    :goto_3
    invoke-static {p0, p1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, LX/0QRe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;

    move-result-object v0

    const v8, 0x7f1338c7

    goto :goto_4

    :pswitch_2b
    const v1, 0x7f1338c2

    goto :goto_5

    :pswitch_2c
    const v8, 0x7f1323a8

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v0, v6}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81100100005b04L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f13252b

    if-eqz v1, :cond_2

    const v0, 0x7f132535

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {p0, v0, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2d
    const v1, 0x7f132455

    goto :goto_5

    :pswitch_2e
    const v1, 0x7f132456

    goto :goto_5

    :pswitch_2f
    invoke-static {p1, v5}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const v1, 0x7f132228

    if-eqz v0, :cond_3

    const v1, 0x7f13222d

    goto :goto_5

    :pswitch_30
    const v1, 0x7f131d25

    :cond_3
    :goto_5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2a
        :pswitch_29
        :pswitch_2c
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1b
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_12
        :pswitch_25
        :pswitch_1d
        :pswitch_0
        :pswitch_0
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
        :pswitch_7
        :pswitch_2b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2d
        :pswitch_12
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
