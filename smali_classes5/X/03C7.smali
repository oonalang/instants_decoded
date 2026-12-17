.class public final LX/03C7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:LX/0BAz;

.field public final A02:LX/0KUu;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:LX/06af;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v9, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    sget-object v2, LX/09jn;->A00:LX/09jn;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v5, ""

    move-object v0, p0

    move-object v3, v1

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v0 .. v14}, LX/03C7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)V
    .locals 0

    .line 269167926
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269167927
    iput-object p3, p0, LX/03C7;->A02:LX/0KUu;

    .line 269167928
    iput-boolean p9, p0, LX/03C7;->A0D:Z

    .line 269167929
    iput-object p7, p0, LX/03C7;->A06:Ljava/util/List;

    .line 269167930
    iput-object p8, p0, LX/03C7;->A07:LX/06af;

    .line 269167931
    iput-boolean p10, p0, LX/03C7;->A0A:Z

    .line 269167932
    iput-object p2, p0, LX/03C7;->A01:LX/0BAz;

    .line 269167933
    iput-object p4, p0, LX/03C7;->A03:Ljava/lang/Integer;

    .line 269167934
    iput-boolean p11, p0, LX/03C7;->A0C:Z

    .line 269167935
    iput-boolean p12, p0, LX/03C7;->A0B:Z

    .line 269167936
    iput-boolean p13, p0, LX/03C7;->A09:Z

    .line 269167937
    iput-object p5, p0, LX/03C7;->A05:Ljava/lang/String;

    .line 269167938
    iput-object p6, p0, LX/03C7;->A04:Ljava/lang/String;

    .line 269167939
    iput-boolean p14, p0, LX/03C7;->A08:Z

    .line 269167940
    iput-object p1, p0, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;
    .locals 24

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move/from16 v15, p9

    move/from16 v7, p10

    move/from16 v6, p11

    move/from16 v5, p12

    move/from16 v4, p13

    move/from16 v3, p14

    move/from16 v2, p15

    move-object/from16 v1, p0

    and-int/lit8 v0, p9, 0x1

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    iget-object v13, v14, LX/03C7;->A02:LX/0KUu;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean v7, v14, LX/03C7;->A0D:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object v9, v14, LX/03C7;->A06:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object v8, v14, LX/03C7;->A07:LX/06af;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, v14, LX/03C7;->A0A:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/03C7;->A01:LX/0BAz;

    move-object/from16 p1, v0

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v14, LX/03C7;->A03:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-boolean v5, v14, LX/03C7;->A0C:Z

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-boolean v4, v14, LX/03C7;->A0B:Z

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-boolean v3, v14, LX/03C7;->A09:Z

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v11, v14, LX/03C7;->A05:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v10, v14, LX/03C7;->A04:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v2, v14, LX/03C7;->A08:Z

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v14, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_d
    move/from16 p0, v2

    move/from16 v23, v3

    move/from16 v22, v4

    move/from16 v21, v5

    move/from16 v20, v6

    move/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v14, v12

    move-object/from16 v12, p1

    move-object v11, v1

    invoke-static/range {v11 .. v24}, LX/03C7;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;Ljava/lang/Integer;I)LX/03C7;
    .locals 11

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v9, p4

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move p0, v10

    move p1, v10

    move p2, v10

    move p3, v10

    move p4, v10

    invoke-static/range {v0 .. v15}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)LX/03C7;
    .locals 1

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03C7;

    invoke-direct/range {v0 .. v14}, LX/03C7;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;ZZZZZZ)V

    return-object v0
.end method

.method public static synthetic A03(LX/03C7;)LX/03C7;
    .locals 15

    const/4 v0, 0x0

    const/16 v9, 0x1fff

    const/4 v10, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move p0, v10

    invoke-static/range {v0 .. v15}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move v9, p4

    move-object v1, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v10

    move p1, v10

    move p2, v10

    move p3, v10

    move p4, v10

    invoke-static/range {v0 .. v15}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/03C7;Ljava/lang/Integer;)LX/03C7;
    .locals 14

    const/4 v0, 0x0

    const/16 v9, 0x3fbf

    const/4 v10, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move v12, v10

    move v13, v10

    move p0, v10

    move p1, v10

    invoke-static/range {v0 .. v15}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/03C7;Ljava/lang/Integer;Ljava/lang/String;I)LX/03C7;
    .locals 12

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move v9, p3

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move p0, v10

    move p1, v10

    move p2, v10

    move p3, v10

    invoke-static/range {v0 .. v15}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/03C7;Ljava/lang/String;I)LX/03C7;
    .locals 13

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v5, p1

    move v9, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move v12, v10

    move p0, v10

    move p1, v10

    move p2, v10

    invoke-static/range {v0 .. v15}, LX/03C7;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0BAz;LX/03C7;LX/0KUu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IZZZZZZ)LX/03C7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03C7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03C7;

    iget-object v1, p0, LX/03C7;->A02:LX/0KUu;

    iget-object v0, p1, LX/03C7;->A02:LX/0KUu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03C7;->A0D:Z

    iget-boolean v0, p1, LX/03C7;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03C7;->A06:Ljava/util/List;

    iget-object v0, p1, LX/03C7;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C7;->A07:LX/06af;

    iget-object v0, p1, LX/03C7;->A07:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03C7;->A0A:Z

    iget-boolean v0, p1, LX/03C7;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03C7;->A01:LX/0BAz;

    iget-object v0, p1, LX/03C7;->A01:LX/0BAz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C7;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/03C7;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C7;->A0C:Z

    iget-boolean v0, p1, LX/03C7;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C7;->A0B:Z

    iget-boolean v0, p1, LX/03C7;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C7;->A09:Z

    iget-boolean v0, p1, LX/03C7;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03C7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/03C7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/03C7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03C7;->A08:Z

    iget-boolean v0, p1, LX/03C7;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03C7;->A02:LX/0KUu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/03C7;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03C7;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03C7;->A07:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/03C7;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03C7;->A01:LX/0BAz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/03C7;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "None"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/03C7;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C7;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C7;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03C7;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/03C7;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/03C7;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03C7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "Updating"

    goto :goto_0

    :cond_1
    const/16 v0, 0x65

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
