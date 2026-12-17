.class public abstract LX/0QVa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WAG;)LX/0CRJ;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RlG;->A00(LX/0WAG;)LX/0CpG;

    move-result-object v4

    iget-object v3, p0, LX/0WAG;->A0Z:Ljava/lang/String;

    iget-object v2, p0, LX/0WAG;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0WAG;->A0a:Ljava/lang/String;

    new-instance v1, LX/0CRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CRJ;->A00:LX/0CpG;

    iput-object v3, v1, LX/0CRJ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CRJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CRJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0CRJ;

    if-eqz v0, :cond_0

    move-object v10, v1

    check-cast v10, LX/0CRJ;

    if-eqz v10, :cond_0

    iget-object v1, v10, LX/0CRJ;->A00:LX/0CpG;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    iget-object v0, v1, LX/0CpG;->A0D:LX/0DJ9;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0CpG;->A0C:LX/0CoD;

    move-object/from16 v50, v0

    iget-object v0, v1, LX/0CpG;->A0B:LX/0CZ2;

    move-object/from16 v49, v0

    iget v0, v1, LX/0CpG;->A08:I

    move/from16 v48, v0

    iget-object v0, v1, LX/0CpG;->A0H:LX/0R0n;

    move-object/from16 v47, v0

    iget-boolean v0, v1, LX/0CpG;->A0m:Z

    move/from16 v46, v0

    iget-boolean v0, v1, LX/0CpG;->A0c:Z

    move/from16 v45, v0

    iget v0, v1, LX/0CpG;->A04:I

    move/from16 v44, v0

    iget-object v0, v1, LX/0CpG;->A0T:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0CpG;->A0K:Ljava/lang/Integer;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0CpG;->A0V:Ljava/util/Map;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0CpG;->A0U:Ljava/util/List;

    move-object/from16 v40, v0

    iget-boolean v0, v1, LX/0CpG;->A0i:Z

    move/from16 v39, v0

    iget v0, v1, LX/0CpG;->A05:I

    move/from16 v38, v0

    iget v0, v1, LX/0CpG;->A02:I

    move/from16 v37, v0

    iget v0, v1, LX/0CpG;->A01:I

    move/from16 v36, v0

    iget v0, v1, LX/0CpG;->A07:I

    move/from16 v35, v0

    iget v0, v1, LX/0CpG;->A00:I

    move/from16 v34, v0

    iget-boolean v0, v1, LX/0CpG;->A0W:Z

    move/from16 v33, v0

    iget-object v14, v1, LX/0CpG;->A0O:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0CpG;->A0o:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/0CpG;->A0X:Z

    move/from16 v31, v0

    iget-boolean v0, v1, LX/0CpG;->A0Y:Z

    move/from16 v30, v0

    iget-object v13, v1, LX/0CpG;->A0E:LX/0KQg;

    iget-boolean v0, v1, LX/0CpG;->A0l:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/0CpG;->A0Z:Z

    move/from16 v28, v0

    iget-object v12, v1, LX/0CpG;->A09:LX/0L5i;

    iget-boolean v0, v1, LX/0CpG;->A0g:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/0CpG;->A0h:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0CpG;->A0e:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0CpG;->A0d:Z

    move/from16 v24, v0

    iget-boolean v0, v1, LX/0CpG;->A0f:Z

    move/from16 v23, v0

    iget v0, v1, LX/0CpG;->A06:I

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0CpG;->A0k:Z

    move/from16 v21, v0

    iget v0, v1, LX/0CpG;->A03:I

    move/from16 v20, v0

    iget-object v0, v1, LX/0CpG;->A0R:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0CpG;->A0S:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0CpG;->A0Q:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v11, v1, LX/0CpG;->A0n:Z

    iget-boolean v9, v1, LX/0CpG;->A0a:Z

    iget-boolean v8, v1, LX/0CpG;->A0b:Z

    iget-object v7, v1, LX/0CpG;->A0P:Ljava/lang/String;

    iget-object v6, v1, LX/0CpG;->A0J:Ljava/lang/Boolean;

    iget-object v5, v1, LX/0CpG;->A0G:LX/0DPU;

    iget-boolean v4, v1, LX/0CpG;->A0j:Z

    iget-object v3, v1, LX/0CpG;->A0F:LX/0DNe;

    iget-object v2, v1, LX/0CpG;->A0I:LX/04H3;

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x17

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v13, v0, v12}, LX/0256;->A1I(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0CpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0CpG;->A0D:LX/0DJ9;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0CpG;->A0C:LX/0CoD;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0CpG;->A0B:LX/0CZ2;

    move/from16 v0, v48

    iput v0, v1, LX/0CpG;->A08:I

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0CpG;->A0H:LX/0R0n;

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0CpG;->A0m:Z

    move/from16 v0, v45

    iput-boolean v0, v1, LX/0CpG;->A0c:Z

    move/from16 v0, v44

    iput v0, v1, LX/0CpG;->A04:I

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0CpG;->A0T:Ljava/lang/String;

    iput-object v15, v1, LX/0CpG;->A0M:Ljava/lang/Integer;

    iput-object v15, v1, LX/0CpG;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CpG;->A0A:LX/0CH1;

    iput-object v15, v1, LX/0CpG;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0CpG;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0CpG;->A0V:Ljava/util/Map;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0CpG;->A0U:Ljava/util/List;

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0CpG;->A0i:Z

    move/from16 v0, v38

    iput v0, v1, LX/0CpG;->A05:I

    move/from16 v0, v37

    iput v0, v1, LX/0CpG;->A02:I

    move/from16 v0, v36

    iput v0, v1, LX/0CpG;->A01:I

    move/from16 v0, v35

    iput v0, v1, LX/0CpG;->A07:I

    move/from16 v0, v34

    iput v0, v1, LX/0CpG;->A00:I

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0CpG;->A0W:Z

    iput-object v14, v1, LX/0CpG;->A0O:Ljava/lang/Integer;

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0CpG;->A0o:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0CpG;->A0X:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0CpG;->A0Y:Z

    iput-object v13, v1, LX/0CpG;->A0E:LX/0KQg;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0CpG;->A0l:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0CpG;->A0Z:Z

    iput-object v12, v1, LX/0CpG;->A09:LX/0L5i;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0CpG;->A0g:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0CpG;->A0h:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0CpG;->A0e:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0CpG;->A0d:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0CpG;->A0f:Z

    move/from16 v0, v22

    iput v0, v1, LX/0CpG;->A06:I

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0CpG;->A0k:Z

    move/from16 v0, v20

    iput v0, v1, LX/0CpG;->A03:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CpG;->A0R:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0CpG;->A0S:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CpG;->A0Q:Ljava/lang/String;

    iput-boolean v11, v1, LX/0CpG;->A0n:Z

    iput-boolean v9, v1, LX/0CpG;->A0a:Z

    iput-boolean v8, v1, LX/0CpG;->A0b:Z

    iput-object v7, v1, LX/0CpG;->A0P:Ljava/lang/String;

    iput-object v6, v1, LX/0CpG;->A0J:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0CpG;->A0G:LX/0DPU;

    iput-boolean v4, v1, LX/0CpG;->A0j:Z

    iput-object v3, v1, LX/0CpG;->A0F:LX/0DNe;

    iput-object v2, v1, LX/0CpG;->A0I:LX/04H3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v10, LX/0CRJ;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0CRJ;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0CRJ;->A03:Ljava/lang/String;

    new-instance v2, LX/0CRJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CRJ;->A00:LX/0CpG;

    iput-object v4, v2, LX/0CRJ;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0CRJ;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0CRJ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object p0
.end method
