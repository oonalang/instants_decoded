.class public final LX/0EL4;
.super LX/0iDA;
.source ""


# static fields
.field public static final A00:LX/0EL4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EL4;

    invoke-direct {v0}, LX/0EL4;-><init>()V

    sput-object v0, LX/0EL4;->A00:LX/0EL4;

    return-void
.end method

.method public constructor <init>()V
    .locals 47

    const/16 v45, 0x2

    const-string v4, "feed"

    const/4 v1, 0x1

    const-string v0, "reels"

    invoke-static {v4, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0213;->A0l()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0252;->A0L()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0252;->A0M()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0252;->A0N()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0252;->A0Q()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/0252;->A0R()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/0252;->A0W()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/0252;->A0X()Ljava/lang/Integer;

    move-result-object v13

    const/16 v3, 0x1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {}, LX/0252;->A0d()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/0252;->A0e()Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/0252;->A0g()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {}, LX/0252;->A0j()Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/0252;->A0k()Ljava/lang/Integer;

    move-result-object v20

    invoke-static {}, LX/0252;->A0m()Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/0252;->A0n()Ljava/lang/Integer;

    move-result-object v22

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {}, LX/0252;->A0q()Ljava/lang/Integer;

    move-result-object v25

    invoke-static {}, LX/0252;->A0t()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {}, LX/0252;->A0u()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v28

    invoke-static {}, LX/0252;->A0y()Ljava/lang/Integer;

    move-result-object v29

    invoke-static {}, LX/0252;->A0z()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/0252;->A11()Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/0252;->A12()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {}, LX/0252;->A13()Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/0252;->A14()Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/0252;->A15()Ljava/lang/Integer;

    move-result-object v35

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/0252;->A16()Ljava/lang/Integer;

    move-result-object v38

    invoke-static {}, LX/0252;->A17()Ljava/lang/Integer;

    move-result-object v39

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const/16 v0, 0x26

    new-array v0, v0, [Ljava/lang/Integer;

    filled-new-array/range {v5 .. v31}, [Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v32 .. v42}, [Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0xb

    invoke-static {v5, v0, v1, v3, v2}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v42

    invoke-static {}, LX/0255;->A0U()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v44

    const-string v41, "ujl_feed_comments"

    const/16 v46, 0x2b

    move-object/from16 v40, p0

    invoke-direct/range {v40 .. v46}, LX/0iDA;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;II)V

    return-void
.end method
