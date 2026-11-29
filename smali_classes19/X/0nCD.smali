.class public LX/0nCD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:LX/0mu8;

.field public A0Z:LX/0kDc;

.field public A0a:LX/0kDc;

.field public A0b:LX/0kDc;

.field public A0c:LX/0kDc;

.field public A0d:LX/0kDc;

.field public A0e:LX/0kDc;

.field public A0f:LX/0kDc;

.field public A0g:LX/0kDc;

.field public A0h:LX/0nCD;

.field public A0i:LX/0J75;

.field public A0j:LX/0J75;

.field public A0k:LX/0J76;

.field public A0l:LX/0J74;

.field public A0m:Ljava/lang/Object;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/util/ArrayList;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:[F

.field public A0z:[I

.field public A10:[I

.field public A11:[LX/0kDc;

.field public A12:[LX/0nCD;

.field public A13:[LX/0nCD;

.field public A14:[Ljava/lang/Integer;

.field public A15:[Z

.field public A16:[Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 276160726
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    .line 276160727
    iput-boolean v4, p0, LX/0nCD;->A0x:Z

    const/4 v3, 0x2

    .line 276160728
    const/4 v2, 0x0

    .line 276160729
    iput-object v2, p0, LX/0nCD;->A0k:LX/0J76;

    .line 276160730
    iput-object v2, p0, LX/0nCD;->A0l:LX/0J74;

    .line 276160731
    new-array v0, v3, [Z

    fill-array-data v0, :array_0

    .line 276160732
    invoke-static {p0, v0}, LX/0nCD;->A0B(LX/0nCD;[Z)S

    move-result v1

    .line 276160733
    sget-object v0, LX/0cns;->A06:LX/0cns;

    new-instance v6, LX/0kDc;

    invoke-direct {v6, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v6, p0, LX/0nCD;->A0e:LX/0kDc;

    .line 276160734
    sget-object v0, LX/0cns;->A08:LX/0cns;

    new-instance v8, LX/0kDc;

    invoke-direct {v8, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v8, p0, LX/0nCD;->A0g:LX/0kDc;

    .line 276160735
    sget-object v0, LX/0cns;->A07:LX/0cns;

    new-instance v7, LX/0kDc;

    invoke-direct {v7, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v7, p0, LX/0nCD;->A0f:LX/0kDc;

    .line 276160736
    sget-object v0, LX/0cns;->A02:LX/0cns;

    new-instance v9, LX/0kDc;

    invoke-direct {v9, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v9, p0, LX/0nCD;->A0a:LX/0kDc;

    .line 276160737
    sget-object v0, LX/0cns;->A01:LX/0cns;

    new-instance v10, LX/0kDc;

    invoke-direct {v10, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v10, p0, LX/0nCD;->A0Z:LX/0kDc;

    .line 276160738
    sget-object v5, LX/0cns;->A04:LX/0cns;

    new-instance v0, LX/0kDc;

    invoke-direct {v0, v5, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v0, p0, LX/0nCD;->A0c:LX/0kDc;

    .line 276160739
    sget-object v5, LX/0cns;->A05:LX/0cns;

    new-instance v0, LX/0kDc;

    invoke-direct {v0, v5, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v0, p0, LX/0nCD;->A0d:LX/0kDc;

    .line 276160740
    sget-object v0, LX/0cns;->A03:LX/0cns;

    new-instance v11, LX/0kDc;

    invoke-direct {v11, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v11, p0, LX/0nCD;->A0b:LX/0kDc;

    .line 276160741
    filled-new-array/range {v6 .. v11}, [LX/0kDc;

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A11:[LX/0kDc;

    .line 276160742
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    .line 276160743
    iput-object v0, p0, LX/0nCD;->A0p:Ljava/util/ArrayList;

    .line 276160744
    new-array v0, v3, [Z

    iput-object v0, p0, LX/0nCD;->A16:[Z

    .line 276160745
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    filled-new-array {v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    .line 276160746
    iput-object v2, p0, LX/0nCD;->A0h:LX/0nCD;

    .line 276160747
    iput v4, p0, LX/0nCD;->A0S:I

    .line 276160748
    iput v4, p0, LX/0nCD;->A0A:I

    const/4 v0, 0x0

    .line 276160749
    iput v0, p0, LX/0nCD;->A01:F

    .line 276160750
    iput v1, p0, LX/0nCD;->A09:I

    .line 276160751
    iput v4, p0, LX/0nCD;->A0V:I

    .line 276160752
    iput v4, p0, LX/0nCD;->A0W:I

    .line 276160753
    iput v4, p0, LX/0nCD;->A08:I

    .line 276160754
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0nCD;->A02:F

    .line 276160755
    iput v0, p0, LX/0nCD;->A06:F

    .line 276160756
    iput v4, p0, LX/0nCD;->A0R:I

    .line 276160757
    iput-object v2, p0, LX/0nCD;->A0n:Ljava/lang/String;

    .line 276160758
    iput v4, p0, LX/0nCD;->A0C:I

    .line 276160759
    iput v4, p0, LX/0nCD;->A0P:I

    .line 276160760
    new-array v0, v3, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0nCD;->A0y:[F

    .line 276160761
    filled-new-array {v2, v2}, [LX/0nCD;

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A12:[LX/0nCD;

    .line 276160762
    filled-new-array {v2, v2}, [LX/0nCD;

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A13:[LX/0nCD;

    .line 276160763
    iput v1, p0, LX/0nCD;->A07:I

    .line 276160764
    iput v1, p0, LX/0nCD;->A0X:I

    .line 276160765
    invoke-direct {p0}, LX/0nCD;->A0C()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 12

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0nCD;->A0x:Z

    const/4 v4, 0x2

    const/4 v3, 0x0

    iput-object v3, p0, LX/0nCD;->A0k:LX/0J76;

    iput-object v3, p0, LX/0nCD;->A0l:LX/0J74;

    new-array v0, v4, [Z

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, LX/0nCD;->A0B(LX/0nCD;[Z)S

    move-result v1

    sget-object v0, LX/0cns;->A06:LX/0cns;

    new-instance v6, LX/0kDc;

    invoke-direct {v6, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v6, p0, LX/0nCD;->A0e:LX/0kDc;

    sget-object v0, LX/0cns;->A08:LX/0cns;

    new-instance v8, LX/0kDc;

    invoke-direct {v8, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v8, p0, LX/0nCD;->A0g:LX/0kDc;

    sget-object v0, LX/0cns;->A07:LX/0cns;

    new-instance v7, LX/0kDc;

    invoke-direct {v7, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v7, p0, LX/0nCD;->A0f:LX/0kDc;

    sget-object v0, LX/0cns;->A02:LX/0cns;

    new-instance v9, LX/0kDc;

    invoke-direct {v9, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v9, p0, LX/0nCD;->A0a:LX/0kDc;

    sget-object v0, LX/0cns;->A01:LX/0cns;

    new-instance v10, LX/0kDc;

    invoke-direct {v10, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v10, p0, LX/0nCD;->A0Z:LX/0kDc;

    sget-object v5, LX/0cns;->A04:LX/0cns;

    new-instance v0, LX/0kDc;

    invoke-direct {v0, v5, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v0, p0, LX/0nCD;->A0c:LX/0kDc;

    sget-object v5, LX/0cns;->A05:LX/0cns;

    new-instance v0, LX/0kDc;

    invoke-direct {v0, v5, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v0, p0, LX/0nCD;->A0d:LX/0kDc;

    sget-object v0, LX/0cns;->A03:LX/0cns;

    new-instance v11, LX/0kDc;

    invoke-direct {v11, v0, p0}, LX/0kDc;-><init>(LX/0cns;LX/0nCD;)V

    iput-object v11, p0, LX/0nCD;->A0b:LX/0kDc;

    filled-new-array/range {v6 .. v11}, [LX/0kDc;

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A11:[LX/0kDc;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A0p:Ljava/util/ArrayList;

    new-array v0, v4, [Z

    iput-object v0, p0, LX/0nCD;->A16:[Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    filled-new-array {v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    iput-object v3, p0, LX/0nCD;->A0h:LX/0nCD;

    const/4 v0, 0x0

    iput v0, p0, LX/0nCD;->A01:F

    iput v1, p0, LX/0nCD;->A09:I

    iput v2, p0, LX/0nCD;->A08:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0nCD;->A02:F

    iput v0, p0, LX/0nCD;->A06:F

    iput v2, p0, LX/0nCD;->A0R:I

    iput-object v3, p0, LX/0nCD;->A0n:Ljava/lang/String;

    iput v2, p0, LX/0nCD;->A0C:I

    iput v2, p0, LX/0nCD;->A0P:I

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/0nCD;->A0y:[F

    filled-new-array {v3, v3}, [LX/0nCD;

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A12:[LX/0nCD;

    filled-new-array {v3, v3}, [LX/0nCD;

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A13:[LX/0nCD;

    iput v1, p0, LX/0nCD;->A07:I

    iput v1, p0, LX/0nCD;->A0X:I

    iput v2, p0, LX/0nCD;->A0V:I

    iput v2, p0, LX/0nCD;->A0W:I

    iput p1, p0, LX/0nCD;->A0S:I

    iput p2, p0, LX/0nCD;->A0A:I

    invoke-direct {p0}, LX/0nCD;->A0C()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;
    .locals 1

    invoke-virtual {p2, p1}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0nCD;[Z)S
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    iput-object p1, p0, LX/0nCD;->A15:[Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nCD;->A0t:Z

    const/4 v1, -0x1

    iput v1, p0, LX/0nCD;->A0T:I

    iput v1, p0, LX/0nCD;->A0B:I

    new-instance v0, LX/0mu8;

    invoke-direct {v0, p0}, LX/0mu8;-><init>(LX/0nCD;)V

    iput-object v0, p0, LX/0nCD;->A0Y:LX/0mu8;

    iput-boolean v3, p0, LX/0nCD;->A0u:Z

    iput-boolean v3, p0, LX/0nCD;->A0v:Z

    iput-boolean v3, p0, LX/0nCD;->A0r:Z

    iput-boolean v3, p0, LX/0nCD;->A0w:Z

    iput v1, p0, LX/0nCD;->A0D:I

    iput v1, p0, LX/0nCD;->A0Q:I

    iput v3, p0, LX/0nCD;->A0U:I

    iput v3, p0, LX/0nCD;->A0H:I

    iput v3, p0, LX/0nCD;->A0G:I

    new-array v0, v2, [I

    iput-object v0, p0, LX/0nCD;->A10:[I

    iput v3, p0, LX/0nCD;->A0L:I

    iput v3, p0, LX/0nCD;->A0J:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0nCD;->A04:F

    iput v3, p0, LX/0nCD;->A0K:I

    iput v3, p0, LX/0nCD;->A0I:I

    iput v0, p0, LX/0nCD;->A03:F

    iput v1, p0, LX/0nCD;->A0O:I

    iput v0, p0, LX/0nCD;->A05:F

    const v0, 0x7fffffff

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0nCD;->A0z:[I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0nCD;->A00:F

    iput-boolean v3, p0, LX/0nCD;->A0q:Z

    iput-boolean v3, p0, LX/0nCD;->A0s:Z

    iput v3, p0, LX/0nCD;->A0E:I

    iput v3, p0, LX/0nCD;->A0F:I

    return v1
.end method

.method private A0C()V
    .locals 2

    iget-object v1, p0, LX/0nCD;->A0p:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nCD;->A0c:LX/0kDc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nCD;->A0d:LX/0kDc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nCD;->A0b:LX/0kDc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nCD;->A0Z:LX/0kDc;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private A0D(LX/0nBO;LX/0oYp;LX/0oYp;LX/0kDc;LX/0kDc;Ljava/lang/Integer;FFIIIIIIIIZZZZZZZZZZZ)V
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v32, p4

    move/from16 v9, p13

    move/from16 v20, p15

    move/from16 v8, p16

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v1

    move-object/from16 v31, p5

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v2

    move-object/from16 v3, v32

    iget-object v3, v3, LX/0kDc;->A04:LX/0kDc;

    invoke-virtual {v0, v3}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v11

    move-object/from16 v3, v31

    iget-object v3, v3, LX/0kDc;->A04:LX/0kDc;

    invoke-virtual {v0, v3}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v10

    move-object/from16 v3, v32

    iget-object v3, v3, LX/0kDc;->A04:LX/0kDc;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v3, v31

    iget-object v3, v3, LX/0kDc;->A04:LX/0kDc;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0nCD;->A0b:LX/0kDc;

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v14, v17

    if-eqz v16, :cond_0

    add-int/lit8 v14, v17, 0x1

    :cond_0
    if-eqz v7, :cond_1

    add-int/lit8 v14, v14, 0x1

    :cond_1
    if-eqz p22, :cond_2

    const/4 v9, 0x3

    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    const/4 v4, 0x4

    const/16 v19, 0x1

    if-ne v9, v4, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    iget v4, v3, LX/0nCD;->A0T:I

    const/4 v15, -0x1

    if-eq v4, v15, :cond_51

    if-eqz p17, :cond_51

    iput v15, v3, LX/0nCD;->A0T:I

    const/16 v19, 0x0

    :goto_0
    iget v5, v3, LX/0nCD;->A0B:I

    if-eq v5, v15, :cond_5

    if-nez p17, :cond_5

    iput v15, v3, LX/0nCD;->A0B:I

    move v4, v5

    const/16 v19, 0x0

    :cond_5
    iget v5, v3, LX/0nCD;->A0R:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_6

    const/16 v19, 0x0

    const/4 v4, 0x0

    :cond_6
    if-eqz p27, :cond_7

    if-nez v17, :cond_50

    if-nez v16, :cond_7

    if-nez v7, :cond_7

    move/from16 v5, p9

    invoke-virtual {v0, v1, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    :cond_7
    const/16 v12, 0x8

    :goto_1
    move/from16 v21, p11

    if-nez v19, :cond_42

    if-eqz p21, :cond_4f

    const/4 v5, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v1, v5, v4}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    if-lez p11, :cond_8

    move/from16 v4, v21

    invoke-virtual {v0, v2, v1, v4, v6}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :cond_8
    const v4, 0x7fffffff

    move/from16 v5, p12

    if-ge v5, v4, :cond_9

    invoke-virtual {v0, v2, v1, v5, v6}, LX/0nBO;->A0H(LX/0oYp;LX/0oYp;II)V

    :cond_9
    :goto_2
    const/16 v19, 0x0

    :cond_a
    :goto_3
    move-object/from16 v13, p2

    move-object/from16 v33, p3

    if-eqz p27, :cond_41

    if-nez p24, :cond_41

    if-nez v17, :cond_10

    if-eqz v16, :cond_b

    invoke-virtual/range {v31 .. v31}, LX/0kDc;->A01()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v0, v2, v10, v3, v12}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    if-eqz p18, :cond_e

    const/4 v4, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v13, v4, v3}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :cond_b
    :goto_4
    const/4 v4, 0x5

    if-eqz p18, :cond_e

    :cond_c
    :goto_5
    if-eqz p20, :cond_e

    move-object/from16 v1, v31

    iget-object v1, v1, LX/0kDc;->A04:LX/0kDc;

    if-eqz v1, :cond_f

    invoke-virtual/range {v31 .. v31}, LX/0kDc;->A01()I

    move-result v5

    :goto_6
    move-object/from16 v1, v33

    if-eq v10, v1, :cond_e

    :cond_d
    :goto_7
    move-object/from16 v1, v33

    invoke-virtual {v0, v1, v2, v5, v4}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :cond_e
    return-void

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    move-object/from16 v4, v32

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-nez v16, :cond_11

    iget-object v1, v4, LX/0kDc;->A08:LX/0nCD;

    if-eqz p18, :cond_e

    instance-of v1, v1, LX/0J5g;

    const/4 v4, 0x5

    if-eqz v1, :cond_c

    const/16 v4, 0x8

    goto :goto_5

    :cond_11
    iget-object v6, v4, LX/0kDc;->A08:LX/0nCD;

    move-object/from16 v4, v31

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    iget-object v5, v4, LX/0kDc;->A08:LX/0nCD;

    iget-object v7, v3, LX/0nCD;->A0h:LX/0nCD;

    const/4 v14, 0x6

    move/from16 v27, p7

    if-eqz v19, :cond_3e

    if-eqz v9, :cond_39

    const/4 v4, 0x1

    if-eq v9, v4, :cond_38

    const/4 v4, 0x2

    if-eq v9, v4, :cond_35

    const/4 v4, 0x3

    if-eq v9, v4, :cond_29

    const/16 v30, 0x6

    const/16 v16, 0x4

    const/4 v4, 0x5

    const/16 v18, 0x0

    :goto_8
    const/4 v15, 0x0

    :goto_9
    if-eqz v18, :cond_28

    :goto_a
    if-ne v11, v10, :cond_28

    if-eq v6, v7, :cond_28

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_b
    if-nez v19, :cond_12

    if-nez p23, :cond_12

    if-nez p25, :cond_12

    if-ne v11, v13, :cond_12

    move-object/from16 v8, v33

    if-ne v10, v8, :cond_12

    const/16 v30, 0x8

    const/16 p18, 0x0

    const/16 v4, 0x8

    const/16 v17, 0x0

    :cond_12
    invoke-virtual/range {v32 .. v32}, LX/0kDc;->A01()I

    move-result v28

    invoke-virtual/range {v31 .. v31}, LX/0kDc;->A01()I

    move-result v29

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-virtual/range {v22 .. v30}, LX/0nBO;->A0I(LX/0oYp;LX/0oYp;LX/0oYp;LX/0oYp;FIII)V

    :cond_13
    iget v3, v3, LX/0nCD;->A0R:I

    if-ne v3, v12, :cond_14

    move-object/from16 v3, v31

    iget-object v3, v3, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lez v3, :cond_e

    :cond_14
    if-eqz v18, :cond_17

    if-eqz p18, :cond_16

    if-eq v11, v10, :cond_16

    if-nez v19, :cond_16

    instance-of v3, v6, LX/0J5g;

    if-nez v3, :cond_15

    instance-of v3, v5, LX/0J5g;

    if-eqz v3, :cond_16

    :cond_15
    const/4 v4, 0x6

    :cond_16
    invoke-virtual/range {v32 .. v32}, LX/0kDc;->A01()I

    move-result v3

    invoke-virtual {v0, v1, v11, v3, v4}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    invoke-virtual/range {v31 .. v31}, LX/0kDc;->A01()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v0, v2, v10, v3, v4}, LX/0nBO;->A0H(LX/0oYp;LX/0oYp;II)V

    :cond_17
    if-eqz p18, :cond_18

    if-eqz p26, :cond_18

    instance-of v3, v6, LX/0J5g;

    if-nez v3, :cond_18

    instance-of v3, v5, LX/0J5g;

    if-nez v3, :cond_18

    const/4 v3, 0x6

    const/4 v8, 0x6

    if-ne v5, v7, :cond_19

    :cond_18
    move/from16 v3, v16

    move v8, v4

    if-eqz v17, :cond_24

    :cond_19
    if-eqz v15, :cond_21

    if-eqz p25, :cond_1a

    if-eqz p19, :cond_21

    :cond_1a
    if-eq v6, v7, :cond_1b

    if-eq v5, v7, :cond_1b

    move v14, v3

    :cond_1b
    instance-of v4, v6, LX/0J4g;

    if-nez v4, :cond_1c

    instance-of v4, v5, LX/0J4g;

    if-eqz v4, :cond_1d

    :cond_1c
    const/4 v14, 0x5

    :cond_1d
    instance-of v4, v6, LX/0J5g;

    if-nez v4, :cond_1e

    instance-of v4, v5, LX/0J5g;

    if-eqz v4, :cond_1f

    :cond_1e
    const/4 v14, 0x5

    :cond_1f
    if-eqz p25, :cond_20

    const/4 v14, 0x5

    :cond_20
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_21
    if-eqz p18, :cond_23

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p22, :cond_23

    if-nez p25, :cond_23

    if-eq v6, v7, :cond_22

    if-ne v5, v7, :cond_23

    :cond_22
    const/4 v3, 0x4

    :cond_23
    invoke-virtual/range {v32 .. v32}, LX/0kDc;->A01()I

    move-result v4

    invoke-virtual {v0, v1, v11, v4, v3}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    invoke-virtual/range {v31 .. v31}, LX/0kDc;->A01()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v0, v2, v10, v4, v3}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    :cond_24
    if-eqz p18, :cond_e

    if-ne v13, v11, :cond_27

    invoke-virtual/range {v32 .. v32}, LX/0kDc;->A01()I

    move-result v4

    :goto_c
    if-eq v11, v13, :cond_25

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v13, v4, v3}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :cond_25
    if-eqz v19, :cond_b

    if-nez p11, :cond_b

    if-nez v20, :cond_b

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x5

    if-ne v9, v5, :cond_26

    const/16 v3, 0x8

    :cond_26
    invoke-virtual {v0, v2, v1, v4, v3}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    goto/16 :goto_4

    :cond_27
    const/4 v4, 0x0

    goto :goto_c

    :cond_28
    const/16 v17, 0x1

    if-eqz v18, :cond_13

    goto/16 :goto_b

    :cond_29
    iget v4, v3, LX/0nCD;->A0O:I

    if-ne v4, v15, :cond_2c

    if-eqz p25, :cond_2b

    const/16 v30, 0x4

    if-eqz p18, :cond_2a

    const/16 v30, 0x5

    :cond_2a
    :goto_d
    const/16 v16, 0x5

    const/16 v4, 0x8

    :goto_e
    const/16 v18, 0x1

    const/4 v15, 0x1

    goto/16 :goto_a

    :cond_2b
    const/16 v30, 0x8

    goto :goto_d

    :cond_2c
    if-eqz p22, :cond_2f

    const/4 v4, 0x2

    move/from16 v15, p14

    if-eq v15, v4, :cond_2d

    const/4 v8, 0x1

    const/16 v4, 0x8

    const/16 v16, 0x5

    if-ne v15, v8, :cond_2e

    :cond_2d
    const/4 v4, 0x5

    const/16 v16, 0x4

    :cond_2e
    const/16 v30, 0x6

    goto :goto_e

    :cond_2f
    if-lez v8, :cond_30

    const/16 v30, 0x6

    const/16 v16, 0x5

    :goto_f
    const/4 v4, 0x5

    goto :goto_e

    :cond_30
    if-nez v8, :cond_31

    if-nez v20, :cond_31

    if-nez p25, :cond_32

    const/16 v30, 0x6

    const/16 v16, 0x8

    goto :goto_f

    :cond_31
    const/16 v30, 0x6

    const/16 v16, 0x4

    goto :goto_f

    :cond_32
    if-eq v6, v7, :cond_33

    const/4 v4, 0x4

    if-ne v5, v7, :cond_34

    :cond_33
    const/4 v4, 0x5

    :cond_34
    const/16 v30, 0x6

    const/16 v16, 0x4

    goto :goto_e

    :cond_35
    instance-of v4, v6, LX/0J5g;

    if-nez v4, :cond_36

    instance-of v4, v5, LX/0J5g;

    const/16 v30, 0x6

    const/16 v16, 0x5

    if-eqz v4, :cond_37

    :cond_36
    const/16 v30, 0x6

    const/16 v16, 0x4

    :cond_37
    const/4 v4, 0x5

    goto :goto_10

    :cond_38
    const/16 v30, 0x6

    const/16 v16, 0x4

    const/16 v4, 0x8

    :goto_10
    const/16 v18, 0x1

    goto/16 :goto_8

    :cond_39
    if-nez v8, :cond_3b

    if-nez v20, :cond_3b

    iget-boolean v4, v11, LX/0oYp;->A08:Z

    if-eqz v4, :cond_3a

    iget-boolean v4, v10, LX/0oYp;->A08:Z

    if-eqz v4, :cond_3a

    invoke-virtual/range {v32 .. v32}, LX/0kDc;->A01()I

    move-result v3

    invoke-virtual {v0, v1, v11, v3, v12}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    invoke-virtual/range {v31 .. v31}, LX/0kDc;->A01()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v2, v10, v1, v12}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    return-void

    :cond_3a
    const/16 v4, 0x8

    const/16 v16, 0x8

    const/4 v15, 0x1

    const/16 v18, 0x0

    goto :goto_11

    :cond_3b
    const/4 v4, 0x5

    const/16 v16, 0x5

    const/4 v15, 0x0

    const/16 v18, 0x1

    :goto_11
    instance-of v8, v6, LX/0J5g;

    if-nez v8, :cond_3c

    instance-of v8, v5, LX/0J5g;

    if-eqz v8, :cond_3d

    :cond_3c
    const/16 v16, 0x4

    :cond_3d
    const/16 v30, 0x6

    goto/16 :goto_9

    :cond_3e
    iget-boolean v4, v11, LX/0oYp;->A08:Z

    if-eqz v4, :cond_40

    iget-boolean v4, v10, LX/0oYp;->A08:Z

    if-eqz v4, :cond_40

    invoke-virtual/range {v32 .. v32}, LX/0kDc;->A01()I

    move-result v19

    invoke-virtual/range {v31 .. v31}, LX/0kDc;->A01()I

    move-result v20

    move-object v13, v0

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v27

    move/from16 v21, v12

    invoke-virtual/range {v13 .. v21}, LX/0nBO;->A0I(LX/0oYp;LX/0oYp;LX/0oYp;LX/0oYp;FIII)V

    if-eqz p18, :cond_e

    if-eqz p20, :cond_e

    move-object/from16 v1, v31

    iget-object v1, v1, LX/0kDc;->A04:LX/0kDc;

    if-eqz v1, :cond_3f

    invoke-virtual/range {v31 .. v31}, LX/0kDc;->A01()I

    move-result v5

    :goto_12
    move-object/from16 v1, v33

    if-eq v10, v1, :cond_e

    const/4 v4, 0x5

    goto/16 :goto_7

    :cond_3f
    const/4 v5, 0x0

    goto :goto_12

    :cond_40
    const/16 v30, 0x6

    const/16 v16, 0x4

    const/4 v4, 0x5

    const/16 v18, 0x1

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_41
    const/4 v4, 0x2

    if-ge v14, v4, :cond_e

    if-eqz p18, :cond_e

    if-eqz p20, :cond_e

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v13, v5, v12}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    if-nez p17, :cond_d

    iget-object v1, v3, LX/0nCD;->A0Z:LX/0kDc;

    iget-object v1, v1, LX/0kDc;->A04:LX/0kDc;

    if-eqz v1, :cond_d

    iget-object v6, v1, LX/0kDc;->A08:LX/0nCD;

    iget v3, v6, LX/0nCD;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_e

    iget-object v6, v6, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v1, v6, v5

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v3, :cond_e

    const/4 v1, 0x1

    aget-object v1, v6, v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_7

    :cond_42
    const/4 v5, 0x2

    if-eq v14, v5, :cond_43

    if-nez p22, :cond_43

    if-eqz v9, :cond_4e

    const/4 v5, 0x1

    if-eq v9, v5, :cond_4e

    :cond_43
    const/4 v7, -0x2

    move/from16 v5, v20

    if-ne v5, v7, :cond_44

    move/from16 v20, v4

    :cond_44
    if-ne v8, v7, :cond_45

    move v8, v4

    :cond_45
    if-lez v4, :cond_46

    const/4 v5, 0x1

    if-eq v9, v5, :cond_46

    const/4 v4, 0x0

    :cond_46
    if-lez v20, :cond_47

    move/from16 v5, v20

    invoke-virtual {v0, v2, v1, v5, v6}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_47
    const/4 v5, 0x1

    if-lez v8, :cond_48

    if-eqz p18, :cond_49

    if-ne v9, v5, :cond_49

    :goto_13
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_48
    if-eq v9, v5, :cond_4c

    const/4 v4, 0x2

    if-eq v9, v4, :cond_4a

    const/16 v19, 0x1

    const/16 p20, 0x1

    goto/16 :goto_3

    :cond_49
    invoke-virtual {v0, v2, v1, v8, v6}, LX/0nBO;->A0H(LX/0oYp;LX/0oYp;II)V

    goto :goto_13

    :cond_4a
    move-object/from16 v4, v32

    iget-object v5, v4, LX/0kDc;->A07:LX/0cns;

    sget-object v4, LX/0cns;->A08:LX/0cns;

    if-eq v5, v4, :cond_4b

    sget-object v6, LX/0cns;->A02:LX/0cns;

    if-eq v5, v6, :cond_4b

    iget-object v5, v3, LX/0nCD;->A0h:LX/0nCD;

    sget-object v4, LX/0cns;->A06:LX/0cns;

    invoke-static {v0, v4, v5}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v6

    iget-object v5, v3, LX/0nCD;->A0h:LX/0nCD;

    sget-object v4, LX/0cns;->A07:LX/0cns;

    :goto_14
    invoke-static {v0, v4, v5}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v13

    invoke-virtual {v0}, LX/0nBO;->A07()LX/0nEt;

    move-result-object v5

    iget-object v4, v5, LX/0nEt;->A01:LX/0rEL;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-interface {v4, v2, v7}, LX/0rEL;->G1T(LX/0oYp;F)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v4, v1, v7}, LX/0rEL;->G1T(LX/0oYp;F)V

    move/from16 v7, p8

    invoke-interface {v4, v13, v7}, LX/0rEL;->G1T(LX/0oYp;F)V

    neg-float v7, v7

    invoke-interface {v4, v6, v7}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-virtual {v0, v5}, LX/0nBO;->A0D(LX/0nEt;)V

    if-eqz p18, :cond_a

    goto/16 :goto_2

    :cond_4b
    iget-object v5, v3, LX/0nCD;->A0h:LX/0nCD;

    invoke-static {v0, v4, v5}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v6

    iget-object v5, v3, LX/0nCD;->A0h:LX/0nCD;

    sget-object v4, LX/0cns;->A02:LX/0cns;

    goto :goto_14

    :cond_4c
    if-eqz p18, :cond_4d

    invoke-virtual {v0, v2, v1, v4, v6}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    :goto_15
    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_4d
    const/4 v5, 0x5

    invoke-virtual {v0, v2, v1, v4, v5}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    invoke-virtual {v0, v2, v1, v4, v6}, LX/0nBO;->A0H(LX/0oYp;LX/0oYp;II)V

    goto :goto_15

    :cond_4e
    move/from16 v5, v20

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez p16, :cond_4f

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_4f
    invoke-virtual {v0, v2, v1, v4, v6}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    goto/16 :goto_2

    :cond_50
    if-nez v16, :cond_7

    invoke-virtual/range {v32 .. v32}, LX/0kDc;->A01()I

    move-result v5

    const/16 v12, 0x8

    invoke-virtual {v0, v1, v11, v5, v6}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    goto/16 :goto_1

    :cond_51
    move/from16 v4, p10

    goto/16 :goto_0
.end method

.method public static A0E(LX/0kDc;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v1, p0, LX/0kDc;->A04:LX/0kDc;

    if-eqz v1, :cond_2

    const-string v0, "    "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : [ \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LX/0kDc;->A01:I

    const/high16 v2, -0x80000000

    if-ne v3, v2, :cond_0

    iget v0, p0, LX/0kDc;->A02:I

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kDc;->A02:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eq v3, v2, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, " ] ,\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public static A0F(LX/0nCD;LX/0jGQ;LX/0qsy;)V
    .locals 1

    invoke-interface {p2, p0, p1}, LX/0qsy;->Ecv(LX/0nCD;LX/0jGQ;)V

    iget v0, p1, LX/0jGQ;->A04:I

    invoke-virtual {p0, v0}, LX/0nCD;->A0T(I)V

    iget v0, p1, LX/0jGQ;->A03:I

    invoke-virtual {p0, v0}, LX/0nCD;->A0S(I)V

    iget-boolean v0, p1, LX/0jGQ;->A08:Z

    iput-boolean v0, p0, LX/0nCD;->A0q:Z

    iget v0, p1, LX/0jGQ;->A02:I

    invoke-virtual {p0, v0}, LX/0nCD;->A0R(I)V

    return-void
.end method

.method private A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;FIIIII)V
    .locals 3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :  {\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0fkU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fkU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "      behavior"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :   "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "      size"

    const/4 v2, 0x0

    invoke-static {v0, p3, p5, v2}, LX/0nCD;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "      min"

    invoke-static {v0, p3, p6, v2}, LX/0nCD;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v1, "      max"

    const v0, 0x7fffffff

    invoke-static {v1, p3, p7, v0}, LX/0nCD;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "      matchMin"

    invoke-static {v0, p3, p8, v2}, LX/0nCD;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "      matchDef"

    invoke-static {v0, p3, p9, v2}, LX/0nCD;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v1, "      matchPercent"

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    invoke-static {v1, p3, p4, v0}, LX/0nCD;->A0H(Ljava/lang/String;Ljava/lang/StringBuilder;FI)V

    const-string v0, "    },\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0H(Ljava/lang/String;Ljava/lang/StringBuilder;FI)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " :   "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ",\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public static A0I(Ljava/lang/String;Ljava/lang/StringBuilder;II)V
    .locals 0

    if-eq p2, p3, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " :   "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0J()I
    .locals 2

    iget v1, p0, LX/0nCD;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/0nCD;->A0A:I

    return v0
.end method

.method public final A0K()I
    .locals 2

    iget v1, p0, LX/0nCD;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/0nCD;->A0S:I

    return v0
.end method

.method public final A0L()I
    .locals 2

    iget-object v1, p0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0J65;

    if-eqz v0, :cond_0

    check-cast v1, LX/0J65;

    iget v1, v1, LX/0J65;->A02:I

    iget v0, p0, LX/0nCD;->A0V:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/0nCD;->A0V:I

    return v1
.end method

.method public final A0M()I
    .locals 2

    iget-object v1, p0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0J65;

    if-eqz v0, :cond_0

    check-cast v1, LX/0J65;

    iget v1, v1, LX/0J65;->A03:I

    iget v0, p0, LX/0nCD;->A0W:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/0nCD;->A0W:I

    return v1
.end method

.method public final A0N(LX/0cns;)LX/0kDc;
    .locals 4

    instance-of v0, p0, LX/0J4g;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0J4g;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v0, v3, LX/0J4g;->A01:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0J4g;->A01:I

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, v3, LX/0J4g;->A04:LX/0kDc;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0nCD;->A0Z:LX/0kDc;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0nCD;->A0b:LX/0kDc;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0nCD;->A0c:LX/0kDc;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0nCD;->A0d:LX/0kDc;

    return-object v0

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
    .end packed-switch
.end method

.method public A0O()V
    .locals 6

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A03()V

    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A03()V

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A03()V

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A03()V

    iget-object v0, p0, LX/0nCD;->A0Z:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A03()V

    iget-object v0, p0, LX/0nCD;->A0c:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A03()V

    iget-object v0, p0, LX/0nCD;->A0d:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A03()V

    iget-object v0, p0, LX/0nCD;->A0b:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A03()V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0nCD;->A0h:LX/0nCD;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0nCD;->A00:F

    const/4 v4, 0x0

    iput v4, p0, LX/0nCD;->A0S:I

    iput v4, p0, LX/0nCD;->A0A:I

    const/4 v0, 0x0

    iput v0, p0, LX/0nCD;->A01:F

    const/4 v3, -0x1

    iput v3, p0, LX/0nCD;->A09:I

    iput v4, p0, LX/0nCD;->A0V:I

    iput v4, p0, LX/0nCD;->A0W:I

    iput v4, p0, LX/0nCD;->A08:I

    iput v4, p0, LX/0nCD;->A0N:I

    iput v4, p0, LX/0nCD;->A0M:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0nCD;->A02:F

    iput v0, p0, LX/0nCD;->A06:F

    iget-object v1, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    aput-object v0, v1, v4

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v5, p0, LX/0nCD;->A0m:Ljava/lang/Object;

    iput v4, p0, LX/0nCD;->A0R:I

    iput v4, p0, LX/0nCD;->A0C:I

    iput v4, p0, LX/0nCD;->A0P:I

    iget-object v1, p0, LX/0nCD;->A0y:[F

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, v1, v4

    aput v0, v1, v2

    iput v3, p0, LX/0nCD;->A0D:I

    iput v3, p0, LX/0nCD;->A0Q:I

    iget-object v0, p0, LX/0nCD;->A0z:[I

    const v1, 0x7fffffff

    aput v1, v0, v4

    aput v1, v0, v2

    iput v4, p0, LX/0nCD;->A0H:I

    iput v4, p0, LX/0nCD;->A0G:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0nCD;->A04:F

    iput v0, p0, LX/0nCD;->A03:F

    iput v1, p0, LX/0nCD;->A0J:I

    iput v1, p0, LX/0nCD;->A0I:I

    iput v4, p0, LX/0nCD;->A0L:I

    iput v4, p0, LX/0nCD;->A0K:I

    iput v3, p0, LX/0nCD;->A0O:I

    iput v0, p0, LX/0nCD;->A05:F

    iget-object v0, p0, LX/0nCD;->A15:[Z

    aput-boolean v2, v0, v4

    aput-boolean v2, v0, v2

    iput-boolean v4, p0, LX/0nCD;->A0s:Z

    iget-object v0, p0, LX/0nCD;->A16:[Z

    aput-boolean v4, v0, v4

    aput-boolean v4, v0, v2

    iput-boolean v2, p0, LX/0nCD;->A0t:Z

    iget-object v0, p0, LX/0nCD;->A10:[I

    aput v4, v0, v4

    aput v4, v0, v2

    iput v3, p0, LX/0nCD;->A0T:I

    iput v3, p0, LX/0nCD;->A0B:I

    return-void
.end method

.method public final A0P()V
    .locals 4

    iget-object v0, p0, LX/0nCD;->A0k:LX/0J76;

    if-nez v0, :cond_0

    new-instance v2, LX/0J76;

    invoke-direct {v2, p0}, LX/0nFL;-><init>(LX/0nCD;)V

    iget-object v1, v2, LX/0nFL;->A04:LX/0nFJ;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nFJ;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0nFL;->A03:LX/0nFJ;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nFJ;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v2, LX/0nFL;->A01:I

    iput-object v2, p0, LX/0nCD;->A0k:LX/0J76;

    :cond_0
    iget-object v0, p0, LX/0nCD;->A0l:LX/0J74;

    if-nez v0, :cond_1

    new-instance v3, LX/0J74;

    invoke-direct {v3, p0}, LX/0nFL;-><init>(LX/0nCD;)V

    new-instance v2, LX/0nFJ;

    invoke-direct {v2, v3}, LX/0nFJ;-><init>(LX/0nFL;)V

    iput-object v2, v3, LX/0J74;->A00:LX/0nFJ;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0J74;->A01:LX/0J6V;

    iget-object v1, v3, LX/0nFL;->A04:LX/0nFJ;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nFJ;->A06:Ljava/lang/Integer;

    iget-object v1, v3, LX/0nFL;->A03:LX/0nFJ;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nFJ;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/0nFJ;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput v0, v3, LX/0nFL;->A01:I

    iput-object v3, p0, LX/0nCD;->A0l:LX/0J74;

    :cond_1
    return-void
.end method

.method public final A0Q()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0nCD;->A0u:Z

    iput-boolean v4, p0, LX/0nCD;->A0v:Z

    iput-boolean v4, p0, LX/0nCD;->A0r:Z

    iput-boolean v4, p0, LX/0nCD;->A0w:Z

    iget-object v3, p0, LX/0nCD;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kDc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kDc;->A06:Z

    iput v0, v1, LX/0kDc;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0R(I)V
    .locals 1

    iput p1, p0, LX/0nCD;->A08:I

    invoke-static {p1}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0nCD;->A0q:Z

    return-void
.end method

.method public final A0S(I)V
    .locals 1

    iput p1, p0, LX/0nCD;->A0A:I

    iget v0, p0, LX/0nCD;->A0M:I

    if-ge p1, v0, :cond_0

    iput v0, p0, LX/0nCD;->A0A:I

    :cond_0
    return-void
.end method

.method public final A0T(I)V
    .locals 1

    iput p1, p0, LX/0nCD;->A0S:I

    iget v0, p0, LX/0nCD;->A0N:I

    if-ge p1, v0, :cond_0

    iput v0, p0, LX/0nCD;->A0S:I

    :cond_0
    return-void
.end method

.method public final A0U(II)V
    .locals 2

    iget-boolean v0, p0, LX/0nCD;->A0u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    iput p1, v0, LX/0kDc;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0kDc;->A06:Z

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    iput p2, v0, LX/0kDc;->A00:I

    iput-boolean v1, v0, LX/0kDc;->A06:Z

    iput p1, p0, LX/0nCD;->A0V:I

    sub-int/2addr p2, p1

    iput p2, p0, LX/0nCD;->A0S:I

    iput-boolean v1, p0, LX/0nCD;->A0u:Z

    :cond_0
    return-void
.end method

.method public final A0V(II)V
    .locals 3

    iget-boolean v0, p0, LX/0nCD;->A0v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    iput p1, v0, LX/0kDc;->A00:I

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0kDc;->A06:Z

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    iput p2, v0, LX/0kDc;->A00:I

    iput-boolean v2, v0, LX/0kDc;->A06:Z

    iput p1, p0, LX/0nCD;->A0W:I

    sub-int/2addr p2, p1

    iput p2, p0, LX/0nCD;->A0A:I

    iget-boolean v0, p0, LX/0nCD;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nCD;->A0Z:LX/0kDc;

    iget v0, p0, LX/0nCD;->A08:I

    add-int/2addr p1, v0

    iput p1, v1, LX/0kDc;->A00:I

    iput-boolean v2, v1, LX/0kDc;->A06:Z

    :cond_0
    iput-boolean v2, p0, LX/0nCD;->A0v:Z

    :cond_1
    return-void
.end method

.method public final A0W(IIFI)V
    .locals 1

    iput p1, p0, LX/0nCD;->A0H:I

    iput p2, p0, LX/0nCD;->A0L:I

    const v0, 0x7fffffff

    if-ne p4, v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput p4, p0, LX/0nCD;->A0J:I

    iput p3, p0, LX/0nCD;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/0nCD;->A0H:I

    :cond_1
    return-void
.end method

.method public final A0X(IIFI)V
    .locals 1

    iput p1, p0, LX/0nCD;->A0G:I

    iput p2, p0, LX/0nCD;->A0K:I

    const v0, 0x7fffffff

    if-ne p4, v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput p4, p0, LX/0nCD;->A0I:I

    iput p3, p0, LX/0nCD;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/0nCD;->A0G:I

    :cond_1
    return-void
.end method

.method public A0Y(LX/0jC8;)V
    .locals 1

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A04()V

    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A04()V

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A04()V

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A04()V

    iget-object v0, p0, LX/0nCD;->A0Z:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A04()V

    iget-object v0, p0, LX/0nCD;->A0b:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A04()V

    iget-object v0, p0, LX/0nCD;->A0c:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A04()V

    iget-object v0, p0, LX/0nCD;->A0d:LX/0kDc;

    invoke-virtual {v0}, LX/0kDc;->A04()V

    return-void
.end method

.method public final A0Z(LX/0nBO;)V
    .locals 1

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    invoke-virtual {p1, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    invoke-virtual {p1, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {p1, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {p1, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    iget v0, p0, LX/0nCD;->A08:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0nCD;->A0Z:LX/0kDc;

    invoke-virtual {p1, v0}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    :cond_0
    return-void
.end method

.method public final A0a(LX/0nBO;LX/0J65;Ljava/util/HashSet;IZ)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    if-eqz p5, :cond_0

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, p0, p2}, LX/0kPQ;->A00(LX/0nBO;LX/0nCD;LX/0J65;)V

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/16 v1, 0x40

    iget v0, p2, LX/0J65;->A01:I

    and-int/lit8 v0, v0, 0x40

    invoke-static {v0, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0nCD;->A0b(LX/0nBO;Z)V

    :cond_0
    move v6, p4

    if-nez p4, :cond_2

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v2, v0, LX/0kDc;->A08:LX/0nCD;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0nCD;->A0a(LX/0nBO;LX/0J65;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v2, v0, LX/0kDc;->A08:LX/0nCD;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0nCD;->A0a(LX/0nBO;LX/0J65;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v2, v0, LX/0kDc;->A08:LX/0nCD;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0nCD;->A0a(LX/0nBO;LX/0J65;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v2, v0, LX/0kDc;->A08:LX/0nCD;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0nCD;->A0a(LX/0nBO;LX/0J65;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0nCD;->A0Z:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDc;

    iget-object v2, v0, LX/0kDc;->A08:LX/0nCD;

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual/range {v2 .. v7}, LX/0nCD;->A0a(LX/0nBO;LX/0J65;Ljava/util/HashSet;IZ)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    return-void
.end method

.method public A0b(LX/0nBO;Z)V
    .locals 81

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0nCD;->A0e:LX/0kDc;

    move-object/from16 v29, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v29

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v16

    iget-object v2, v0, LX/0nCD;->A0f:LX/0kDc;

    move-object/from16 v30, v2

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v17

    iget-object v2, v0, LX/0nCD;->A0g:LX/0kDc;

    move-object/from16 v57, v2

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v18

    iget-object v2, v0, LX/0nCD;->A0a:LX/0kDc;

    move-object/from16 v58, v2

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v19

    iget-object v2, v0, LX/0nCD;->A0Z:LX/0kDc;

    move-object/from16 v21, v2

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v20

    iget-object v2, v0, LX/0nCD;->A0h:LX/0nCD;

    const/16 v22, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_11

    iget-object v5, v2, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v2, v5, v10

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    aget-object v2, v5, v3

    invoke-static {v2, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    iget v4, v0, LX/0nCD;->A0U:I

    if-eq v4, v3, :cond_12

    const/4 v2, 0x2

    if-eq v4, v2, :cond_10

    const/4 v2, 0x3

    if-eq v4, v2, :cond_11

    :goto_0
    iget v2, v0, LX/0nCD;->A0R:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_0

    iget-object v7, v0, LX/0nCD;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_f

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kDc;

    iget-object v2, v2, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_e

    :cond_0
    iget-boolean v2, v0, LX/0nCD;->A0u:Z

    if-nez v2, :cond_a

    iget-boolean v2, v0, LX/0nCD;->A0v:Z

    if-eqz v2, :cond_8

    :cond_1
    :goto_2
    iget-boolean v2, v0, LX/0nCD;->A0v:Z

    if-eqz v2, :cond_6

    iget v5, v0, LX/0nCD;->A0W:I

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget v5, v0, LX/0nCD;->A0W:I

    iget v2, v0, LX/0nCD;->A0A:I

    add-int/2addr v5, v2

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0kDc;->A05:Ljava/util/HashSet;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget v5, v0, LX/0nCD;->A0W:I

    iget v2, v0, LX/0nCD;->A08:I

    add-int/2addr v5, v2

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    :cond_2
    if-eqz v44, :cond_6

    iget-object v6, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v6, :cond_6

    check-cast v6, LX/0J65;

    iget-object v2, v6, LX/0J65;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual/range {v57 .. v57}, LX/0kDc;->A00()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kDc;

    invoke-virtual {v2}, LX/0kDc;->A00()I

    move-result v2

    if-le v5, v2, :cond_4

    :cond_3
    invoke-static/range {v57 .. v57}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v6, LX/0J65;->A0E:Ljava/lang/ref/WeakReference;

    :cond_4
    iget-object v2, v6, LX/0J65;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual/range {v58 .. v58}, LX/0kDc;->A00()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kDc;

    invoke-virtual {v2}, LX/0kDc;->A00()I

    move-result v2

    if-le v5, v2, :cond_6

    :cond_5
    invoke-static/range {v58 .. v58}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v6, LX/0J65;->A0D:Ljava/lang/ref/WeakReference;

    :cond_6
    iget-boolean v2, v0, LX/0nCD;->A0u:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, LX/0nCD;->A0v:Z

    if-eqz v2, :cond_8

    :cond_7
    :goto_3
    iput-boolean v10, v0, LX/0nCD;->A0u:Z

    iput-boolean v10, v0, LX/0nCD;->A0v:Z

    return-void

    :cond_8
    if-eqz p2, :cond_13

    iget-object v7, v0, LX/0nCD;->A0k:LX/0J76;

    if-eqz v7, :cond_13

    iget-object v6, v0, LX/0nCD;->A0l:LX/0J74;

    if-eqz v6, :cond_13

    iget-object v5, v7, LX/0nFL;->A04:LX/0nFJ;

    iget-boolean v2, v5, LX/0nFJ;->A0B:Z

    if-eqz v2, :cond_13

    iget-object v2, v7, LX/0nFL;->A03:LX/0nFJ;

    iget-boolean v2, v2, LX/0nFJ;->A0B:Z

    if-eqz v2, :cond_13

    iget-object v2, v6, LX/0nFL;->A04:LX/0nFJ;

    iget-boolean v2, v2, LX/0nFJ;->A0B:Z

    if-eqz v2, :cond_13

    iget-object v2, v6, LX/0nFL;->A03:LX/0nFJ;

    iget-boolean v2, v2, LX/0nFJ;->A0B:Z

    if-eqz v2, :cond_13

    iget v5, v5, LX/0nFJ;->A02:I

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v2, v0, LX/0nCD;->A0k:LX/0J76;

    iget-object v2, v2, LX/0nFL;->A03:LX/0nFJ;

    iget v5, v2, LX/0nFJ;->A02:I

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v2, v0, LX/0nCD;->A0l:LX/0J74;

    iget-object v2, v2, LX/0nFL;->A04:LX/0nFJ;

    iget v5, v2, LX/0nFJ;->A02:I

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v2, v0, LX/0nCD;->A0l:LX/0J74;

    iget-object v2, v2, LX/0nFL;->A03:LX/0nFJ;

    iget v5, v2, LX/0nFJ;->A02:I

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v2, v0, LX/0nCD;->A0l:LX/0J74;

    iget-object v2, v2, LX/0J74;->A00:LX/0nFJ;

    iget v5, v2, LX/0nFJ;->A02:I

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v5, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v5, :cond_7

    if-eqz v43, :cond_9

    iget-object v2, v0, LX/0nCD;->A15:[Z

    aget-boolean v2, v2, v10

    if-eqz v2, :cond_9

    invoke-virtual {v0}, LX/0nCD;->A0m()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v5, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v5

    move-object/from16 v2, v17

    invoke-virtual {v1, v5, v2, v10, v4}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :cond_9
    if-eqz v44, :cond_7

    iget-object v2, v0, LX/0nCD;->A15:[Z

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/0nCD;->A0n()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, LX/0nCD;->A0h:LX/0nCD;

    iget-object v2, v2, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v1, v3, v2, v10, v4}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    goto/16 :goto_3

    :cond_a
    iget v5, v0, LX/0nCD;->A0V:I

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget v5, v0, LX/0nCD;->A0V:I

    iget v2, v0, LX/0nCD;->A0S:I

    add-int/2addr v5, v2

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v5}, LX/0nBO;->A0E(LX/0oYp;I)V

    if-eqz v43, :cond_1

    iget-object v6, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v6, :cond_1

    check-cast v6, LX/0J65;

    iget-object v2, v6, LX/0J65;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual/range {v29 .. v29}, LX/0kDc;->A00()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kDc;

    invoke-virtual {v2}, LX/0kDc;->A00()I

    move-result v2

    if-le v5, v2, :cond_c

    :cond_b
    invoke-static/range {v29 .. v29}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v6, LX/0J65;->A0C:Ljava/lang/ref/WeakReference;

    :cond_c
    iget-object v2, v6, LX/0J65;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual/range {v30 .. v30}, LX/0kDc;->A00()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kDc;

    invoke-virtual {v2}, LX/0kDc;->A00()I

    move-result v2

    if-le v5, v2, :cond_1

    :cond_d
    invoke-static/range {v30 .. v30}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v6, LX/0J65;->A0B:Ljava/lang/ref/WeakReference;

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_f
    iget-object v2, v0, LX/0nCD;->A16:[Z

    aget-boolean v5, v2, v10

    if-nez v5, :cond_0

    aget-boolean v2, v2, v3

    if-nez v2, :cond_0

    return-void

    :cond_10
    const/16 v43, 0x0

    goto/16 :goto_0

    :cond_11
    const/16 v43, 0x0

    :cond_12
    const/16 v44, 0x0

    goto/16 :goto_0

    :cond_13
    iget-object v11, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v11, :cond_4a

    iget-object v6, v0, LX/0nCD;->A11:[LX/0kDc;

    aget-object v5, v6, v10

    iget-object v2, v5, LX/0kDc;->A04:LX/0kDc;

    if-eqz v2, :cond_49

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    if-eq v2, v5, :cond_49

    aget-object v5, v6, v3

    iget-object v2, v5, LX/0kDc;->A04:LX/0kDc;

    if-eqz v2, :cond_49

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    if-ne v2, v5, :cond_49

    check-cast v11, LX/0J65;

    iget v2, v11, LX/0J65;->A00:I

    add-int/lit8 v5, v2, 0x1

    iget-object v9, v11, LX/0J65;->A0J:[LX/0fED;

    array-length v2, v9

    if-lt v5, v2, :cond_14

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0fED;

    iput-object v9, v11, LX/0J65;->A0J:[LX/0fED;

    :cond_14
    iget v8, v11, LX/0J65;->A00:I

    iget-boolean v7, v11, LX/0J65;->A0H:Z

    new-instance v5, LX/0fED;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v5, LX/0fED;->A00:F

    iput-object v0, v5, LX/0fED;->A07:LX/0nCD;

    iput v10, v5, LX/0fED;->A01:I

    iput-boolean v7, v5, LX/0fED;->A0J:Z

    aput-object v5, v9, v8

    add-int/lit8 v2, v8, 0x1

    iput v2, v11, LX/0J65;->A00:I

    const/16 v49, 0x1

    :goto_4
    const/16 v50, 0x1

    aget-object v5, v6, v22

    iget-object v2, v5, LX/0kDc;->A04:LX/0kDc;

    if-eqz v2, :cond_48

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    if-eq v2, v5, :cond_48

    const/4 v2, 0x3

    aget-object v5, v6, v2

    iget-object v2, v5, LX/0kDc;->A04:LX/0kDc;

    if-eqz v2, :cond_48

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    if-ne v2, v5, :cond_48

    iget-object v8, v0, LX/0nCD;->A0h:LX/0nCD;

    check-cast v8, LX/0J65;

    iget v2, v8, LX/0J65;->A05:I

    add-int/lit8 v5, v2, 0x1

    iget-object v9, v8, LX/0J65;->A0K:[LX/0fED;

    array-length v2, v9

    if-lt v5, v2, :cond_15

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0fED;

    iput-object v9, v8, LX/0J65;->A0K:[LX/0fED;

    :cond_15
    iget v7, v8, LX/0J65;->A05:I

    iget-boolean v6, v8, LX/0J65;->A0H:Z

    new-instance v5, LX/0fED;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v5, LX/0fED;->A00:F

    iput-object v0, v5, LX/0fED;->A07:LX/0nCD;

    iput v3, v5, LX/0fED;->A01:I

    iput-boolean v6, v5, LX/0fED;->A0J:Z

    aput-object v5, v9, v7

    add-int/lit8 v2, v7, 0x1

    iput v2, v8, LX/0J65;->A05:I

    :goto_5
    if-nez v49, :cond_16

    if-eqz v43, :cond_16

    iget v2, v0, LX/0nCD;->A0R:I

    if-eq v2, v4, :cond_16

    move-object/from16 v2, v29

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    if-nez v2, :cond_16

    move-object/from16 v2, v30

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    if-nez v2, :cond_16

    iget-object v2, v0, LX/0nCD;->A0h:LX/0nCD;

    iget-object v2, v2, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v5

    move-object/from16 v2, v17

    invoke-virtual {v1, v5, v2, v10, v3}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :cond_16
    if-nez v50, :cond_17

    if-eqz v44, :cond_17

    iget v2, v0, LX/0nCD;->A0R:I

    if-eq v2, v4, :cond_17

    move-object/from16 v2, v57

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    if-nez v2, :cond_17

    move-object/from16 v2, v58

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    if-nez v2, :cond_17

    if-nez v21, :cond_17

    iget-object v2, v0, LX/0nCD;->A0h:LX/0nCD;

    iget-object v2, v2, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v4

    move-object/from16 v2, v19

    invoke-virtual {v1, v4, v2, v10, v3}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :cond_17
    :goto_6
    iget v2, v0, LX/0nCD;->A0S:I

    move/from16 v28, v2

    move/from16 v27, v2

    iget v4, v0, LX/0nCD;->A0N:I

    if-ge v2, v4, :cond_18

    move/from16 v28, v4

    :cond_18
    iget v2, v0, LX/0nCD;->A0A:I

    move/from16 v53, v2

    move/from16 v26, v2

    iget v4, v0, LX/0nCD;->A0M:I

    if-ge v2, v4, :cond_19

    move/from16 v53, v4

    :cond_19
    iget-object v15, v0, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v8, v15, v10

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v11}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    aget-object v9, v15, v3

    const/4 v6, 0x0

    if-eq v9, v11, :cond_1a

    const/4 v10, 0x1

    :cond_1a
    iget v12, v0, LX/0nCD;->A09:I

    iput v12, v0, LX/0nCD;->A0O:I

    move v7, v12

    iget v5, v0, LX/0nCD;->A01:F

    iput v5, v0, LX/0nCD;->A05:F

    move v4, v5

    iget v2, v0, LX/0nCD;->A0H:I

    move/from16 v24, v2

    iget v14, v0, LX/0nCD;->A0G:I

    const/4 v2, 0x0

    cmpl-float v2, v5, v2

    if-lez v2, :cond_47

    iget v13, v0, LX/0nCD;->A0R:I

    const/16 v2, 0x8

    if-eq v13, v2, :cond_47

    if-ne v8, v11, :cond_1b

    if-nez v24, :cond_1b

    const/16 v24, 0x3

    :cond_1b
    if-ne v9, v11, :cond_1c

    const/16 v23, 0x3

    if-eqz v14, :cond_1d

    :cond_1c
    move/from16 v23, v14

    :cond_1d
    if-ne v8, v11, :cond_44

    if-ne v9, v11, :cond_44

    const/4 v13, 0x3

    move/from16 v2, v24

    if-ne v2, v13, :cond_44

    move/from16 v2, v23

    if-ne v2, v13, :cond_44

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, -0x1

    if-eq v12, v9, :cond_3f

    if-eqz v12, :cond_40

    :goto_7
    move-object/from16 v4, v29

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v4, :cond_20

    move-object/from16 v4, v30

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v4, :cond_20

    :cond_1e
    :goto_8
    if-ne v7, v9, :cond_21

    move-object/from16 v4, v57

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v4, :cond_41

    move-object/from16 v4, v58

    iget-object v9, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v9, :cond_3e

    move-object/from16 v4, v29

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v4, :cond_3e

    move-object/from16 v4, v30

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v4, :cond_3e

    :cond_1f
    iget v4, v0, LX/0nCD;->A0L:I

    if-lez v4, :cond_3d

    iget v2, v0, LX/0nCD;->A0K:I

    if-nez v2, :cond_21

    :cond_20
    :goto_9
    iput v6, v0, LX/0nCD;->A0O:I

    const/4 v7, 0x0

    :cond_21
    :goto_a
    const/4 v13, 0x1

    :goto_b
    iget-object v2, v0, LX/0nCD;->A10:[I

    aput v24, v2, v6

    aput v23, v2, v3

    const/4 v4, -0x1

    if-eqz v13, :cond_22

    if-eq v7, v4, :cond_3c

    if-eqz v7, :cond_3c

    :cond_22
    const/16 v47, 0x0

    if-eqz v13, :cond_3b

    if-eq v7, v3, :cond_23

    :goto_c
    if-ne v7, v4, :cond_3b

    :cond_23
    const/16 v75, 0x1

    :goto_d
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_24

    instance-of v2, v0, LX/0J65;

    const/16 v46, 0x1

    const/16 v35, 0x0

    if-nez v2, :cond_25

    :cond_24
    const/16 v46, 0x0

    move/from16 v35, v28

    :cond_25
    iget-object v12, v0, LX/0nCD;->A0b:LX/0kDc;

    iget-object v2, v12, LX/0kDc;->A04:LX/0kDc;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v52, v2, 0x1

    iget-object v2, v0, LX/0nCD;->A16:[Z

    aget-boolean v51, v2, v6

    aget-boolean v79, v2, v3

    iget v4, v0, LX/0nCD;->A0D:I

    const/16 v55, 0x0

    move/from16 v2, v22

    if-eq v4, v2, :cond_37

    iget-boolean v2, v0, LX/0nCD;->A0u:Z

    if-nez v2, :cond_37

    if-eqz p2, :cond_36

    iget-object v2, v0, LX/0nCD;->A0k:LX/0J76;

    if-eqz v2, :cond_36

    iget-object v4, v2, LX/0nFL;->A04:LX/0nFJ;

    iget-boolean v5, v4, LX/0nFJ;->A0B:Z

    if-eqz v5, :cond_36

    iget-object v2, v2, LX/0nFL;->A03:LX/0nFJ;

    iget-boolean v2, v2, LX/0nFJ;->A0B:Z

    if-eqz v2, :cond_36

    iget v4, v4, LX/0nFJ;->A02:I

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v4}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v2, v0, LX/0nCD;->A0k:LX/0J76;

    iget-object v2, v2, LX/0nFL;->A03:LX/0nFJ;

    iget v4, v2, LX/0nFJ;->A02:I

    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v4}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v4, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v4, :cond_26

    if-eqz v43, :cond_26

    iget-object v2, v0, LX/0nCD;->A15:[Z

    aget-boolean v2, v2, v6

    if-eqz v2, :cond_26

    invoke-virtual {v0}, LX/0nCD;->A0m()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v4, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v5

    const/16 v4, 0x8

    move-object/from16 v2, v17

    invoke-virtual {v1, v5, v2, v6, v4}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :cond_26
    :goto_e
    iget-object v5, v0, LX/0nCD;->A0l:LX/0J74;

    if-eqz v5, :cond_3a

    iget-object v4, v5, LX/0nFL;->A04:LX/0nFJ;

    iget-boolean v2, v4, LX/0nFJ;->A0B:Z

    if-eqz v2, :cond_3a

    iget-object v2, v5, LX/0nFL;->A03:LX/0nFJ;

    iget-boolean v2, v2, LX/0nFJ;->A0B:Z

    if-eqz v2, :cond_3a

    iget v4, v4, LX/0nFJ;->A02:I

    move-object/from16 v2, v18

    invoke-virtual {v1, v2, v4}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v2, v0, LX/0nCD;->A0l:LX/0J74;

    iget-object v2, v2, LX/0nFL;->A03:LX/0nFJ;

    iget v4, v2, LX/0nFJ;->A02:I

    move-object/from16 v2, v19

    invoke-virtual {v1, v2, v4}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v2, v0, LX/0nCD;->A0l:LX/0J74;

    iget-object v2, v2, LX/0J74;->A00:LX/0nFJ;

    iget v4, v2, LX/0nFJ;->A02:I

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v4}, LX/0nBO;->A0E(LX/0oYp;I)V

    iget-object v4, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v4, :cond_35

    if-nez v50, :cond_35

    if-eqz v44, :cond_35

    iget-object v2, v0, LX/0nCD;->A15:[Z

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_34

    iget-object v2, v4, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v4

    const/16 v5, 0x8

    move-object/from16 v2, v19

    invoke-virtual {v1, v4, v2, v6, v5}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :goto_f
    const/4 v8, 0x0

    :goto_10
    iget v4, v0, LX/0nCD;->A0Q:I

    move/from16 v2, v22

    if-eq v4, v2, :cond_2d

    if-eqz v8, :cond_2d

    iget-boolean v2, v0, LX/0nCD;->A0v:Z

    if-nez v2, :cond_2d

    aget-object v2, v15, v3

    if-ne v2, v7, :cond_27

    instance-of v2, v0, LX/0J65;

    const/16 v74, 0x1

    const/16 v63, 0x0

    if-nez v2, :cond_28

    :cond_27
    const/16 v74, 0x0

    move/from16 v63, v53

    :cond_28
    iget-object v2, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v2, :cond_33

    iget-object v2, v2, LX/0nCD;->A0a:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v8

    :goto_11
    iget-object v2, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v2, :cond_29

    iget-object v2, v2, LX/0nCD;->A0g:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v55

    :cond_29
    iget v7, v0, LX/0nCD;->A08:I

    if-gtz v7, :cond_2a

    iget v2, v0, LX/0nCD;->A0R:I

    if-ne v2, v5, :cond_2c

    :cond_2a
    move-object/from16 v2, v21

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    if-eqz v2, :cond_31

    move-object/from16 v4, v20

    move-object/from16 v2, v18

    invoke-virtual {v1, v4, v2, v7, v5}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0kDc;->A04:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, LX/0kDc;->A01()I

    move-result v4

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v7, v4, v5}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    if-eqz v44, :cond_2b

    move-object/from16 v2, v58

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v4

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v4, v6, v2}, LX/0nBO;->A0G(LX/0oYp;LX/0oYp;II)V

    :cond_2b
    const/16 v52, 0x0

    :cond_2c
    :goto_12
    iget-object v2, v0, LX/0nCD;->A15:[Z

    aget-boolean v73, v2, v3

    aget-object v59, v15, v3

    iget v10, v0, LX/0nCD;->A0W:I

    iget v9, v0, LX/0nCD;->A0M:I

    iget-object v2, v0, LX/0nCD;->A0z:[I

    aget v65, v2, v3

    iget v7, v0, LX/0nCD;->A06:F

    aget-object v2, v15, v6

    invoke-static {v2, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v76

    iget v5, v0, LX/0nCD;->A0K:I

    iget v4, v0, LX/0nCD;->A0I:I

    iget v2, v0, LX/0nCD;->A03:F

    move-object/from16 v53, v0

    move-object/from16 v54, v1

    move-object/from16 v56, v8

    move/from16 v60, v7

    move/from16 v61, v2

    move/from16 v62, v10

    move/from16 v64, v9

    move/from16 v66, v23

    move/from16 v67, v24

    move/from16 v68, v5

    move/from16 v69, v4

    move/from16 v70, v6

    move/from16 v71, v44

    move/from16 v72, v43

    move/from16 v77, v50

    move/from16 v78, v49

    move/from16 v80, v52

    invoke-direct/range {v53 .. v80}, LX/0nCD;->A0D(LX/0nBO;LX/0oYp;LX/0oYp;LX/0kDc;LX/0kDc;Ljava/lang/Integer;FFIIIIIIIIZZZZZZZZZZZ)V

    :cond_2d
    if-eqz v13, :cond_2e

    iget v2, v0, LX/0nCD;->A0O:I

    iget v5, v0, LX/0nCD;->A05:F

    invoke-virtual {v1}, LX/0nBO;->A07()LX/0nEt;

    move-result-object v4

    if-ne v2, v3, :cond_30

    iget-object v7, v4, LX/0nEt;->A01:LX/0rEL;

    const/high16 v3, -0x40800000    # -1.0f

    move-object/from16 v2, v19

    invoke-interface {v7, v2, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v2, v18

    invoke-interface {v7, v2, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    move-object/from16 v2, v17

    invoke-interface {v7, v2, v5}, LX/0rEL;->G1T(LX/0oYp;F)V

    neg-float v3, v5

    move-object/from16 v2, v16

    :goto_13
    invoke-interface {v7, v2, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-virtual {v1, v4}, LX/0nBO;->A0D(LX/0nEt;)V

    :cond_2e
    iget-object v2, v12, LX/0kDc;->A04:LX/0kDc;

    if-eqz v2, :cond_2f

    iget-object v7, v2, LX/0kDc;->A08:LX/0nCD;

    iget v3, v0, LX/0nCD;->A00:F

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v3, v4

    invoke-virtual {v12}, LX/0kDc;->A01()I

    move-result v4

    sget-object v9, LX/0cns;->A06:LX/0cns;

    invoke-static {v1, v9, v0}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v16

    sget-object v8, LX/0cns;->A08:LX/0cns;

    invoke-static {v1, v8, v0}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v13

    sget-object v5, LX/0cns;->A07:LX/0cns;

    invoke-static {v1, v5, v0}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v14

    sget-object v2, LX/0cns;->A02:LX/0cns;

    invoke-static {v1, v2, v0}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v12

    invoke-static {v1, v9, v7}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v11

    invoke-static {v1, v8, v7}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v10

    invoke-static {v1, v5, v7}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v9

    invoke-static {v1, v2, v7}, LX/0nCD;->A0A(LX/0nBO;LX/0cns;LX/0nCD;)LX/0oYp;

    move-result-object v8

    invoke-virtual {v1}, LX/0nBO;->A07()LX/0nEt;

    move-result-object v7

    float-to-double v2, v3

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-float v15, v2

    iget-object v3, v7, LX/0nEt;->A01:LX/0rEL;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-interface {v3, v10, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v3, v8, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    const/high16 v2, -0x41000000    # -0.5f

    invoke-interface {v3, v13, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v3, v12, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    neg-float v2, v15

    iput v2, v7, LX/0nEt;->A00:F

    invoke-virtual {v1, v7}, LX/0nBO;->A0D(LX/0nEt;)V

    invoke-virtual {v1}, LX/0nBO;->A07()LX/0nEt;

    move-result-object v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-float v5, v2

    iget-object v4, v7, LX/0nEt;->A01:LX/0rEL;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-interface {v4, v11, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v4, v9, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    const/high16 v3, -0x41000000    # -0.5f

    move-object/from16 v2, v16

    invoke-interface {v4, v2, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v4, v14, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    neg-float v2, v5

    iput v2, v7, LX/0nEt;->A00:F

    invoke-virtual {v1, v7}, LX/0nBO;->A0D(LX/0nEt;)V

    :cond_2f
    iput-boolean v6, v0, LX/0nCD;->A0u:Z

    iput-boolean v6, v0, LX/0nCD;->A0v:Z

    return-void

    :cond_30
    iget-object v7, v4, LX/0nEt;->A01:LX/0rEL;

    const/high16 v3, -0x40800000    # -1.0f

    move-object/from16 v2, v17

    invoke-interface {v7, v2, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v2, v16

    invoke-interface {v7, v2, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    move-object/from16 v2, v19

    invoke-interface {v7, v2, v5}, LX/0rEL;->G1T(LX/0oYp;F)V

    neg-float v3, v5

    move-object/from16 v2, v18

    goto/16 :goto_13

    :cond_31
    iget v2, v0, LX/0nCD;->A0R:I

    if-ne v2, v5, :cond_32

    invoke-virtual/range {v21 .. v21}, LX/0kDc;->A01()I

    move-result v7

    :cond_32
    move-object/from16 v4, v20

    move-object/from16 v2, v18

    invoke-virtual {v1, v4, v2, v7, v5}, LX/0nBO;->A0F(LX/0oYp;LX/0oYp;II)V

    goto/16 :goto_12

    :cond_33
    move-object/from16 v8, v55

    goto/16 :goto_11

    :cond_34
    const/16 v5, 0x8

    goto/16 :goto_f

    :cond_35
    const/16 v5, 0x8

    goto/16 :goto_f

    :cond_36
    iget-object v2, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v2, :cond_39

    iget-object v2, v2, LX/0nCD;->A0f:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v28

    :goto_14
    iget-object v2, v0, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/0nCD;->A0e:LX/0kDc;

    invoke-virtual {v1, v2}, LX/0nBO;->A0A(Ljava/lang/Object;)LX/0oYp;

    move-result-object v27

    :goto_15
    iget-object v2, v0, LX/0nCD;->A15:[Z

    aget-boolean v45, v2, v6

    aget-object v31, v15, v6

    iget v10, v0, LX/0nCD;->A0V:I

    iget v9, v0, LX/0nCD;->A0N:I

    iget-object v2, v0, LX/0nCD;->A0z:[I

    aget v37, v2, v6

    iget v8, v0, LX/0nCD;->A02:F

    aget-object v2, v15, v3

    invoke-static {v2, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    iget v5, v0, LX/0nCD;->A0L:I

    iget v4, v0, LX/0nCD;->A0J:I

    iget v2, v0, LX/0nCD;->A04:F

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v32, v8

    move/from16 v33, v2

    move/from16 v34, v10

    move/from16 v36, v9

    move/from16 v38, v24

    move/from16 v39, v23

    move/from16 v40, v5

    move/from16 v41, v4

    move/from16 v42, v3

    invoke-direct/range {v25 .. v52}, LX/0nCD;->A0D(LX/0nBO;LX/0oYp;LX/0oYp;LX/0kDc;LX/0kDc;Ljava/lang/Integer;FFIIIIIIIIZZZZZZZZZZZ)V

    :cond_37
    if-eqz p2, :cond_3a

    goto/16 :goto_e

    :cond_38
    move-object/from16 v27, v55

    goto :goto_15

    :cond_39
    move-object/from16 v28, v55

    goto :goto_14

    :cond_3a
    const/16 v5, 0x8

    const/4 v8, 0x1

    goto/16 :goto_10

    :cond_3b
    const/16 v75, 0x0

    goto/16 :goto_d

    :cond_3c
    const/16 v47, 0x1

    goto/16 :goto_c

    :cond_3d
    if-nez v4, :cond_21

    iget v4, v0, LX/0nCD;->A0K:I

    if-lez v4, :cond_21

    goto :goto_16

    :cond_3e
    if-eqz v9, :cond_41

    goto/16 :goto_9

    :cond_3f
    if-eqz v25, :cond_43

    if-nez v10, :cond_1e

    iput v6, v0, LX/0nCD;->A0O:I

    const/4 v7, 0x0

    :cond_40
    move-object/from16 v4, v57

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v4, :cond_42

    move-object/from16 v4, v58

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v4, :cond_42

    goto/16 :goto_8

    :cond_41
    move-object/from16 v4, v29

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v4, :cond_1f

    move-object/from16 v4, v30

    iget-object v4, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v4, :cond_1f

    :goto_16
    div-float/2addr v2, v5

    iput v2, v0, LX/0nCD;->A05:F

    :cond_42
    iput v3, v0, LX/0nCD;->A0O:I

    const/4 v7, 0x1

    goto/16 :goto_a

    :cond_43
    if-eqz v10, :cond_1e

    iput v3, v0, LX/0nCD;->A0O:I

    const/4 v7, 0x1

    div-float v5, v2, v5

    iput v5, v0, LX/0nCD;->A05:F

    goto/16 :goto_7

    :cond_44
    if-ne v8, v11, :cond_45

    const/4 v10, 0x3

    move/from16 v2, v24

    if-ne v2, v10, :cond_45

    iput v6, v0, LX/0nCD;->A0O:I

    const/4 v7, 0x0

    move/from16 v2, v26

    int-to-float v2, v2

    mul-float/2addr v5, v2

    float-to-int v2, v5

    move/from16 v28, v2

    if-eq v9, v11, :cond_21

    const/4 v13, 0x0

    const/16 v24, 0x4

    goto/16 :goto_b

    :cond_45
    if-ne v9, v11, :cond_21

    const/4 v9, 0x3

    move/from16 v2, v23

    if-ne v2, v9, :cond_21

    iput v3, v0, LX/0nCD;->A0O:I

    const/4 v7, 0x1

    const/4 v2, -0x1

    if-ne v12, v2, :cond_46

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v5

    iput v4, v0, LX/0nCD;->A05:F

    :cond_46
    move/from16 v2, v27

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    move/from16 v53, v2

    if-eq v8, v11, :cond_21

    const/16 v23, 0x4

    goto :goto_17

    :cond_47
    move/from16 v23, v14

    :goto_17
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_48
    invoke-virtual {v0}, LX/0nCD;->A0n()Z

    move-result v50

    goto/16 :goto_5

    :cond_49
    invoke-virtual {v0}, LX/0nCD;->A0m()Z

    move-result v49

    goto/16 :goto_4

    :cond_4a
    const/16 v50, 0x0

    const/16 v49, 0x0

    goto/16 :goto_6
.end method

.method public final A0c(LX/0cns;LX/0cns;LX/0nCD;I)V
    .locals 11

    sget-object v6, LX/0cns;->A03:LX/0cns;

    const/4 v2, 0x0

    if-ne p1, v6, :cond_a

    sget-object v10, LX/0cns;->A06:LX/0cns;

    if-ne p2, v6, :cond_7

    invoke-virtual {p0, v10}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    sget-object v9, LX/0cns;->A07:LX/0cns;

    invoke-virtual {p0, v9}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    sget-object v8, LX/0cns;->A08:LX/0cns;

    invoke-virtual {p0, v8}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v7

    sget-object v5, LX/0cns;->A02:LX/0cns;

    invoke-virtual {p0, v5}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_5

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_3

    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {p0, v6}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    invoke-virtual {p3, v6}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v3

    :goto_4
    invoke-virtual {v1, v3, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    sget-object v0, LX/0cns;->A05:LX/0cns;

    goto :goto_5

    :cond_2
    sget-object v0, LX/0cns;->A04:LX/0cns;

    :goto_5
    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    invoke-virtual {p3, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v3

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v8, v8, p3, v2}, LX/0nCD;->A0c(LX/0cns;LX/0cns;LX/0nCD;I)V

    :try_start_0
    invoke-virtual {p0, v5, v5, p3, v2}, LX/0nCD;->A0c(LX/0cns;LX/0cns;LX/0nCD;I)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v10, v10, p3, v2}, LX/0nCD;->A0c(LX/0cns;LX/0cns;LX/0nCD;I)V

    invoke-virtual {p0, v9, v9, p3, v2}, LX/0nCD;->A0c(LX/0cns;LX/0cns;LX/0nCD;I)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    if-eq p2, v10, :cond_9

    sget-object v0, LX/0cns;->A07:LX/0cns;

    if-eq p2, v0, :cond_9

    sget-object v1, LX/0cns;->A08:LX/0cns;

    if-eq p2, v1, :cond_8

    sget-object v0, LX/0cns;->A02:LX/0cns;

    if-ne p2, v0, :cond_0

    :cond_8
    invoke-virtual {p0, v1, p2, p3, v2}, LX/0nCD;->A0c(LX/0cns;LX/0cns;LX/0nCD;I)V

    sget-object v0, LX/0cns;->A02:LX/0cns;

    :goto_6
    invoke-virtual {p0, v0, p2, p3, v2}, LX/0nCD;->A0c(LX/0cns;LX/0cns;LX/0nCD;I)V

    invoke-virtual {p0, v6}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v10, p2, p3, v2}, LX/0nCD;->A0c(LX/0cns;LX/0cns;LX/0nCD;I)V

    sget-object v0, LX/0cns;->A07:LX/0cns;

    goto :goto_6

    :cond_a
    sget-object v4, LX/0cns;->A04:LX/0cns;

    if-ne p1, v4, :cond_c

    sget-object v1, LX/0cns;->A06:LX/0cns;

    if-eq p2, v1, :cond_b

    sget-object v0, LX/0cns;->A07:LX/0cns;

    if-ne p2, v0, :cond_c

    :cond_b
    invoke-virtual {p0, v1}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    invoke-virtual {p3, p2}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v3

    sget-object v0, LX/0cns;->A07:LX/0cns;

    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v1, v3, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    invoke-virtual {v0, v3, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    invoke-virtual {p0, v4}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    goto :goto_4

    :cond_c
    sget-object v5, LX/0cns;->A05:LX/0cns;

    if-ne p1, v5, :cond_d

    sget-object v0, LX/0cns;->A08:LX/0cns;

    if-eq p2, v0, :cond_17

    sget-object v3, LX/0cns;->A02:LX/0cns;

    if-eq p2, v3, :cond_17

    if-ne p2, v5, :cond_e

    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    invoke-virtual {p3, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    invoke-virtual {p0, v3}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    invoke-virtual {p3, v3}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    invoke-virtual {p0, v5}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    :goto_7
    invoke-virtual {p3, p2}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v3

    goto/16 :goto_4

    :cond_d
    if-ne p1, v4, :cond_e

    if-ne p2, v4, :cond_e

    sget-object v0, LX/0cns;->A06:LX/0cns;

    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    invoke-virtual {p3, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    sget-object v0, LX/0cns;->A07:LX/0cns;

    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    invoke-virtual {p3, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    invoke-virtual {p0, v4}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    goto :goto_7

    :cond_e
    invoke-virtual {p0, p1}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v2

    invoke-virtual {p3, p2}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0kDc;->A09(LX/0kDc;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0cns;->A01:LX/0cns;

    sget-object v0, LX/0cns;->A08:LX/0cns;

    if-ne p1, v1, :cond_11

    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    sget-object v0, LX/0cns;->A02:LX/0cns;

    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v4

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0kDc;->A03()V

    :cond_f
    if-eqz v4, :cond_10

    :goto_8
    invoke-virtual {v4}, LX/0kDc;->A03()V

    :cond_10
    invoke-virtual {v2, v3, p4}, LX/0kDc;->A05(LX/0kDc;I)V

    return-void

    :cond_11
    if-eq p1, v0, :cond_14

    sget-object v0, LX/0cns;->A02:LX/0cns;

    if-eq p1, v0, :cond_14

    sget-object v0, LX/0cns;->A06:LX/0cns;

    if-eq p1, v0, :cond_12

    sget-object v0, LX/0cns;->A07:LX/0cns;

    if-ne p1, v0, :cond_10

    :cond_12
    invoke-virtual {p0, v6}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    iget-object v0, v1, LX/0kDc;->A04:LX/0kDc;

    if-eq v0, v3, :cond_13

    invoke-virtual {v1}, LX/0kDc;->A03()V

    :cond_13
    invoke-virtual {p0, p1}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v0}, LX/0kDc;->A02()LX/0kDc;

    move-result-object v1

    invoke-virtual {p0, v4}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v4

    :goto_9
    iget-object v0, v4, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0kDc;->A03()V

    goto :goto_8

    :cond_14
    invoke-virtual {p0, v1}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0kDc;->A03()V

    :cond_15
    invoke-virtual {p0, v6}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    iget-object v0, v1, LX/0kDc;->A04:LX/0kDc;

    if-eq v0, v3, :cond_16

    invoke-virtual {v1}, LX/0kDc;->A03()V

    :cond_16
    invoke-virtual {p0, p1}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v0}, LX/0kDc;->A02()LX/0kDc;

    move-result-object v1

    invoke-virtual {p0, v5}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v4

    goto :goto_9

    :catchall_0
    move-exception v0

    throw v0

    :cond_17
    invoke-virtual {p3, p2}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    sget-object v0, LX/0cns;->A02:LX/0cns;

    invoke-virtual {p0, v0}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    invoke-virtual {p0, v5}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0kDc;->A05(LX/0kDc;I)V

    return-void
.end method

.method public final A0d(LX/0cns;LX/0cns;LX/0nCD;II)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v2

    invoke-virtual {p3, p2}, LX/0nCD;->A0N(LX/0cns;)LX/0kDc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p4, p5, v0}, LX/0kDc;->A06(LX/0kDc;IIZ)V

    return-void
.end method

.method public final A0e(LX/0kDc;LX/0kDc;I)V
    .locals 3

    iget-object v0, p1, LX/0kDc;->A08:LX/0nCD;

    if-ne v0, p0, :cond_0

    iget-object v2, p1, LX/0kDc;->A07:LX/0cns;

    iget-object v1, p2, LX/0kDc;->A08:LX/0nCD;

    iget-object v0, p2, LX/0kDc;->A07:LX/0cns;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/0nCD;->A0c(LX/0cns;LX/0cns;LX/0nCD;I)V

    :cond_0
    return-void
.end method

.method public final A0f(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, -0x1

    if-lez v7, :cond_1

    add-int/lit8 v0, v6, -0x1

    if-ge v7, v0, :cond_1

    invoke-virtual {p1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "W"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "H"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v0, v7, 0x1

    move v4, v2

    move v2, v0

    :cond_1
    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_3

    sub-int/2addr v6, v5

    if-ge v0, v6, :cond_3

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_4

    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    if-ne v4, v5, :cond_2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_0

    :cond_2
    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :goto_0
    cmpl-float v0, v1, v3

    if-lez v0, :cond_4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    iput v1, p0, LX/0nCD;->A01:F

    iput v4, p0, LX/0nCD;->A09:I

    return-void

    :catch_0
    :cond_4
    return-void

    :cond_5
    iput v3, p0, LX/0nCD;->A01:F

    return-void
.end method

.method public final A0g(Ljava/lang/StringBuilder;)V
    .locals 15

    move-object v5, p0

    instance-of v0, p0, LX/0J65;

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    move-object v3, v5

    check-cast v3, LX/0J6A;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0nCD;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":{\n"

    invoke-static {v0, v1, v8}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "  actualWidth:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/0nCD;->A0S:I

    invoke-static {v1, v8, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v2, "\n"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  actualHeight:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/0nCD;->A0A:I

    invoke-static {v1, v8, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nCD;

    invoke-virtual {v0, v8}, LX/0nCD;->A0g(Ljava/lang/StringBuilder;)V

    const-string v0, ",\n"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "}"

    goto/16 :goto_1

    :cond_1
    const-string v0, "  "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nCD;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":{\n"

    invoke-static {v0, v1, v8}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "    actualWidth:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0nCD;->A0S:I

    invoke-static {v1, v8, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    const-string v2, "\n"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    actualHeight:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0nCD;->A0A:I

    invoke-static {v1, v8, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    actualLeft:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0nCD;->A0V:I

    invoke-static {v1, v8, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    actualTop:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0nCD;->A0W:I

    invoke-static {v1, v8, v0}, LX/0C7U;->A1O(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "left"

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    invoke-static {v0, v1, v8}, LX/0nCD;->A0E(LX/0kDc;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "top"

    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    invoke-static {v0, v1, v8}, LX/0nCD;->A0E(LX/0kDc;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "right"

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    invoke-static {v0, v1, v8}, LX/0nCD;->A0E(LX/0kDc;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "bottom"

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    invoke-static {v0, v1, v8}, LX/0nCD;->A0E(LX/0kDc;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "baseline"

    iget-object v0, p0, LX/0nCD;->A0Z:LX/0kDc;

    invoke-static {v0, v1, v8}, LX/0nCD;->A0E(LX/0kDc;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "centerX"

    iget-object v0, p0, LX/0nCD;->A0c:LX/0kDc;

    invoke-static {v0, v1, v8}, LX/0nCD;->A0E(LX/0kDc;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "centerY"

    iget-object v0, p0, LX/0nCD;->A0d:LX/0kDc;

    invoke-static {v0, v1, v8}, LX/0nCD;->A0E(LX/0kDc;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v10, p0, LX/0nCD;->A0S:I

    iget v11, p0, LX/0nCD;->A0N:I

    iget-object v3, p0, LX/0nCD;->A0z:[I

    const/4 v0, 0x0

    aget v12, v3, v0

    iget v13, p0, LX/0nCD;->A0L:I

    iget v14, p0, LX/0nCD;->A0H:I

    iget v9, p0, LX/0nCD;->A04:F

    iget-object v1, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v6, v1, v0

    const-string v7, "    width"

    invoke-direct/range {v5 .. v14}, LX/0nCD;->A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;FIIIII)V

    iget v10, p0, LX/0nCD;->A0A:I

    iget v11, p0, LX/0nCD;->A0M:I

    const/4 v2, 0x1

    aget v12, v3, v2

    iget v13, p0, LX/0nCD;->A0K:I

    iget v14, p0, LX/0nCD;->A0G:I

    iget v9, p0, LX/0nCD;->A03:F

    aget-object v6, v1, v2

    const-string v7, "    height"

    invoke-direct/range {v5 .. v14}, LX/0nCD;->A0G(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;FIIIII)V

    iget v4, p0, LX/0nCD;->A01:F

    iget v3, p0, LX/0nCD;->A09:I

    const-string v2, "    dimensionRatio"

    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " :  ["

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "],\n"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v3, p0, LX/0nCD;->A02:F

    const-string v2, "    horizontalBias"

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v4

    invoke-static {v2, v8, v3, v1}, LX/0nCD;->A0H(Ljava/lang/String;Ljava/lang/StringBuilder;FI)V

    iget v3, p0, LX/0nCD;->A06:F

    const-string v2, "    verticalBias"

    cmpl-float v1, v3, v4

    invoke-static {v2, v8, v3, v1}, LX/0nCD;->A0H(Ljava/lang/String;Ljava/lang/StringBuilder;FI)V

    const-string v2, "    horizontalChainStyle"

    iget v1, p0, LX/0nCD;->A0C:I

    invoke-static {v2, v8, v1, v0}, LX/0nCD;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v2, "    verticalChainStyle"

    iget v1, p0, LX/0nCD;->A0P:I

    invoke-static {v2, v8, v1, v0}, LX/0nCD;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "  }"

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A0h(Z)V
    .locals 8

    instance-of v0, p0, LX/0J4g;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0J4g;

    iget-object v4, v5, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0J4g;->A04:LX/0kDc;

    invoke-static {v0}, LX/0nBO;->A00(Ljava/lang/Object;)I

    move-result v3

    iget v2, v5, LX/0J4g;->A01:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_d

    iput v3, v5, LX/0nCD;->A0V:I

    iput v1, v5, LX/0nCD;->A0W:I

    invoke-virtual {v4}, LX/0nCD;->A0J()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0nCD;->A0S(I)V

    invoke-virtual {v5, v1}, LX/0nCD;->A0T(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    invoke-static {v0}, LX/0nBO;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    invoke-static {v0}, LX/0nBO;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    invoke-static {v0}, LX/0nBO;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    invoke-static {v0}, LX/0nBO;->A00(Ljava/lang/Object;)I

    move-result v5

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0nCD;->A0k:LX/0J76;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0nFL;->A04:LX/0nFJ;

    iget-boolean v0, v2, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0nFL;->A03:LX/0nFJ;

    iget-boolean v0, v1, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_2

    iget v4, v2, LX/0nFJ;->A02:I

    iget v6, v1, LX/0nFJ;->A02:I

    :cond_2
    iget-object v1, p0, LX/0nCD;->A0l:LX/0J74;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0nFL;->A04:LX/0nFJ;

    iget-boolean v0, v2, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0nFL;->A03:LX/0nFJ;

    iget-boolean v0, v1, LX/0nFJ;->A0B:Z

    if-eqz v0, :cond_3

    iget v3, v2, LX/0nFJ;->A02:I

    iget v5, v1, LX/0nFJ;->A02:I

    :cond_3
    sub-int v1, v6, v4

    sub-int v0, v5, v3

    if-ltz v1, :cond_4

    if-ltz v0, :cond_4

    const/high16 v2, -0x80000000

    if-eq v4, v2, :cond_4

    const v1, 0x7fffffff

    if-eq v4, v1, :cond_4

    if-eq v3, v2, :cond_4

    add-int/lit8 v0, v2, -0x1

    if-eq v3, v0, :cond_4

    if-eq v6, v2, :cond_4

    if-eq v6, v1, :cond_4

    if-eq v5, v2, :cond_4

    add-int/lit8 v0, v2, -0x1

    if-eq v5, v0, :cond_4

    :goto_0
    sub-int/2addr v6, v4

    sub-int/2addr v5, v3

    iput v4, p0, LX/0nCD;->A0V:I

    iput v3, p0, LX/0nCD;->A0W:I

    iget v2, p0, LX/0nCD;->A0R:I

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    iput v0, p0, LX/0nCD;->A0S:I

    iput v0, p0, LX/0nCD;->A0A:I

    return-void

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v7, v2, v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_6

    iget v0, p0, LX/0nCD;->A0S:I

    if-ge v6, v0, :cond_6

    move v6, v0

    :cond_6
    const/4 v0, 0x1

    aget-object v4, v2, v0

    if-ne v4, v1, :cond_7

    iget v0, p0, LX/0nCD;->A0A:I

    if-ge v5, v0, :cond_7

    move v5, v0

    :cond_7
    iput v6, p0, LX/0nCD;->A0S:I

    move v3, v6

    iput v5, p0, LX/0nCD;->A0A:I

    move v0, v5

    iget v1, p0, LX/0nCD;->A0M:I

    if-ge v5, v1, :cond_8

    iput v1, p0, LX/0nCD;->A0A:I

    move v0, v1

    :cond_8
    iget v1, p0, LX/0nCD;->A0N:I

    if-ge v6, v1, :cond_9

    iput v1, p0, LX/0nCD;->A0S:I

    move v3, v1

    :cond_9
    iget v2, p0, LX/0nCD;->A0J:I

    if-lez v2, :cond_a

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_a

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, LX/0nCD;->A0S:I

    :cond_a
    iget v2, p0, LX/0nCD;->A0I:I

    if-lez v2, :cond_b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v1, :cond_b

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0nCD;->A0A:I

    :cond_b
    if-eq v6, v3, :cond_c

    iput v3, p0, LX/0nCD;->A0T:I

    :cond_c
    if-eq v5, v0, :cond_0

    iput v0, p0, LX/0nCD;->A0B:I

    return-void

    :cond_d
    iput v1, v5, LX/0nCD;->A0V:I

    iput v3, v5, LX/0nCD;->A0W:I

    invoke-virtual {v4}, LX/0nCD;->A0K()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0nCD;->A0T(I)V

    invoke-virtual {v5, v1}, LX/0nCD;->A0S(I)V

    return-void
.end method

.method public A0i(ZZ)V
    .locals 8

    iget-object v2, p0, LX/0nCD;->A0k:LX/0J76;

    iget-boolean v0, v2, LX/0nFL;->A09:Z

    and-int/2addr p1, v0

    iget-object v1, p0, LX/0nCD;->A0l:LX/0J74;

    iget-boolean v0, v1, LX/0nFL;->A09:Z

    and-int/2addr p2, v0

    iget-object v0, v2, LX/0nFL;->A04:LX/0nFJ;

    iget v7, v0, LX/0nFJ;->A02:I

    iget-object v0, v1, LX/0nFL;->A04:LX/0nFJ;

    iget v6, v0, LX/0nFJ;->A02:I

    iget-object v0, v2, LX/0nFL;->A03:LX/0nFJ;

    iget v3, v0, LX/0nFJ;->A02:I

    iget-object v0, v1, LX/0nFL;->A03:LX/0nFJ;

    iget v2, v0, LX/0nFJ;->A02:I

    sub-int v1, v3, v7

    sub-int v0, v2, v6

    const/4 v5, 0x0

    if-ltz v1, :cond_7

    if-ltz v0, :cond_7

    const/high16 v4, -0x80000000

    if-eq v7, v4, :cond_7

    const v1, 0x7fffffff

    if-eq v7, v1, :cond_7

    if-eq v6, v4, :cond_7

    add-int/lit8 v0, v4, -0x1

    if-eq v6, v0, :cond_7

    if-eq v3, v4, :cond_7

    if-eq v3, v1, :cond_7

    if-eq v2, v4, :cond_7

    add-int/lit8 v0, v4, -0x1

    if-eq v2, v0, :cond_7

    :goto_0
    sub-int/2addr v3, v7

    sub-int/2addr v2, v6

    if-eqz p1, :cond_0

    iput v7, p0, LX/0nCD;->A0V:I

    :cond_0
    if-eqz p2, :cond_1

    iput v6, p0, LX/0nCD;->A0W:I

    :cond_1
    iget v1, p0, LX/0nCD;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iput v5, p0, LX/0nCD;->A0S:I

    iput v5, p0, LX/0nCD;->A0A:I

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/0nCD;->A0S:I

    if-ge v3, v0, :cond_4

    move v3, v0

    :cond_4
    iput v3, p0, LX/0nCD;->A0S:I

    iget v0, p0, LX/0nCD;->A0N:I

    if-ge v3, v0, :cond_5

    iput v0, p0, LX/0nCD;->A0S:I

    :cond_5
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0nCD;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget v0, p0, LX/0nCD;->A0A:I

    if-ge v2, v0, :cond_6

    move v2, v0

    :cond_6
    iput v2, p0, LX/0nCD;->A0A:I

    iget v0, p0, LX/0nCD;->A0M:I

    if-ge v2, v0, :cond_2

    iput v0, p0, LX/0nCD;->A0A:I

    return-void

    :cond_7
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0j()Z
    .locals 2

    instance-of v0, p0, LX/0J4g;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0J5g;

    if-nez v0, :cond_0

    iget v1, p0, LX/0nCD;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0k()Z
    .locals 1

    instance-of v0, p0, LX/0J4g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J4g;

    iget-boolean v0, v0, LX/0J4g;->A05:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0J5g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J5g;

    iget-boolean v0, v0, LX/0J5g;->A03:Z

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0nCD;->A0u:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    iget-boolean v0, v0, LX/0kDc;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    iget-boolean v0, v0, LX/0kDc;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0l()Z
    .locals 1

    instance-of v0, p0, LX/0J4g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J4g;

    iget-boolean v0, v0, LX/0J4g;->A05:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0J5g;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J5g;

    iget-boolean v0, v0, LX/0J5g;->A03:Z

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0nCD;->A0v:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    iget-boolean v0, v0, LX/0kDc;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    iget-boolean v0, v0, LX/0kDc;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0m()Z
    .locals 2

    iget-object v1, p0, LX/0nCD;->A0e:LX/0kDc;

    iget-object v0, v1, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0nCD;->A0f:LX/0kDc;

    iget-object v0, v1, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0n()Z
    .locals 2

    iget-object v1, p0, LX/0nCD;->A0g:LX/0kDc;

    iget-object v0, v1, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0nCD;->A0a:LX/0kDc;

    iget-object v0, v1, LX/0kDc;->A04:LX/0kDc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0o()Z
    .locals 2

    iget-boolean v0, p0, LX/0nCD;->A0t:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nCD;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0p(I)Z
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0nCD;->A0e:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0nCD;->A0f:LX/0kDc;

    :goto_0
    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v4, :cond_1

    return v3

    :cond_0
    iget-object v0, p0, LX/0nCD;->A0g:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0nCD;->A0a:LX/0kDc;

    iget-object v0, v0, LX/0kDc;->A04:LX/0kDc;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0nCD;->A0Z:LX/0kDc;

    goto :goto_0

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " "

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0nCD;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "id: "

    invoke-static {v0, v1, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nCD;->A0V:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/0nCD;->A0W:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nCD;->A0S:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nCD;->A0A:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
