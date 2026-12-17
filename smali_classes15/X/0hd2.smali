.class public abstract LX/0hd2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fir;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ty"

    const-string v0, "d"

    invoke-static {v1, v0}, LX/0fir;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0fir;

    move-result-object v0

    sput-object v0, LX/0hd2;->A00:LX/0fir;

    return-void
.end method

.method public static A00(LX/0ER6;)LX/0ER6;
    .locals 1

    if-nez p0, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/0igQ;

    invoke-direct {v0, p0}, LX/0igQ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance p0, LX/0ER6;

    invoke-direct {p0, v0}, LX/0lfs;-><init>(Ljava/util/List;)V

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0dmu;LX/0peA;)LX/15zz;
    .locals 20

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0peA;->A0H()V

    const/4 v4, 0x2

    :goto_0
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_6e

    sget-object v0, LX/0hd2;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_0

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0xca7

    move-object/from16 v10, p0

    if-eq v2, v0, :cond_61

    const/16 v0, 0xcc6

    if-eq v2, v0, :cond_58

    const/16 v0, 0xcdf

    if-eq v2, v0, :cond_51

    const/16 v0, 0xceb

    if-eq v2, v0, :cond_4a

    const/16 v0, 0xcec

    if-eq v2, v0, :cond_3c

    const/16 v0, 0xda0

    if-eq v2, v0, :cond_33

    const/16 v0, 0xe31

    if-eq v2, v0, :cond_2c

    const/16 v0, 0xe32

    if-eq v2, v0, :cond_26

    const/16 v0, 0xe3e

    if-eq v2, v0, :cond_1f

    const/16 v0, 0xe55

    if-eq v2, v0, :cond_19

    const/16 v0, 0xe5f

    if-eq v2, v0, :cond_14

    const/16 v0, 0xe61

    if-eq v2, v0, :cond_b

    const/16 v0, 0xe79

    if-eq v2, v0, :cond_2

    const/16 v0, 0xe7e

    if-ne v2, v0, :cond_6b

    const-string v0, "tr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v10, v1}, LX/0fQO;->A00(LX/0dmu;LX/0peA;)LX/0lh9;

    move-result-object v8

    :goto_1
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_1

    :cond_2
    const-string v0, "tm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aIe;->A00:LX/0fir;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v5, v8

    move-object v4, v8

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0aIe;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v9, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v2

    if-eq v2, v9, :cond_5

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6d

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {v10, v1, v6}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-static {v10, v1, v6}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v5

    goto :goto_2

    :cond_9
    invoke-static {v10, v1, v6}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v8

    goto :goto_2

    :cond_a
    new-instance v2, LX/0lh4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0lh4;->A03:Ljava/lang/Integer;

    iput-object v8, v2, LX/0lh4;->A02:LX/0EQF;

    iput-object v5, v2, LX/0lh4;->A00:LX/0EQF;

    iput-object v4, v2, LX/0lh4;->A01:LX/0EQF;

    iput-boolean v3, v2, LX/0lh4;->A04:Z

    goto/16 :goto_19

    :cond_b
    const-string v0, "st"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aiA;->A00:LX/0fir;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v8

    move-object v12, v8

    move-object v11, v8

    move-object/from16 v18, v8

    move-object/from16 v16, v8

    move-object v5, v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_c
    :goto_3
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/0aiA;->A01:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_3

    :pswitch_0
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :pswitch_1
    invoke-static {v10, v1}, LX/0jWm;->A00(LX/0dmu;LX/0peA;)LX/0EQD;

    move-result-object v16

    goto :goto_3

    :pswitch_2
    invoke-static {v10, v1}, LX/0jWm;->A03(LX/0dmu;LX/0peA;)LX/0ER6;

    move-result-object v17

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v0

    sub-int/2addr v0, v9

    aget-object v12, v2, v0

    goto :goto_3

    :pswitch_4
    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v0

    sub-int/2addr v0, v9

    aget-object v11, v2, v0

    goto :goto_3

    :pswitch_5
    invoke-static {v1}, LX/0898;->A01(LX/0peA;)F

    move-result v7

    goto :goto_3

    :pswitch_6
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v6

    goto :goto_3

    :pswitch_7
    invoke-virtual {v1}, LX/0peA;->A0G()V

    :cond_d
    :goto_4
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/0peA;->A0H()V

    move-object v4, v8

    move-object v3, v8

    :goto_5
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0aiA;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_f

    if-eq v2, v9, :cond_e

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_5

    :cond_e
    invoke-static {v10, v1, v9}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v3

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, LX/0peA;->A0J()V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x64

    if-eq v2, v0, :cond_11

    const/16 v0, 0x67

    if-eq v2, v0, :cond_12

    const/16 v0, 0x6f

    if-ne v2, v0, :cond_d

    const-string v0, "o"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v18, v3

    goto :goto_4

    :cond_11
    const-string v0, "d"

    goto :goto_6

    :cond_12
    const-string v0, "g"

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-virtual {v1}, LX/0peA;->A0I()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v9, :cond_c

    invoke-virtual {v13, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v10, v1, v9}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v5

    goto/16 :goto_3

    :cond_14
    const-string v0, "sr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aI9;->A00:LX/0fir;

    const/4 v13, 0x0

    const/4 v12, 0x3

    invoke-static {v4, v12}, LX/0029;->A1P(II)Z

    move-result v5

    move-object v3, v8

    move-object/from16 p1, v8

    move-object/from16 p0, v8

    move-object/from16 v19, v8

    move-object/from16 v16, v8

    move-object v6, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v8

    const/4 v4, 0x0

    :cond_15
    :goto_7
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0aI9;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_7

    :pswitch_9
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :pswitch_a
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v14

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v7, v11

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v7, :cond_17

    aget-object v3, v11, v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-ne v15, v9, :cond_16

    const/4 v0, 0x2

    :cond_16
    if-eq v0, v14, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_17
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_b
    invoke-static {v10, v1, v13}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object p1

    goto :goto_7

    :pswitch_c
    invoke-static {v10, v1}, LX/0hcz;->A01(LX/0dmu;LX/0peA;)LX/1EaM;

    move-result-object p0

    goto :goto_7

    :pswitch_d
    invoke-static {v10, v1, v13}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v19

    goto :goto_7

    :pswitch_e
    invoke-static {v10, v1, v13}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v17

    goto :goto_7

    :pswitch_f
    invoke-static {v10, v1, v13}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v18

    goto :goto_7

    :pswitch_10
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v4

    goto :goto_7

    :pswitch_11
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v0

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v5

    goto :goto_7

    :pswitch_12
    invoke-static {v10, v1, v9}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v6

    goto :goto_7

    :pswitch_13
    invoke-static {v10, v1, v9}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v16

    goto :goto_7

    :cond_18
    new-instance v2, LX/0lg7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lg7;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0lg7;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0lg7;->A04:LX/0EQF;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0lg7;->A06:LX/1EaM;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0lg7;->A05:LX/0EQF;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0lg7;->A00:LX/0EQF;

    iput-object v6, v2, LX/0lg7;->A02:LX/0EQF;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0lg7;->A01:LX/0EQF;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0lg7;->A03:LX/0EQF;

    iput-boolean v4, v2, LX/0lg7;->A09:Z

    iput-boolean v5, v2, LX/0lg7;->A0A:Z

    goto/16 :goto_19

    :cond_19
    const-string v0, "sh"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aId;->A00:LX/0fir;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0aId;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v2, v9, :cond_1c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1a

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v4

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/0jpk;->A00()F

    move-result v3

    sget-object v2, LX/0lj9;->A00:LX/0lj9;

    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v3, v0}, LX/0hdi;->A00(LX/0dmu;LX/16Az;LX/0peA;FZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v8, LX/0ERH;

    invoke-direct {v8, v0}, LX/0lfs;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v5

    goto :goto_9

    :cond_1d
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_1e
    new-instance v2, LX/0lgu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0lgu;->A02:Ljava/lang/String;

    iput v5, v2, LX/0lgu;->A00:I

    iput-object v8, v2, LX/0lgu;->A01:LX/0ERH;

    iput-boolean v4, v2, LX/0lgu;->A03:Z

    goto/16 :goto_19

    :cond_1f
    const-string v0, "rp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aIV;->A00:LX/0fir;

    const/4 v7, 0x0

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0aIV;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_24

    if-eq v2, v9, :cond_23

    const/4 v0, 0x2

    if-eq v2, v0, :cond_22

    const/4 v0, 0x3

    if-eq v2, v0, :cond_21

    const/4 v0, 0x4

    if-eq v2, v0, :cond_20

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_a

    :cond_20
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v3

    goto :goto_a

    :cond_21
    invoke-static {v10, v1}, LX/0fQO;->A00(LX/0dmu;LX/0peA;)LX/0lh9;

    move-result-object v4

    goto :goto_a

    :cond_22
    invoke-static {v10, v1, v7}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v5

    goto :goto_a

    :cond_23
    invoke-static {v10, v1, v7}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v6

    goto :goto_a

    :cond_24
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_25
    new-instance v2, LX/0lg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lg4;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0lg4;->A00:LX/0EQF;

    iput-object v5, v2, LX/0lg4;->A01:LX/0EQF;

    iput-object v4, v2, LX/0lg4;->A02:LX/0lh9;

    iput-boolean v3, v2, LX/0lg4;->A04:Z

    goto/16 :goto_19

    :cond_26
    const-string v0, "rd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aIa;->A00:LX/0fir;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0aIa;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_29

    if-eq v2, v9, :cond_28

    const/4 v0, 0x2

    if-eq v2, v0, :cond_27

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_b

    :cond_27
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v3

    goto :goto_b

    :cond_28
    invoke-static {v10, v1, v9}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v8

    goto :goto_b

    :cond_29
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    goto :goto_b

    :cond_2a
    if-nez v3, :cond_2b

    new-instance v4, LX/0lft;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0lft;->A00:LX/1EaM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b
    move-object v8, v4

    goto/16 :goto_1

    :cond_2c
    const-string v0, "rc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aIK;->A00:LX/0fir;

    const/4 v6, 0x0

    move-object v5, v8

    move-object v4, v8

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/0aIK;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_31

    if-eq v2, v9, :cond_30

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2d

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_c

    :cond_2d
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v3

    goto :goto_c

    :cond_2e
    invoke-static {v10, v1, v9}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v6

    goto :goto_c

    :cond_2f
    invoke-static {v10, v1}, LX/0jWm;->A04(LX/0dmu;LX/0peA;)LX/0ER8;

    move-result-object v4

    goto :goto_c

    :cond_30
    invoke-static {v10, v1}, LX/0hcz;->A01(LX/0dmu;LX/0peA;)LX/1EaM;

    move-result-object v5

    goto :goto_c

    :cond_31
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v8

    goto :goto_c

    :cond_32
    new-instance v2, LX/0lgv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lgv;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0lgv;->A01:LX/1EaM;

    iput-object v4, v2, LX/0lgv;->A02:LX/1EaM;

    iput-object v6, v2, LX/0lgv;->A00:LX/0EQF;

    iput-boolean v3, v2, LX/0lgv;->A04:Z

    goto/16 :goto_19

    :cond_33
    const-string v0, "mm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aI8;->A00:LX/0fir;

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/0aI8;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_3a

    if-eq v2, v9, :cond_35

    const/4 v0, 0x2

    if-eq v2, v0, :cond_34

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_d

    :cond_34
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v3

    goto :goto_d

    :cond_35
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v2

    if-eq v2, v9, :cond_39

    const/4 v0, 0x2

    if-eq v2, v0, :cond_38

    const/4 v0, 0x3

    if-eq v2, v0, :cond_37

    const/4 v0, 0x4

    if-eq v2, v0, :cond_36

    const/4 v0, 0x5

    if-ne v2, v0, :cond_39

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_d

    :cond_36
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :cond_37
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_38
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_39
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_3a
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    goto :goto_d

    :cond_3b
    new-instance v2, LX/0lgF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lgF;->A00:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0lgF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v2

    const-string v0, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v10, v0}, LX/0dmu;->A03(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3c
    const-string v0, "gs"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0apy;->A00:LX/0fir;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v19, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v8

    move-object/from16 v16, v8

    move-object v11, v8

    move-object v3, v8

    move-object v7, v8

    move-object v6, v8

    move-object/from16 p0, v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_3d
    :goto_e
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, LX/0apy;->A02:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_e

    :pswitch_14
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v18

    goto :goto_e

    :pswitch_15
    invoke-virtual {v1}, LX/0peA;->A0H()V

    const/4 v14, -0x1

    :goto_f
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, LX/0apy;->A01:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_3f

    if-eq v2, v9, :cond_3e

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_f

    :cond_3e
    invoke-static {v10, v1, v14}, LX/0jWm;->A02(LX/0dmu;LX/0peA;I)LX/0ER3;

    move-result-object v17

    goto :goto_f

    :cond_3f
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v14

    goto :goto_f

    :cond_40
    invoke-virtual {v1}, LX/0peA;->A0J()V

    goto :goto_e

    :pswitch_16
    invoke-static {v10, v1}, LX/0jWm;->A03(LX/0dmu;LX/0peA;)LX/0ER6;

    move-result-object v19

    goto :goto_e

    :pswitch_17
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v0

    if-ne v0, v9, :cond_41

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_41
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_18
    invoke-static {v10, v1}, LX/0jWm;->A04(LX/0dmu;LX/0peA;)LX/0ER8;

    move-result-object v16

    goto :goto_e

    :pswitch_19
    invoke-static {v10, v1}, LX/0jWm;->A04(LX/0dmu;LX/0peA;)LX/0ER8;

    move-result-object v11

    goto :goto_e

    :pswitch_1a
    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v0

    sub-int/2addr v0, v9

    aget-object v7, v2, v0

    goto :goto_e

    :pswitch_1b
    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget-object v6, v2, v0

    goto :goto_e

    :pswitch_1c
    invoke-static {v1}, LX/0898;->A01(LX/0peA;)F

    move-result v5

    goto :goto_e

    :pswitch_1d
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v4

    goto/16 :goto_e

    :pswitch_1e
    invoke-virtual {v1}, LX/0peA;->A0G()V

    :cond_42
    :goto_10
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v1}, LX/0peA;->A0H()V

    move-object v14, v8

    move-object v2, v8

    :goto_11
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/0apy;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v15

    if-eqz v15, :cond_44

    if-eq v15, v9, :cond_43

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_11

    :cond_43
    invoke-static {v10, v1, v9}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v2

    goto :goto_11

    :cond_44
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_45
    invoke-virtual {v1}, LX/0peA;->A0J()V

    const-string v0, "o"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    move-object/from16 p0, v2

    goto :goto_10

    :cond_46
    const-string v0, "d"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "g"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_47
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_48
    invoke-virtual {v1}, LX/0peA;->A0I()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v9, :cond_3d

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :pswitch_1f
    invoke-static {v10, v1, v9}, LX/0jWm;->A01(LX/0dmu;LX/0peA;Z)LX/0EQF;

    move-result-object v3

    goto/16 :goto_e

    :cond_49
    invoke-static/range {v19 .. v19}, LX/0hd2;->A00(LX/0ER6;)LX/0ER6;

    move-result-object v8

    new-instance v2, LX/0lg9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0lg9;->A0A:Ljava/lang/String;

    iput-object v13, v2, LX/0lg9;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0lg9;->A03:LX/0ER3;

    iput-object v8, v2, LX/0lg9;->A04:LX/0ER6;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0lg9;->A06:LX/0ER8;

    iput-object v11, v2, LX/0lg9;->A05:LX/0ER8;

    iput-object v3, v2, LX/0lg9;->A02:LX/0EQF;

    iput-object v7, v2, LX/0lg9;->A07:Ljava/lang/Integer;

    iput-object v6, v2, LX/0lg9;->A09:Ljava/lang/Integer;

    iput v5, v2, LX/0lg9;->A00:F

    iput-object v12, v2, LX/0lg9;->A0B:Ljava/util/List;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0lg9;->A01:LX/0EQF;

    iput-boolean v4, v2, LX/0lg9;->A0C:Z

    goto/16 :goto_19

    :cond_4a
    const-string v0, "gr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aIc;->A00:LX/0fir;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LX/0aIc;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_4f

    if-eq v2, v9, :cond_4e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4b

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_12

    :cond_4b
    invoke-virtual {v1}, LX/0peA;->A0G()V

    :cond_4c
    :goto_13
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v10, v1}, LX/0hd2;->A01(LX/0dmu;LX/0peA;)LX/15zz;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4d
    invoke-virtual {v1}, LX/0peA;->A0I()V

    goto :goto_12

    :cond_4e
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v3

    goto :goto_12

    :cond_4f
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_50
    new-instance v2, LX/0lgW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0lgW;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0lgW;->A01:Ljava/util/List;

    iput-boolean v3, v2, LX/0lgW;->A02:Z

    goto/16 :goto_19

    :cond_51
    const-string v0, "gf"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0ai9;->A00:LX/0fir;

    sget-object v11, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/4 v13, 0x0

    move-object v3, v8

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, LX/0ai9;->A01:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_14

    :pswitch_20
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :pswitch_21
    invoke-virtual {v1}, LX/0peA;->A0H()V

    const/4 v12, -0x1

    :goto_15
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, LX/0ai9;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_53

    if-eq v2, v9, :cond_52

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_15

    :cond_52
    invoke-static {v10, v1, v12}, LX/0jWm;->A02(LX/0dmu;LX/0peA;I)LX/0ER3;

    move-result-object v7

    goto :goto_15

    :cond_53
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v12

    goto :goto_15

    :cond_54
    invoke-virtual {v1}, LX/0peA;->A0J()V

    goto :goto_14

    :pswitch_22
    invoke-static {v10, v1}, LX/0jWm;->A03(LX/0dmu;LX/0peA;)LX/0ER6;

    move-result-object v13

    goto :goto_14

    :pswitch_23
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v0

    if-ne v0, v9, :cond_55

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_55
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_14

    :pswitch_24
    invoke-static {v10, v1}, LX/0jWm;->A04(LX/0dmu;LX/0peA;)LX/0ER8;

    move-result-object v6

    goto :goto_14

    :pswitch_25
    invoke-static {v10, v1}, LX/0jWm;->A04(LX/0dmu;LX/0peA;)LX/0ER8;

    move-result-object v5

    goto :goto_14

    :pswitch_26
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v0

    if-ne v0, v9, :cond_56

    sget-object v11, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_14

    :cond_56
    sget-object v11, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_14

    :pswitch_27
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v4

    goto :goto_14

    :cond_57
    invoke-static {v13}, LX/0hd2;->A00(LX/0ER6;)LX/0ER6;

    move-result-object v0

    new-instance v2, LX/0lg5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0lg5;->A05:Ljava/lang/Integer;

    iput-object v11, v2, LX/0lg5;->A00:Landroid/graphics/Path$FillType;

    iput-object v7, v2, LX/0lg5;->A01:LX/0ER3;

    iput-object v0, v2, LX/0lg5;->A02:LX/0ER6;

    iput-object v6, v2, LX/0lg5;->A04:LX/0ER8;

    iput-object v5, v2, LX/0lg5;->A03:LX/0ER8;

    iput-object v8, v2, LX/0lg5;->A06:Ljava/lang/String;

    iput-boolean v4, v2, LX/0lg5;->A07:Z

    goto/16 :goto_19

    :cond_58
    const-string v0, "fl"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aIb;->A00:LX/0fir;

    const/4 v3, 0x0

    move-object v6, v8

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, LX/0aIb;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_5e

    if-eq v2, v9, :cond_5d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_59

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_16

    :cond_59
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v4

    goto :goto_16

    :cond_5a
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v7

    goto :goto_16

    :cond_5b
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v5

    goto :goto_16

    :cond_5c
    invoke-static {v10, v1}, LX/0jWm;->A03(LX/0dmu;LX/0peA;)LX/0ER6;

    move-result-object v3

    goto :goto_16

    :cond_5d
    invoke-static {v10, v1}, LX/0jWm;->A00(LX/0dmu;LX/0peA;)LX/0EQD;

    move-result-object v6

    goto :goto_16

    :cond_5e
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v8

    goto :goto_16

    :cond_5f
    invoke-static {v3}, LX/0hd2;->A00(LX/0ER6;)LX/0ER6;

    move-result-object v3

    if-ne v7, v9, :cond_60

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_17
    new-instance v2, LX/0lh7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lh7;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/0lh7;->A04:Z

    iput-object v0, v2, LX/0lh7;->A00:Landroid/graphics/Path$FillType;

    iput-object v6, v2, LX/0lh7;->A01:LX/0EQD;

    iput-object v3, v2, LX/0lh7;->A02:LX/0ER6;

    iput-boolean v4, v2, LX/0lh7;->A05:Z

    goto/16 :goto_19

    :cond_60
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_17

    :cond_61
    const-string v0, "el"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v0, LX/0aHt;->A00:LX/0fir;

    const/4 v6, 0x3

    invoke-static {v4, v6}, LX/0029;->A1P(II)Z

    move-result v7

    move-object v5, v8

    move-object v4, v8

    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v1}, LX/0peA;->A0O()Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, LX/0aHt;->A00:LX/0fir;

    invoke-virtual {v1, v0}, LX/0peA;->A0B(LX/0fir;)I

    move-result v2

    if-eqz v2, :cond_66

    if-eq v2, v9, :cond_65

    const/4 v0, 0x2

    if-eq v2, v0, :cond_64

    if-eq v2, v6, :cond_63

    const/4 v0, 0x4

    if-eq v2, v0, :cond_62

    invoke-virtual {v1}, LX/0peA;->A0K()V

    invoke-virtual {v1}, LX/0peA;->A0L()V

    goto :goto_18

    :cond_62
    invoke-virtual {v1}, LX/0peA;->A0A()I

    move-result v0

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v7

    goto :goto_18

    :cond_63
    invoke-virtual {v1}, LX/0peA;->A0P()Z

    move-result v3

    goto :goto_18

    :cond_64
    invoke-static {v10, v1}, LX/0jWm;->A04(LX/0dmu;LX/0peA;)LX/0ER8;

    move-result-object v4

    goto :goto_18

    :cond_65
    invoke-static {v10, v1}, LX/0hcz;->A01(LX/0dmu;LX/0peA;)LX/1EaM;

    move-result-object v5

    goto :goto_18

    :cond_66
    invoke-virtual {v1}, LX/0peA;->A0E()Ljava/lang/String;

    move-result-object v8

    goto :goto_18

    :cond_67
    new-instance v2, LX/0lg2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lg2;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0lg2;->A01:LX/1EaM;

    iput-object v4, v2, LX/0lg2;->A00:LX/0ER8;

    iput-boolean v7, v2, LX/0lg2;->A04:Z

    iput-boolean v3, v2, LX/0lg2;->A03:Z

    goto :goto_19

    :cond_68
    invoke-static/range {v17 .. v17}, LX/0hd2;->A00(LX/0ER6;)LX/0ER6;

    move-result-object v3

    if-nez v12, :cond_69

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_69
    if-nez v11, :cond_6a

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6a
    new-instance v2, LX/0lg6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0lg6;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0lg6;->A02:LX/0EQF;

    iput-object v13, v2, LX/0lg6;->A08:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0lg6;->A01:LX/0EQD;

    iput-object v3, v2, LX/0lg6;->A04:LX/0ER6;

    iput-object v5, v2, LX/0lg6;->A03:LX/0EQF;

    iput-object v12, v2, LX/0lg6;->A05:Ljava/lang/Integer;

    iput-object v11, v2, LX/0lg6;->A06:Ljava/lang/Integer;

    iput v7, v2, LX/0lg6;->A00:F

    iput-boolean v6, v2, LX/0lg6;->A09:Z

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v2

    goto/16 :goto_1

    :cond_6b
    const-string v0, "Unknown shape type "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0e3m;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6c
    invoke-virtual {v1}, LX/0peA;->A0J()V

    return-object v8

    :cond_6d
    const-string v0, "Unknown trim path type "

    invoke-static {v0, v2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6e
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_12
        :pswitch_e
        :pswitch_13
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1f
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
