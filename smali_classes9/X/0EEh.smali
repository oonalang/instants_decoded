.class public final LX/0EEh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0dO0;

.field public A01:LX/0dO0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/16 v24, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v1

    const-class v0, LX/07qi;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v31, LX/0PBv;->A07:LX/0PBv;

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    const-string v0, "username_input"

    invoke-static {v14, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x7f136ca2

    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0EEh;->A01:LX/0dO0;

    iget-boolean v6, v8, LX/0EEh;->A03:Z

    const/16 v0, 0x9

    new-instance v5, LX/0kyO;

    invoke-direct {v5, v0, v7, v8}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Qhp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qhp;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Qhp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Qhp;->A01:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0EPp;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v10, v0, LX/0EPp;->A02:Ljava/lang/CharSequence;

    iput-object v9, v0, LX/0EPp;->A00:LX/0dO0;

    iput-object v3, v0, LX/0EPp;->A03:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/0EPp;->A05:Z

    iput-object v1, v0, LX/0EPp;->A01:LX/0Ujn;

    iput-object v5, v0, LX/0EPp;->A04:Lkotlin/jvm/functions/Function0;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDQ;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v11

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v0, "password_input"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f134dcb

    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v8, LX/0EEh;->A00:LX/0dO0;

    new-instance v3, LX/0Qho;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v0, LX/0kyO;

    invoke-direct {v0, v1, v7, v8}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EPp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0EPp;->A02:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/0EPp;->A00:LX/0dO0;

    iput-object v2, v1, LX/0EPp;->A03:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0EPp;->A05:Z

    iput-object v3, v1, LX/0EPp;->A01:LX/0Ujn;

    iput-object v0, v1, LX/0EPp;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDQ;

    move-object/from16 v23, v9

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDI;

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v12

    move/from16 v33, v0

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
