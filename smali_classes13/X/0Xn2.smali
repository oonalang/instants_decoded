.class public abstract LX/0Xn2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd

    new-array v10, v0, [LX/0I4A;

    const/4 v13, 0x4

    const v0, 0x4457f8b5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x445838b5

    invoke-static {v1, v0}, LX/0Xn2;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const v0, 0x3f755555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, 0x3f900000    # 1.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    const v0, 0x3f9aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x40255555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v0, 0x40300000    # 2.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    const v0, 0x40355555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v22, 0x1

    move-object v15, v9

    move-object/from16 v16, v31

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v35

    move-object/from16 v20, v7

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0O8I;

    invoke-direct {v1, v3, v2, v0}, LX/0O8I;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x447031a8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v2, 0x447531a8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    move-object v15, v12

    move-object/from16 v16, v46

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v46

    move-object/from16 v20, v12

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v21, 0x3

    move-object v15, v9

    move-object/from16 v16, v31

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v35

    move-object/from16 v20, v7

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v2}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v6

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v18, 0x5

    filled-new-array {v9, v8, v14, v7}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v3

    const/16 v16, 0x8

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v23

    const/16 v20, 0x0

    const v4, 0x3fe85f1b

    invoke-static {v4, v11}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v24

    const v5, 0x3f6d05fb

    const/16 v19, 0x2

    const v4, 0x3f836ad5

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v25

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v26

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v27

    const v4, 0x3fe85f1b

    invoke-static {v4, v11}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v28

    const v4, 0x3f836ad5

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v29

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v30

    const/4 v15, 0x7

    filled-new-array/range {v23 .. v30}, [LX/0I5O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x3f855555

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const v5, 0x402aaaab

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v29, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object/from16 v36, v7

    filled-new-array/range {v29 .. v36}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v5}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v4

    invoke-static {v1, v6, v3, v4}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v1

    aput-object v1, v10, v20

    const v1, 0x444958b5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x444a38b5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x444c98b5

    invoke-static {v4, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const v1, 0x3f6aaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v1, 0x3f8aaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    const v1, 0x3f955555

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v36, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v14

    move-object/from16 v42, v34

    move-object/from16 v43, v35

    filled-new-array/range {v36 .. v43}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x446471a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const v1, 0x4472f1a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v17, 0x6

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v24

    move-object/from16 v29, v25

    move-object/from16 v30, v12

    filled-new-array/range {v23 .. v30}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v36 .. v43}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v5

    const v1, 0x3fcec16e

    invoke-static {v2, v1}, LX/0Xn2;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    move-object/from16 v23, v9

    move-object/from16 v24, v38

    move-object/from16 v25, v39

    move-object/from16 v26, v8

    move-object/from16 v27, v34

    move-object/from16 v28, v35

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v4

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v23

    const v1, 0x3f37edb5

    const v3, 0x3f19b1b6

    invoke-static {v1, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v24

    const v1, 0x3f949783

    invoke-static {v1, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v25

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v26

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v27

    const v1, 0x3f37edb5

    invoke-static {v1, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v28

    const v1, 0x3f949783

    invoke-static {v1, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v29

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v30

    filled-new-array/range {v23 .. v30}, [LX/0I5O;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v23, v9

    move-object/from16 v24, v37

    move-object/from16 v25, v38

    move-object/from16 v26, v39

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v34

    move-object/from16 v30, v35

    filled-new-array/range {v23 .. v30}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v0, v3}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v1

    invoke-static {v6, v5, v4, v1}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v1

    aput-object v1, v10, v22

    const v1, 0x443a9a16

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const v1, 0x443bda16

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const v1, 0x443a90b5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    move-object/from16 v26, v23

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v23, v9

    move-object/from16 v24, v37

    move-object/from16 v25, v38

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v34

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x4472c9fa

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const v1, 0x446f89fa

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const v1, 0x4472a1a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    move-object/from16 v26, v23

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v23, v9

    move-object/from16 v24, v37

    move-object/from16 v25, v38

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v34

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v3

    const v1, -0x3fb15a5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x3e116566

    invoke-static {v2, v4, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    const v1, 0x3f555555

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const v1, 0x401aaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    move-object/from16 v24, v9

    move-object/from16 v25, v37

    move-object/from16 v26, v38

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v34

    filled-new-array/range {v23 .. v30}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v1

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v28

    const v5, 0x3fb1a77e

    const v4, 0x3fa2656c    # 1.2687201f

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v29

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v30

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v31

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v32

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v33

    filled-new-array/range {v28 .. v33}, [LX/0I5O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v36, v23

    move-object/from16 v39, v27

    move-object/from16 v40, v14

    move-object/from16 v41, v34

    filled-new-array/range {v36 .. v41}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v5}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v4

    invoke-static {v6, v3, v1, v4}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v1

    aput-object v1, v10, v19

    new-array v1, v13, [LX/0QWX;

    const v3, 0x442b60b5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const v3, 0x442be0b5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v29

    move-object/from16 v33, v28

    filled-new-array/range {v28 .. v33}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const v3, 0x40155555

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v29, v28

    move-object/from16 v30, v9

    move-object/from16 v31, v37

    move-object/from16 v33, v8

    move-object/from16 v34, v14

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v3

    aput-object v3, v1, v20

    const v3, 0x4471b1a8

    invoke-static {v12, v3}, LX/0Xn2;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    filled-new-array/range {v29 .. v34}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v3

    aput-object v3, v1, v22

    const v3, 0x3e9452b4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v3, -0x413327d7    # -0.40008667f

    invoke-static {v2, v4, v3}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    move-object/from16 v34, v8

    move-object/from16 v35, v14

    move-object/from16 v29, v23

    move-object/from16 v33, v27

    filled-new-array/range {v28 .. v35}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v3

    aput-object v3, v1, v19

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v38

    const v3, 0x3f0bcfae

    invoke-static {v11, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v39

    const v4, 0x3f3c8cf8

    const v3, 0x3f70fff8

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v40

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v41

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v42

    const v4, 0x3f0bcfae

    invoke-static {v11, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v43

    const v4, 0x3f3c8cf8

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v44

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v45

    filled-new-array/range {v38 .. v45}, [LX/0I5O;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v28 .. v35}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v0, v4}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v3

    aput-object v3, v1, v21

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0I4A;

    invoke-direct {v1, v3}, LX/0I4A;-><init>(Ljava/util/List;)V

    aput-object v1, v10, v21

    const v1, 0x441c20b5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x4419e0b5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x441ac0b5

    invoke-static {v4, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const v1, 0x3f2aaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v1, 0x40100000    # 2.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v33, v14

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v40, v8

    move-object/from16 v34, v28

    move-object/from16 v35, v23

    move-object/from16 v38, v32

    move-object/from16 v39, v27

    filled-new-array/range {v33 .. v40}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x446af1a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x447111a8

    invoke-static {v12, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v33 .. v40}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v5

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v14, v9, v7, v8}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v1

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v33

    const v4, 0x3fcd382c

    const v3, 0x3fd7b0d2

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v34

    const v4, 0x3fd25e0d

    const v3, 0x3f62c50f

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v35

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v36

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v37

    const v4, 0x3fcd382c

    const v3, 0x3fd7b0d2

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v38

    const v4, 0x3fd25e0d

    const v3, 0x3f62c50f

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v39

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v40

    filled-new-array/range {v33 .. v40}, [LX/0I5O;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v33, v14

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v40, v8

    move-object/from16 v34, v28

    move-object/from16 v35, v23

    move-object/from16 v38, v32

    move-object/from16 v39, v27

    filled-new-array/range {v33 .. v40}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v3

    invoke-static {v6, v5, v1, v3}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v1

    aput-object v1, v10, v13

    const v1, 0x4409b8b5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x440ab8b5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x440df8b5

    invoke-static {v4, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const v1, 0x3f155555

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v1, 0x400aaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v22, v28

    move-object/from16 v26, v32

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x446731a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x446ef1a8

    invoke-static {v12, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v5

    const v1, -0x4034f57d

    invoke-static {v2, v1}, LX/0Xn2;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    move-object/from16 v21, v13

    move-object/from16 v25, v32

    move-object/from16 v26, v27

    filled-new-array/range {v21 .. v26}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v1

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v33

    const v3, 0x3fa17484

    invoke-static {v11, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v34

    const v3, 0x3fb8100e

    const v4, 0x3f3d16f8

    invoke-static {v3, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v35

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v36

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v37

    const v3, 0x3fa17484

    invoke-static {v11, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v38

    const v3, 0x3fb8100e

    invoke-static {v3, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v39

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v40

    filled-new-array/range {v33 .. v40}, [LX/0I5O;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v21, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v32

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v0, v4}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v3

    invoke-static {v6, v5, v1, v3}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v1

    aput-object v1, v10, v18

    const v1, 0x440040b5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x440000b5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x440080b5

    invoke-static {v4, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v25

    const v1, 0x40055555

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    filled-new-array/range {v25 .. v32}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x447431a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v45

    move-object/from16 v44, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v45

    move-object/from16 v50, v46

    move-object/from16 v51, v12

    filled-new-array/range {v44 .. v51}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v25 .. v32}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v3

    const v1, 0x3ebc8a57

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, -0x3fb964c1

    invoke-static {v2, v4, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    filled-new-array/range {v25 .. v32}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v1

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v33

    const v5, 0x3fe0d84b

    const v4, 0x3f124cd4

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v34

    const v5, 0x3fbb7789

    const v4, 0x3f838ba3

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v35

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v36

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v37

    const v5, 0x3fe0d84b

    const v4, 0x3f124cd4

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v38

    const v5, 0x3fbb7789

    const v4, 0x3f838ba3

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v39

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v40

    filled-new-array/range {v33 .. v40}, [LX/0I5O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array/range {v25 .. v32}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v5}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v4

    invoke-static {v6, v3, v1, v4}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v1

    aput-object v1, v10, v17

    const v1, 0x43ef2169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x43eca169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x43eda169

    invoke-static {v4, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const v1, 0x3ed55555

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    filled-new-array/range {v24 .. v31}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x446db1a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x4474b1a8

    invoke-static {v12, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v24 .. v31}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v3

    const v1, -0x45dc97d5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, -0x41f30908

    invoke-static {v2, v4, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    filled-new-array/range {v24 .. v31}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v1

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v30

    const v5, 0x3fc1f17b

    const v4, 0x3f84b1f1

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v31

    const v5, 0x3f948c77

    const v4, 0x3f5d4fc6

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v32

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v33

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v34

    const v5, 0x3fc1f17b

    const v4, 0x3f84b1f1

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v35

    const v5, 0x3f948c77

    const v4, 0x3f5d4fc6

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v36

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v37

    filled-new-array/range {v30 .. v37}, [LX/0I5O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    filled-new-array/range {v24 .. v31}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v5}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v4

    invoke-static {v6, v3, v1, v4}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v1

    aput-object v1, v10, v15

    const v1, 0x43cb3169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x43c7b169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x43ca7169

    invoke-static {v4, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const v1, 0x3eaaaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v1, 0x3ff55555

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v23, v14

    move-object/from16 v27, v8

    filled-new-array/range {v23 .. v30}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x447009a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v1, 0x4476e9a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v32

    move-object/from16 v37, v7

    move-object/from16 v30, v7

    filled-new-array/range {v30 .. v37}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v30, v9

    filled-new-array/range {v23 .. v30}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v3

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v14, v13, v8, v9}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v1

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v30

    const v4, 0x3fe1ebb5

    invoke-static {v4, v11}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v31

    const v4, 0x3fb56db9

    const v5, -0x40c87361

    invoke-static {v4, v5}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v32

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v33

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v34

    const v4, 0x3fe1ebb5

    invoke-static {v4, v11}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v35

    const v4, 0x3fb56db9

    invoke-static {v4, v5}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v36

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v37

    filled-new-array/range {v30 .. v37}, [LX/0I5O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v30, v9

    filled-new-array/range {v23 .. v30}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v5}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v4

    invoke-static {v6, v3, v1, v4}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v1

    aput-object v1, v10, v16

    const v1, 0x43b53169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x43b6f169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x43b63169

    invoke-static {v4, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v1, 0x3feaaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v22, v12

    move-object/from16 v26, v9

    filled-new-array/range {v22 .. v29}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x4468a9a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x447ee9a8

    invoke-static {v7, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v22 .. v29}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v3

    filled-new-array {v2, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v12, v9}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/0O8J;

    invoke-direct {v1, v5, v4, v0}, LX/0O8J;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v15

    const v5, 0x3e8142b7

    invoke-static {v11, v5}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v16

    const v4, 0x3fecac98

    invoke-static {v4, v5}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v17

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v18

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v19

    invoke-static {v11, v5}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v20

    invoke-static {v4, v5}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v21

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v22

    filled-new-array/range {v15 .. v22}, [LX/0I5O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v22, v12

    filled-new-array/range {v22 .. v29}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v5}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v4

    invoke-static {v6, v3, v1, v4}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v3

    const/16 v1, 0x9

    aput-object v3, v10, v1

    const v1, 0x43a6b169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v1, 0x43a1b169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    filled-new-array/range {v15 .. v22}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v1, 0x3e2aaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    move-object/from16 v22, v12

    filled-new-array/range {v21 .. v28}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x446ea9a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v31

    move-object/from16 v36, v7

    filled-new-array/range {v29 .. v36}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v21 .. v28}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v1

    const v3, -0x41ca057a

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v31

    move-object/from16 v36, v2

    filled-new-array/range {v29 .. v36}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array/range {v21 .. v28}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v3

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v29

    const v4, 0x3ffc83ce

    invoke-static {v4, v11}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v30

    const v4, 0x3ecfa15d

    const v5, 0x3fc22480

    invoke-static {v4, v5}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v31

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v32

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v33

    const v4, 0x3ffc83ce

    invoke-static {v4, v11}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v34

    const v4, 0x3ecfa15d

    invoke-static {v4, v5}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v35

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v36

    filled-new-array/range {v29 .. v36}, [LX/0I5O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array/range {v21 .. v28}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v5}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v4

    invoke-static {v6, v1, v3, v4}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v3

    const/16 v1, 0xa

    aput-object v3, v10, v1

    const v1, 0x43909169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v1, 0x43939169

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x438a9169

    invoke-static {v4, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const v1, 0x3daaaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const v1, 0x3fd55555

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x4478c9a8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x447389a8

    invoke-static {v7, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v3

    const v1, -0x4031d39a

    invoke-static {v2, v1}, LX/0Xn2;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    move-object/from16 v26, v20

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v24

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v1

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v26

    const v5, 0x3f4a3e37

    const v4, 0x3ef8ed8a

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v27

    const v5, 0x3fbb21f6

    const v4, 0x3f62c50f

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v28

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v29

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v30

    const v5, 0x3f4a3e37

    const v4, 0x3ef8ed8a

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v31

    const v5, 0x3fbb21f6

    const v4, 0x3f62c50f

    invoke-static {v5, v4}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v32

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v33

    filled-new-array/range {v26 .. v33}, [LX/0I5O;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v0, v5}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v4

    invoke-static {v6, v3, v1, v4}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v3

    const/16 v1, 0xb

    aput-object v3, v10, v1

    const v1, 0x4360c2d2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x4361c2d2

    invoke-static {v3, v1}, LX/0Xn2;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const v1, 0x3fcaaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    move-object v13, v2

    move-object/from16 v14, v21

    move-object v15, v12

    move-object/from16 v16, v23

    move-object/from16 v17, v25

    move-object/from16 v18, v9

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8I;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8I;

    move-result-object v6

    const v1, 0x446a49a8

    invoke-static {v7, v1}, LX/0Xn2;->A01(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8K;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;

    move-result-object v5

    const v1, -0x41860453

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x3d5e8444

    invoke-static {v2, v3, v1}, LX/0Xn2;->A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    move-object/from16 v19, v2

    filled-new-array/range {v19 .. v26}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v0, v1}, LX/0O8J;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v1

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v26

    const v4, 0x3fc1f17b

    const v3, 0x3f84b1f1

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v27

    const v4, 0x3f83fc49

    const v3, 0x3fce0392

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v28

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v29

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v30

    const v4, 0x3fc1f17b

    const v3, 0x3f84b1f1

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v31

    const v4, 0x3f83fc49

    const v3, 0x3fce0392

    invoke-static {v4, v3}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v32

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v33

    filled-new-array/range {v26 .. v33}, [LX/0I5O;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v26, v9

    filled-new-array/range {v19 .. v26}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v2}, LX/0Xn2;->A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v10, v0

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xn2;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8G;
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8G;

    invoke-direct {v0, p0, v1, p1}, LX/0O8G;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Float;F)Ljava/util/List;
    .locals 4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v0, p0

    move-object v2, p0

    move-object v3, p0

    move-object p0, v1

    move-object p1, v0

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;
    .locals 5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p0

    move-object v4, p0

    move-object p0, p1

    move-object p1, v2

    move-object p2, v0

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
