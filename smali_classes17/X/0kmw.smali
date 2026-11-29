.class public abstract LX/0kmw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDa;

.field public static final A01:LX/0lDa;

.field public static final A02:LX/0lDa;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const-string v2, "nm"

    const-string v3, "ind"

    const-string v4, "refId"

    const-string/jumbo v5, "ty"

    const-string v6, "parent"

    const-string/jumbo v7, "sw"

    const-string v8, "sh"

    const-string v9, "sc"

    const-string v10, "ks"

    const-string/jumbo v11, "tt"

    const-string v12, "masksProperties"

    const-string v13, "shapes"

    const-string/jumbo v14, "t"

    const-string v15, "ef"

    const-string v16, "sr"

    const-string v17, "st"

    const-string/jumbo v18, "w"

    const-string v19, "h"

    const-string v20, "ip"

    const-string v21, "op"

    const-string/jumbo v22, "tm"

    const-string v23, "cl"

    const-string v24, "hd"

    const-string v25, "ao"

    const-string v26, "bm"

    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lDa;->A00([Ljava/lang/String;)LX/0lDa;

    move-result-object v0

    sput-object v0, LX/0kmw;->A01:LX/0lDa;

    const-string v1, "d"

    const-string v0, "a"

    invoke-static {v1, v0}, LX/0BTH;->A0M(Ljava/lang/String;Ljava/lang/String;)LX/0lDa;

    move-result-object v0

    sput-object v0, LX/0kmw;->A02:LX/0lDa;

    invoke-static {v5, v2}, LX/0BTH;->A0M(Ljava/lang/String;Ljava/lang/String;)LX/0lDa;

    move-result-object v0

    sput-object v0, LX/0kmw;->A00:LX/0lDa;

    return-void
.end method

.method public static A00(LX/0mcR;LX/0umM;)LX/0ciS;
    .locals 50

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v38

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0umM;->A0H()V

    const-string v37, "UNSET"

    const/16 v36, 0x0

    const/4 v4, 0x0

    const/16 v46, 0x0

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v44

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    move-object/from16 v34, v40

    move-object/from16 v2, v36

    move-object/from16 v33, v2

    move-object/from16 v23, v2

    move-object v3, v2

    const-wide/16 v16, 0x0

    move-object/from16 v32, v40

    const-wide/16 v18, -0x1

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 p1, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v2

    move-object v14, v2

    move-object/from16 v20, v2

    move-object/from16 v27, v2

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_33

    sget-object v0, LX/0kmw;->A01:LX/0lDa;

    invoke-virtual {v5, v0}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, LX/0umM;->A0K()V

    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v5}, LX/0umM;->A0E()Ljava/lang/String;

    move-result-object v37

    goto :goto_0

    :pswitch_1
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {v5}, LX/0umM;->A0E()Ljava/lang/String;

    move-result-object v27

    goto :goto_0

    :pswitch_3
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v1

    sget-object v20, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v20, v0, v1

    goto :goto_0

    :pswitch_4
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v18, v0

    goto :goto_0

    :pswitch_5
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, LX/0mKd;->A00()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    move/from16 v21, v0

    goto :goto_0

    :pswitch_6
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, LX/0mKd;->A00()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    move/from16 v22, v0

    goto :goto_0

    :pswitch_7
    invoke-virtual {v5}, LX/0umM;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v30

    goto :goto_0

    :pswitch_8
    invoke-static {v6, v5}, LX/0kj1;->A00(LX/0mcR;LX/0umM;)LX/0nCk;

    move-result-object v14

    goto :goto_0

    :pswitch_9
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v1

    const/4 v7, 0x6

    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_1

    const-string v0, "Unsupported matte type: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_13

    :cond_1
    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v32, v0, v1

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const-string v0, "Unsupported matte type: Luma Inverted"

    :goto_1
    invoke-virtual {v6, v0}, LX/0mcR;->A03(Ljava/lang/String;)V

    :cond_2
    iget v0, v6, LX/0mcR;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0mcR;->A04:I

    goto/16 :goto_0

    :cond_3
    const-string v0, "Unsupported matte type: Luma"

    goto :goto_1

    :pswitch_a
    invoke-virtual {v5}, LX/0umM;->A0G()V

    :goto_2
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0umM;->A0H()V

    const/4 v7, 0x0

    move-object v8, v7

    move-object v11, v7

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0umM;->A0D()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_a

    const/16 v0, 0xe04

    if-eq v1, v0, :cond_9

    const v0, 0x197f1

    if-eq v1, v0, :cond_8

    const v0, 0x3339a3

    if-ne v1, v0, :cond_b

    const-string v0, "mode"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0umM;->A0E()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x61

    if-eq v1, v0, :cond_6

    const/16 v0, 0x69

    if-eq v1, v0, :cond_5

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x73

    if-ne v1, v0, :cond_7

    const-string v0, "s"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const-string v0, "n"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v0, "i"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v6, v0}, LX/0mcR;->A03(Ljava/lang/String;)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    const-string v0, "a"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v7, v40

    goto :goto_3

    :cond_7
    const-string v0, "Unknown mask mode "

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Defaulting to Add."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0meE;->A00(Ljava/lang/String;)V

    move-object/from16 v7, v40

    goto/16 :goto_3

    :cond_8
    const-string v0, "inv"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0umM;->A0P()Z

    move-result v10

    goto/16 :goto_3

    :cond_9
    const-string v0, "pt"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0mKd;->A00()F

    move-result v1

    sget-object v0, LX/0nDm;->A00:LX/0nDm;

    invoke-static {v6, v0, v5, v1, v4}, LX/0lrT;->A00(LX/0mcR;LX/0ybV;LX/0umM;FZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v8, LX/0I7W;

    invoke-direct {v8, v0}, LX/0nBb;-><init>(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_a
    const-string v0, "o"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v5}, LX/0mHn;->A03(LX/0mcR;LX/0umM;)LX/0I73;

    move-result-object v11

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v5}, LX/0umM;->A0J()V

    new-instance v0, LX/0bT0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0bT0;->A02:Ljava/lang/Integer;

    iput-object v8, v0, LX/0bT0;->A01:LX/0I7W;

    iput-object v11, v0, LX/0bT0;->A00:LX/0I73;

    iput-boolean v10, v0, LX/0bT0;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v39

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {v5}, LX/0umM;->A0G()V

    :cond_d
    :goto_4
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v5}, LX/0lrD;->A01(LX/0mcR;LX/0umM;)LX/0ybU;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v6, LX/0mcR;->A04:I

    add-int/2addr v0, v1

    iput v0, v6, LX/0mcR;->A04:I

    :cond_f
    invoke-virtual {v5}, LX/0umM;->A0I()V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v5}, LX/0umM;->A0H()V

    :goto_5
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0kmw;->A02:LX/0lDa;

    invoke-virtual {v5, v0}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v1

    if-eqz v1, :cond_1a

    if-eq v1, v10, :cond_10

    invoke-virtual {v5}, LX/0umM;->A0K()V

    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_5

    :cond_10
    invoke-virtual {v5}, LX/0umM;->A0G()V

    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0fjU;->A00:LX/0lDa;

    invoke-virtual {v5}, LX/0umM;->A0H()V

    const/4 v11, 0x0

    move-object v2, v11

    :goto_6
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0fjU;->A01:LX/0lDa;

    invoke-virtual {v5, v0}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/0umM;->A0K()V

    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, LX/0umM;->A0H()V

    const/4 v9, 0x0

    move-object v8, v11

    move-object v1, v11

    move-object v7, v11

    :goto_7
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0fjU;->A00:LX/0lDa;

    invoke-virtual {v5, v0}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v2

    if-eqz v2, :cond_15

    if-eq v2, v10, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_13

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    invoke-virtual {v5}, LX/0umM;->A0K()V

    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_7

    :cond_12
    invoke-static {v6, v5, v10}, LX/0mHn;->A01(LX/0mcR;LX/0umM;Z)LX/0I6s;

    move-result-object v7

    goto :goto_7

    :cond_13
    invoke-static {v6, v5, v10}, LX/0mHn;->A01(LX/0mcR;LX/0umM;Z)LX/0I6s;

    move-result-object v1

    goto :goto_7

    :cond_14
    invoke-static {v6, v5}, LX/0mHn;->A00(LX/0mcR;LX/0umM;)LX/0I6q;

    move-result-object v8

    goto :goto_7

    :cond_15
    invoke-static {v6, v5}, LX/0mHn;->A00(LX/0mcR;LX/0umM;)LX/0I6q;

    move-result-object v9

    goto :goto_7

    :cond_16
    invoke-virtual {v5}, LX/0umM;->A0J()V

    new-instance v2, LX/0bSu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0bSu;->A00:LX/0I6q;

    iput-object v8, v2, LX/0bSu;->A01:LX/0I6q;

    iput-object v1, v2, LX/0bSu;->A02:LX/0I6s;

    iput-object v7, v2, LX/0bSu;->A03:LX/0I6s;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_17
    invoke-virtual {v5}, LX/0umM;->A0J()V

    if-nez v2, :cond_18

    new-instance v2, LX/0bSu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0bSu;->A00:LX/0I6q;

    iput-object v11, v2, LX/0bSu;->A01:LX/0I6q;

    iput-object v11, v2, LX/0bSu;->A02:LX/0I6s;

    iput-object v11, v2, LX/0bSu;->A03:LX/0I6s;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    :goto_8
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_8

    :cond_19
    invoke-virtual {v5}, LX/0umM;->A0I()V

    goto/16 :goto_5

    :cond_1a
    invoke-static {}, LX/0mKd;->A00()F

    move-result v1

    sget-object v0, LX/0nDk;->A00:LX/0nDk;

    invoke-static {v6, v0, v5, v1, v4}, LX/0lrT;->A00(LX/0mcR;LX/0ybV;LX/0umM;FZ)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v36, LX/0I7b;

    move-object/from16 v0, v36

    invoke-direct {v0, v1}, LX/0nBb;-><init>(Ljava/util/List;)V

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v5}, LX/0umM;->A0J()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {v5}, LX/0umM;->A0G()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    :goto_9
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v5}, LX/0umM;->A0H()V

    :cond_1c
    :goto_a
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0kmw;->A00:LX/0lDa;

    invoke-virtual {v5, v0}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v1

    if-eqz v1, :cond_1e

    if-eq v1, v10, :cond_1d

    invoke-virtual {v5}, LX/0umM;->A0K()V

    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_a

    :cond_1d
    invoke-virtual {v5}, LX/0umM;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_27

    sget-object v0, LX/0fjX;->A00:LX/0lDa;

    const/16 v23, 0x0

    :goto_b
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0fjX;->A00:LX/0lDa;

    invoke-virtual {v5, v0}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5}, LX/0umM;->A0K()V

    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_b

    :cond_1f
    invoke-virtual {v5}, LX/0umM;->A0G()V

    :cond_20
    :goto_c
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v5}, LX/0umM;->A0H()V

    const/4 v1, 0x0

    :goto_d
    const/4 v8, 0x0

    :cond_21
    :goto_e
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0fjX;->A01:LX/0lDa;

    invoke-virtual {v5, v0}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v7

    if-eqz v7, :cond_24

    if-eq v7, v10, :cond_23

    invoke-virtual {v5}, LX/0umM;->A0K()V

    :cond_22
    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_e

    :cond_23
    if-eqz v8, :cond_22

    invoke-static {v6, v5, v10}, LX/0mHn;->A01(LX/0mcR;LX/0umM;Z)LX/0I6s;

    move-result-object v0

    new-instance v1, LX/0aqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aqf;->A00:LX/0I6s;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_24
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_25
    invoke-virtual {v5}, LX/0umM;->A0J()V

    if-eqz v1, :cond_20

    move-object/from16 v23, v1

    goto :goto_c

    :cond_26
    invoke-virtual {v5}, LX/0umM;->A0I()V

    goto :goto_b

    :cond_27
    const/16 v0, 0x19

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/0fjZ;->A00:LX/0lDa;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, LX/0fjZ;->A00:LX/0lDa;

    invoke-virtual {v5, v3}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v5}, LX/0umM;->A0K()V

    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_f

    :cond_28
    invoke-virtual {v5}, LX/0umM;->A0G()V

    :goto_10
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v5}, LX/0umM;->A0H()V

    const-string v11, ""

    :goto_11
    invoke-virtual {v5}, LX/0umM;->A0O()Z

    move-result v3

    if-eqz v3, :cond_2c

    sget-object v3, LX/0fjZ;->A01:LX/0lDa;

    invoke-virtual {v5, v3}, LX/0umM;->A0B(LX/0lDa;)I

    move-result v3

    if-eqz v3, :cond_2b

    if-eq v3, v10, :cond_2a

    invoke-virtual {v5}, LX/0umM;->A0K()V

    :cond_29
    :goto_12
    invoke-virtual {v5}, LX/0umM;->A0L()V

    goto :goto_11

    :cond_2a
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_12

    :sswitch_0
    const-string v3, "Softness"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v6, v5, v10}, LX/0mHn;->A01(LX/0mcR;LX/0umM;Z)LX/0I6s;

    move-result-object v0

    goto :goto_11

    :sswitch_1
    const-string v3, "Shadow Color"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v6, v5}, LX/0mHn;->A00(LX/0mcR;LX/0umM;)LX/0I6q;

    move-result-object v1

    goto :goto_11

    :sswitch_2
    const-string v3, "Direction"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v6, v5, v4}, LX/0mHn;->A01(LX/0mcR;LX/0umM;Z)LX/0I6s;

    move-result-object v7

    goto :goto_11

    :sswitch_3
    const/16 v3, 0x3f

    invoke-static {v3}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v6, v5, v4}, LX/0mHn;->A01(LX/0mcR;LX/0umM;Z)LX/0I6s;

    move-result-object v8

    goto :goto_11

    :sswitch_4
    const-string v3, "Distance"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v6, v5, v10}, LX/0mHn;->A01(LX/0mcR;LX/0umM;Z)LX/0I6s;

    move-result-object v9

    goto :goto_11

    :cond_2b
    invoke-virtual {v5}, LX/0umM;->A0E()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_2c
    invoke-virtual {v5}, LX/0umM;->A0J()V

    goto :goto_10

    :cond_2d
    invoke-virtual {v5}, LX/0umM;->A0I()V

    goto/16 :goto_f

    :cond_2e
    if-eqz v1, :cond_2f

    if-eqz v8, :cond_2f

    if-eqz v7, :cond_2f

    if-eqz v9, :cond_2f

    if-eqz v0, :cond_2f

    new-instance v3, LX/0bmF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bmF;->A00:LX/0I6q;

    iput-object v8, v3, LX/0bmF;->A03:LX/0I6s;

    iput-object v7, v3, LX/0bmF;->A01:LX/0I6s;

    iput-object v9, v3, LX/0bmF;->A02:LX/0I6s;

    iput-object v0, v3, LX/0bmF;->A04:LX/0I6s;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_30
    invoke-virtual {v5}, LX/0umM;->A0J()V

    goto/16 :goto_9

    :cond_31
    invoke-virtual {v5}, LX/0umM;->A0I()V

    const-string v0, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-static {v12, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mcR;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5}, LX/0BTH;->A00(LX/0umM;)F

    move-result v35

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5}, LX/0BTH;->A00(LX/0umM;)F

    move-result v24

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {v5}, LX/0umM;->A09()D

    move-result-wide v0

    invoke-static {}, LX/0mKd;->A00()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v0, v6

    double-to-float v6, v0

    move/from16 v25, v6

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v5}, LX/0umM;->A09()D

    move-result-wide v0

    invoke-static {}, LX/0mKd;->A00()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v0, v6

    double-to-float v6, v0

    move/from16 v26, v6

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v5}, LX/0BTH;->A00(LX/0umM;)F

    move-result p1

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5}, LX/0BTH;->A00(LX/0umM;)F

    move-result v15

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v6, v5, v4}, LX/0mHn;->A01(LX/0mcR;LX/0umM;Z)LX/0I6s;

    move-result-object v33

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {v5}, LX/0umM;->A0E()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {v5}, LX/0umM;->A0P()Z

    move-result v29

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v0

    invoke-static {v0, v10}, LX/001K;->A1Q(II)Z

    move-result v31

    goto/16 :goto_0

    :pswitch_18
    invoke-virtual {v5}, LX/0umM;->A0A()I

    move-result v1

    const/16 v7, 0x12

    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    if-lt v1, v0, :cond_32

    const-string v0, "Unsupported Blend Mode: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mcR;->A03(Ljava/lang/String;)V

    move-object/from16 v34, v40

    goto/16 :goto_0

    :cond_32
    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v34, v0, v1

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v5}, LX/0umM;->A0J()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    cmpl-float v1, p1, v46

    if-lez v1, :cond_34

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const/16 v41, 0x0

    new-instance v1, LX/0mDG;

    move-object/from16 v40, v1

    move-object/from16 v42, v6

    move-object/from16 v45, v44

    invoke-direct/range {v40 .. v46}, LX/0mDG;-><init>(Landroid/view/animation/Interpolator;LX/0mcR;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    cmpl-float v1, v15, v46

    if-gtz v1, :cond_35

    iget v15, v6, LX/0mcR;->A00:F

    :cond_35
    const/16 v46, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    new-instance v1, LX/0mDG;

    move-object/from16 v45, v1

    move-object/from16 v47, v6

    move-object/from16 p0, v49

    invoke-direct/range {v45 .. v51}, LX/0mDG;-><init>(Landroid/view/animation/Interpolator;LX/0mcR;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v1, LX/0mDG;

    move-object v4, v1

    move-object/from16 v5, v46

    move-object/from16 v8, v44

    move-object v9, v8

    move v10, v15

    invoke-direct/range {v4 .. v10}, LX/0mDG;-><init>(Landroid/view/animation/Interpolator;LX/0mcR;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, ".ai"

    move-object/from16 v1, v37

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_36

    const-string v4, "ai"

    move-object/from16 v1, v28

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_36
    const-string v1, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v6, v1}, LX/0mcR;->A03(Ljava/lang/String;)V

    :cond_37
    if-eqz v31, :cond_39

    if-nez v14, :cond_38

    new-instance v14, LX/0nCk;

    invoke-direct {v14}, LX/0nCk;-><init>()V

    :cond_38
    const/4 v1, 0x1

    iput-boolean v1, v14, LX/0nCk;->A09:Z

    :cond_39
    new-instance v7, LX/0ciS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v38

    iput-object v1, v7, LX/0ciS;->A0N:Ljava/util/List;

    iput-object v6, v7, LX/0ciS;->A09:LX/0mcR;

    move-object/from16 v1, v37

    iput-object v1, v7, LX/0ciS;->A0J:Ljava/lang/String;

    move-wide/from16 v4, v16

    iput-wide v4, v7, LX/0ciS;->A07:J

    move-object/from16 v1, v20

    iput-object v1, v7, LX/0ciS;->A0H:Ljava/lang/Integer;

    move-wide/from16 v4, v18

    iput-wide v4, v7, LX/0ciS;->A08:J

    move-object/from16 v1, v27

    iput-object v1, v7, LX/0ciS;->A0K:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v7, LX/0ciS;->A0M:Ljava/util/List;

    iput-object v14, v7, LX/0ciS;->A0D:LX/0nCk;

    move/from16 v1, v21

    iput v1, v7, LX/0ciS;->A06:I

    move/from16 v1, v22

    iput v1, v7, LX/0ciS;->A05:I

    move/from16 v1, v30

    iput v1, v7, LX/0ciS;->A04:I

    move/from16 v1, v35

    iput v1, v7, LX/0ciS;->A03:F

    move/from16 v1, v24

    iput v1, v7, LX/0ciS;->A02:F

    move/from16 v1, v25

    iput v1, v7, LX/0ciS;->A01:F

    move/from16 v1, v26

    iput v1, v7, LX/0ciS;->A00:F

    move-object/from16 v1, v36

    iput-object v1, v7, LX/0ciS;->A0B:LX/0I7b;

    iput-object v2, v7, LX/0ciS;->A0C:LX/0bSu;

    iput-object v0, v7, LX/0ciS;->A0L:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0ciS;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0ciS;->A0A:LX/0I6s;

    move/from16 v0, v29

    iput-boolean v0, v7, LX/0ciS;->A0O:Z

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0ciS;->A0E:LX/0aqf;

    iput-object v3, v7, LX/0ciS;->A0F:LX/0bmF;

    move-object/from16 v0, v34

    iput-object v0, v7, LX/0ciS;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch
.end method
