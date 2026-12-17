.class public abstract LX/0Nl5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Z)LX/0ECR;
    .locals 12

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, p2, LX/0RLy;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p3, LX/0WAG;->A04:I

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p3, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v2, LX/0IJh;->A0U:LX/06R5;

    invoke-static {p1, v0}, LX/0OBh;->A00(Lcom/instagram/common/session/UserSession;LX/06R5;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v6, 0x9

    :cond_1
    :goto_0
    iget-object v0, v2, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Pi0;->A03:LX/0CMX;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0CMX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    iget-object v10, p3, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v7, v10, LX/0DQt;->A0o:Z

    invoke-virtual {v2}, LX/0IJh;->A0Z()J

    move-result-wide v8

    iget v5, v10, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-ne v5, v0, :cond_3

    iget-boolean v5, v10, LX/0DQt;->A0p:Z

    const/4 v0, 0x1

    if-nez v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f13271a

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {p0, v6}, LX/0RVy;->A00(Landroid/content/Context;I)LX/0DRj;

    move-result-object v7

    iget-object v0, p2, LX/0RLy;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    const/4 v5, 0x3

    iget-boolean v0, v2, LX/0IJh;->A12:Z

    if-ne v0, v4, :cond_5

    const/16 v11, 0x8

    if-eq v6, v5, :cond_10

    :cond_5
    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_1

    :pswitch_1
    const/4 v10, 0x0

    const/4 v0, 0x0

    const/16 v11, 0x8

    const/4 v4, 0x0

    :cond_6
    :goto_3
    const/4 v9, 0x0

    if-nez v8, :cond_11

    if-ne v6, v5, :cond_11

    invoke-static {p0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v5

    const/high16 v8, -0x3e280000    # -27.0f

    if-eqz v5, :cond_7

    const/high16 v8, 0x41d80000    # 27.0f

    :cond_7
    :goto_4
    new-instance v5, LX/0DRj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v5, LX/0DRj;->A05:Z

    iput v0, v5, LX/0DRj;->A02:I

    iput v11, v5, LX/0DRj;->A03:I

    iput v8, v5, LX/0DRj;->A00:F

    iput v4, v5, LX/0DRj;->A01:I

    iput-boolean v9, v5, LX/0DRj;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x7

    if-eq v6, v4, :cond_d

    const/16 v0, 0x8

    if-eq v6, v0, :cond_d

    const/16 v0, 0x9

    if-eq v6, v0, :cond_c

    iget-object v0, p2, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, p4

    iget v11, v0, LX/0Q1z;->A00:I

    :goto_5
    if-eq v6, v4, :cond_8

    const/16 v0, 0x8

    const/4 v10, 0x0

    if-ne v6, v0, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    invoke-static {v6, v4}, LX/0029;->A1P(II)Z

    move-result p0

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    iget-boolean v0, v2, LX/0IJh;->A12:Z

    if-nez v0, :cond_a

    iget-boolean v0, p3, LX/0WAG;->A0z:Z

    const/4 v6, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    iget-boolean v4, p3, LX/0WAG;->A0h:Z

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ECR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ECR;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0ECR;->A02:LX/0DRj;

    iput-object v5, v2, LX/0ECR;->A01:LX/0DRj;

    iput v11, v2, LX/0ECR;->A00:I

    iput-boolean v10, v2, LX/0ECR;->A0A:Z

    iput-boolean p0, v2, LX/0ECR;->A09:Z

    iput-object v9, v2, LX/0ECR;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0ECR;->A05:Ljava/lang/String;

    iput-boolean v6, v2, LX/0ECR;->A07:Z

    iput-boolean v4, v2, LX/0ECR;->A08:Z

    iput-object v0, v2, LX/0ECR;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    const v0, 0x7f0407b1

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v11

    goto :goto_5

    :cond_d
    const v0, 0x7f040763

    goto :goto_6

    :cond_e
    const v0, 0x7f040831

    :goto_6
    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v11

    goto :goto_5

    :pswitch_2
    const v4, 0x7f13271d

    const v0, 0x7f0816fc

    goto :goto_7

    :pswitch_3
    const v4, 0x7f132cfe

    const v0, 0x7f0805e1

    if-eqz v8, :cond_f

    const v0, 0x7f0805a6

    goto :goto_7

    :pswitch_4
    const v4, 0x7f134fd8

    const v0, 0x7f080c63

    :cond_f
    :goto_7
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    :pswitch_5
    const v0, 0x7f0805e4

    const v4, 0x7f135a38

    const/4 v10, 0x1

    if-eqz v8, :cond_6

    const v0, 0x7f0805b8

    const/4 v10, 0x0

    const/4 v9, 0x1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_4

    :pswitch_6
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_8
    if-gt v5, v7, :cond_1a

    move v0, v7

    if-nez v1, :cond_12

    move v0, v5

    :cond_12
    invoke-static {v8, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_14

    if-nez v0, :cond_13

    const/4 v1, 0x1

    goto :goto_8

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_14
    if-eqz v0, :cond_1a

    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_15
    invoke-static {p1}, LX/0RKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Px8;

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0PBI;->A02:Ljava/lang/ThreadLocal;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, Ljava/text/DateFormat;

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LX/0255;->A04(Ljava/lang/String;I)I

    move-result v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_a
    if-gt v5, v7, :cond_1a

    move v0, v7

    if-nez v1, :cond_16

    move v0, v5

    :cond_16
    invoke-static {v8, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_18

    if-nez v0, :cond_17

    const/4 v1, 0x1

    goto :goto_a

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_18
    if-eqz v0, :cond_1a

    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :cond_19
    sget-object v0, LX/0PBI;->A03:Ljava/lang/ThreadLocal;

    goto :goto_9

    :cond_1a
    invoke-static {v8, v7, v5}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x7f1328ac

    goto/16 :goto_1

    :pswitch_8
    if-eqz v7, :cond_1b

    if-eqz v1, :cond_1b

    const v0, 0x7f1328a9

    goto :goto_b

    :cond_1b
    const v0, 0x7f13271b

    goto/16 :goto_1

    :pswitch_9
    if-eqz v7, :cond_1c

    if-eqz v1, :cond_1c

    const v0, 0x7f1328aa

    goto :goto_b

    :cond_1c
    const v0, 0x7f13271c

    goto/16 :goto_1

    :pswitch_a
    if-eqz v7, :cond_1d

    if-eqz v1, :cond_1d

    const v0, 0x7f1328ab

    :goto_b
    invoke-static {p0, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1d
    const v0, 0x7f13271d

    goto/16 :goto_1

    :pswitch_b
    const v0, 0x7f134fd8

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v2, LX/0IJh;->A0J:LX/0Pi0;

    if-eqz v0, :cond_24

    iget-object v6, v0, LX/0Pi0;->A03:LX/0CMX;

    :goto_c
    const/4 v5, 0x0

    if-eqz v6, :cond_23

    iget v0, v6, LX/0CMX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v5, v6, LX/0CMX;->A02:Ljava/lang/Integer;

    :goto_d
    iget-object v0, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_22

    if-eq v6, v4, :cond_22

    const/4 v0, 0x2

    if-eq v6, v0, :cond_22

    const/4 v0, 0x3

    if-eq v6, v0, :cond_21

    const/4 v0, 0x4

    if-eq v6, v0, :cond_20

    sget-object v10, LX/0KQf;->A05:LX/0KQf;

    :goto_e
    invoke-static {v2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v8

    iget-boolean v9, p3, LX/0WAG;->A0z:Z

    const/4 v6, 0x4

    const/4 v7, 0x3

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p5, :cond_25

    if-eq v0, v7, :cond_1f

    sget-object v6, LX/0RVy;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0U(Ljava/lang/Object;)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v0, "Unexpected Message lifecycle state for message from other: %s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_20
    sget-object v10, LX/0KQf;->A03:LX/0KQf;

    goto :goto_e

    :cond_21
    sget-object v10, LX/0KQf;->A02:LX/0KQf;

    goto :goto_e

    :cond_22
    sget-object v10, LX/0KQf;->A04:LX/0KQf;

    goto :goto_e

    :cond_23
    move-object v11, v1

    goto :goto_d

    :cond_24
    const/4 v6, 0x0

    goto :goto_c

    :cond_25
    if-eq v0, v7, :cond_26

    if-eq v0, v3, :cond_2b

    const/4 v6, 0x7

    if-eq v0, v4, :cond_1

    const/16 v6, 0x8

    goto/16 :goto_0

    :cond_26
    if-nez v9, :cond_2b

    sget-object v0, LX/0L9j;->A0p:LX/0L9j;

    if-eq v0, v8, :cond_27

    sget-object v0, LX/0L9j;->A1n:LX/0L9j;

    if-ne v0, v8, :cond_2a

    :cond_27
    if-eqz v5, :cond_29

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x7

    if-eq v5, v0, :cond_1

    const/16 v0, 0x8

    if-eq v5, v0, :cond_28

    const/16 v0, 0x9

    if-ne v5, v0, :cond_2a

    const/4 v6, 0x5

    goto/16 :goto_0

    :cond_28
    const/4 v6, 0x6

    goto/16 :goto_0

    :cond_29
    sget-object v5, LX/0RVy;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0U(Ljava/lang/Object;)V

    const-string v0, "actionLogs null or empty"

    invoke-static {v5, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_2b
    const/4 v6, 0x3

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
