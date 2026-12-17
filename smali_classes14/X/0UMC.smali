.class public final LX/0UMC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0G0c;)LX/0FUh;
    .locals 30

    const/16 v29, 0x0

    move-object/from16 v2, p1

    iget-boolean v0, v2, LX/0G0c;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0G0c;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0G0c;->A0D:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-boolean v10, v2, LX/0G0c;->A18:Z

    if-eqz v10, :cond_2

    iget-boolean v0, v2, LX/0G0c;->A0n:Z

    const/16 v28, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    iget-boolean v5, v2, LX/0G0c;->A0E:Z

    if-eqz v5, :cond_41

    iget-boolean v0, v2, LX/0G0c;->A0w:Z

    if-eqz v0, :cond_41

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/0G0c;->A0Z:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0G0c;->A14:Z

    move/from16 v26, v0

    iget-boolean v4, v2, LX/0G0c;->A0c:Z

    if-nez v4, :cond_4

    iget-boolean v0, v2, LX/0G0c;->A0x:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v2, LX/0G0c;->A0U:Z

    if-nez v0, :cond_40

    :cond_4
    const/4 v14, 0x1

    :goto_1
    iget-boolean v0, v2, LX/0G0c;->A0Q:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0G0c;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-nez v4, :cond_6

    iget-boolean v0, v2, LX/0G0c;->A0U:Z

    if-nez v0, :cond_6

    iget-object v3, v2, LX/0G0c;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-ne v3, v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    if-nez v4, :cond_8

    :cond_7
    iget-boolean v0, v2, LX/0G0c;->A0W:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0G0c;->A0n:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    if-nez v4, :cond_a

    :cond_9
    iget-boolean v0, v2, LX/0G0c;->A0W:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    iget-boolean v0, v2, LX/0G0c;->A0b:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0G0c;->A0y:Z

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/0G0c;->A0O:Z

    if-nez v0, :cond_c

    iget-object v3, v2, LX/0G0c;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_f

    :cond_c
    iget-boolean v0, v2, LX/0G0c;->A0d:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/0G0c;->A0S:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0G0c;->A0R:Z

    if-nez v0, :cond_d

    iget-boolean v0, v2, LX/0G0c;->A0D:Z

    if-eqz v0, :cond_f

    :cond_d
    iget-boolean v0, v2, LX/0G0c;->A0R:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/0G0c;->A0A:Z

    if-nez v0, :cond_f

    :cond_e
    iget-boolean v0, v2, LX/0G0c;->A0l:Z

    const/4 v8, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v8, 0x0

    :cond_10
    iget-boolean v6, v2, LX/0G0c;->A0O:Z

    if-eqz v6, :cond_11

    const/4 v7, 0x1

    if-nez v8, :cond_12

    :cond_11
    const/4 v7, 0x0

    :cond_12
    iget-object v3, v2, LX/0G0c;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3d

    if-nez v6, :cond_3e

    if-nez v4, :cond_13

    iget-boolean v0, v2, LX/0G0c;->A0U:Z

    if-eqz v0, :cond_3f

    :cond_13
    const/16 v25, 0x0

    :goto_2
    if-eqz v6, :cond_14

    iget-boolean v0, v2, LX/0G0c;->A0z:Z

    const/16 v24, 0x1

    if-nez v0, :cond_3c

    :cond_14
    const/16 v24, 0x0

    if-eqz v10, :cond_3c

    iget-boolean v0, v2, LX/0G0c;->A13:Z

    if-nez v0, :cond_15

    iget-boolean v0, v2, LX/0G0c;->A0r:Z

    if-eqz v0, :cond_3c

    :cond_15
    const/16 v23, 0x1

    :goto_3
    iget-boolean v0, v2, LX/0G0c;->A0G:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0G0c;->A0J:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0G0c;->A09:Z

    if-eqz v0, :cond_16

    const/16 v20, 0x1

    if-eqz v6, :cond_17

    :cond_16
    const/16 v20, 0x0

    :cond_17
    iget-boolean v0, v2, LX/0G0c;->A0a:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0G0c;->A0F:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0G0c;->A0u:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/0G0c;->A06:Z

    if-nez v0, :cond_18

    iget-boolean v0, v2, LX/0G0c;->A0v:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/0G0c;->A1C:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/16 v17, 0x0

    :cond_19
    iget-boolean v0, v2, LX/0G0c;->A0g:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/0G0c;->A0P:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/0G0c;->A0V:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v6, 0x1

    :cond_1b
    iget-boolean v0, v2, LX/0G0c;->A0h:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0G0c;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v6, :cond_1c

    iget-boolean v0, v2, LX/0G0c;->A0i:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/16 v16, 0x0

    :cond_1d
    if-nez v5, :cond_3a

    if-nez v18, :cond_3a

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v0, v29

    if-eq v15, v0, :cond_1e

    const/4 v0, 0x1

    if-eq v15, v0, :cond_1e

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    iget-boolean v5, v2, LX/0G0c;->A0t:Z

    iget-boolean v4, v2, LX/0G0c;->A0j:Z

    iget-object v3, v2, LX/0G0c;->A03:Ljava/lang/Integer;

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FUh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/0FUh;->A0I:Z

    iput-boolean v11, v2, LX/0FUh;->A06:Z

    iput-boolean v13, v2, LX/0FUh;->A0A:Z

    iput-boolean v14, v2, LX/0FUh;->A0G:Z

    iput-boolean v1, v2, LX/0FUh;->A04:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0FUh;->A0B:Z

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0FUh;->A0D:Z

    iput-boolean v12, v2, LX/0FUh;->A0H:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0FUh;->A0L:Z

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0FUh;->A08:Z

    iput-boolean v10, v2, LX/0FUh;->A0J:Z

    iput-boolean v10, v2, LX/0FUh;->A09:Z

    iput-boolean v10, v2, LX/0FUh;->A0C:Z

    iput-boolean v8, v2, LX/0FUh;->A07:Z

    iput-boolean v10, v2, LX/0FUh;->A05:Z

    iput-boolean v7, v2, LX/0FUh;->A0K:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0FUh;->A0E:Z

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0FUh;->A0F:Z

    iput-object v6, v2, LX/0FUh;->A01:Ljava/util/List;

    iput-boolean v5, v2, LX/0FUh;->A02:Z

    iput-boolean v4, v2, LX/0FUh;->A03:Z

    iput-object v3, v2, LX/0FUh;->A00:Ljava/lang/Integer;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1e
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v15

    if-eqz v9, :cond_1f

    sget-object v0, LX/0JLV;->A00:LX/0JLV;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v11, :cond_20

    sget-object v0, LX/0JIT;->A00:LX/0JIT;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_21

    if-nez v4, :cond_21

    iget-boolean v4, v2, LX/0G0c;->A0U:Z

    if-nez v4, :cond_21

    iget-boolean v4, v2, LX/0G0c;->A11:Z

    if-eqz v4, :cond_21

    iget-boolean v4, v2, LX/0G0c;->A16:Z

    if-nez v4, :cond_21

    iget-boolean v4, v2, LX/0G0c;->A0A:Z

    if-nez v4, :cond_21

    sget-object v4, LX/0JL7;->A00:LX/0JL7;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v16, :cond_22

    sget-object v4, LX/0JL3;->A00:LX/0JL3;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v21, :cond_23

    sget-object v4, LX/0JJ8;->A00:LX/0JJ8;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v17, :cond_24

    sget-object v4, LX/0JLF;->A00:LX/0JLF;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-nez v5, :cond_25

    if-eqz v18, :cond_26

    :cond_25
    if-eqz v6, :cond_26

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v1, :cond_27

    sget-object v4, LX/0JJe;->A00:LX/0JJe;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v22, :cond_28

    sget-object v4, LX/0JKW;->A00:LX/0JKW;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v13, :cond_29

    sget-object v4, LX/0JJH;->A00:LX/0JJH;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    if-eqz v14, :cond_2a

    sget-object v4, LX/0JLR;->A00:LX/0JLR;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-boolean v4, v2, LX/0G0c;->A0e:Z

    if-eqz v4, :cond_2b

    iget-boolean v4, v2, LX/0G0c;->A0f:Z

    if-eqz v4, :cond_2b

    sget-object v4, LX/0JKD;->A00:LX/0JKD;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v26, :cond_2c

    sget-object v4, LX/0JM6;->A00:LX/0JM6;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-boolean v4, v2, LX/0G0c;->A0I:Z

    if-eqz v4, :cond_39

    sget-object v4, LX/0JIE;->A00:LX/0JIE;

    :goto_6
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v19, :cond_2e

    sget-object v4, LX/0JK5;->A00:LX/0JK5;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v27, :cond_2f

    sget-object v4, LX/0JK3;->A00:LX/0JK3;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v12, :cond_30

    sget-object v4, LX/0JLT;->A00:LX/0JLT;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-boolean v5, v2, LX/0G0c;->A0B:Z

    if-nez v5, :cond_31

    iget-boolean v4, v2, LX/0G0c;->A0X:Z

    if-nez v4, :cond_31

    iget-boolean v4, v2, LX/0G0c;->A0Y:Z

    if-eqz v4, :cond_31

    sget-object v4, LX/0JKE;->A00:LX/0JKE;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-nez v5, :cond_35

    iget-boolean v4, v2, LX/0G0c;->A0X:Z

    if-nez v4, :cond_35

    iget-boolean v4, v2, LX/0G0c;->A0N:Z

    if-nez v4, :cond_32

    iget-boolean v4, v2, LX/0G0c;->A1B:Z

    if-nez v4, :cond_32

    iget-boolean v4, v2, LX/0G0c;->A0L:Z

    if-eqz v4, :cond_32

    iget-boolean v4, v2, LX/0G0c;->A15:Z

    if-nez v4, :cond_34

    :cond_32
    iget-boolean v4, v2, LX/0G0c;->A0k:Z

    if-nez v4, :cond_33

    iget-boolean v4, v2, LX/0G0c;->A0M:Z

    if-eqz v4, :cond_35

    :cond_33
    if-ne v3, v0, :cond_35

    :cond_34
    iget-boolean v4, v2, LX/0G0c;->A07:Z

    if-eqz v4, :cond_38

    sget-object v4, LX/0JKT;->A00:LX/0JKT;

    :goto_7
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    if-ne v3, v0, :cond_36

    iget-boolean v0, v2, LX/0G0c;->A0p:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v2, LX/0G0c;->A10:Z

    if-nez v0, :cond_36

    iget-boolean v0, v2, LX/0G0c;->A0o:Z

    if-eqz v0, :cond_36

    sget-object v0, LX/0JLE;->A00:LX/0JLE;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    if-eqz v20, :cond_37

    sget-object v0, LX/0JLD;->A00:LX/0JLD;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-static {v15}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    goto/16 :goto_5

    :cond_38
    sget-object v4, LX/0JJ7;->A00:LX/0JJ7;

    goto :goto_7

    :cond_39
    iget-boolean v4, v2, LX/0G0c;->A0H:Z

    if-eqz v4, :cond_2d

    sget-object v4, LX/0JI8;->A00:LX/0JI8;

    goto :goto_6

    :cond_3a
    iget-boolean v0, v2, LX/0G0c;->A12:Z

    if-eqz v0, :cond_3b

    sget-object v6, LX/0JK8;->A00:LX/0JK8;

    goto/16 :goto_4

    :cond_3b
    sget-object v6, LX/0JK4;->A00:LX/0JK4;

    goto/16 :goto_4

    :cond_3c
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_3d
    if-eqz v6, :cond_13

    :cond_3e
    if-nez v10, :cond_13

    if-eqz v7, :cond_13

    if-eqz v14, :cond_13

    :cond_3f
    const/16 v25, 0x1

    goto/16 :goto_2

    :cond_40
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_41
    iget-boolean v1, v2, LX/0G0c;->A04:Z

    goto/16 :goto_0
.end method
