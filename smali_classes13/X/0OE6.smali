.class public final LX/0OE6;
.super LX/0dbD;
.source ""


# instance fields
.field public A00:LX/0dKs;

.field public A01:Lcom/instagram/model/keyword/Keyword;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 810436640
    const/4 v0, 0x4

    .line 810436641
    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0dbD;-><init>()V

    .line 810436642
    iput v0, v1, LX/0dbD;->A00:I

    .line 810436643
    const/4 v3, 0x0

    .line 810436644
    const-string v5, ""

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    .line 810436645
    new-instance v2, Lcom/instagram/model/keyword/Keyword;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v21, v20

    invoke-direct/range {v2 .. v21}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 810436646
    iput-object v2, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 23

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    move-object/from16 v2, p0

    .line 536870914
    .line 536870915
    invoke-direct {v2}, LX/0dbD;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput v0, v2, LX/0dbD;->A00:I

    .line 536870919
    .line 536870920
    move-object/from16 v1, p1

    .line 536870921
    .line 536870922
    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v5

    .line 536870926
    const v0, 0x337a8b

    .line 536870927
    .line 536870928
    .line 536870929
    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v6

    .line 536870933
    const v0, 0x41f1dcc4

    .line 536870934
    .line 536870935
    .line 536870936
    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    .line 536870941
    .line 536870942
    .line 536870943
    move-result v21

    .line 536870944
    const/4 v4, 0x0

    .line 536870945
    const-wide/16 v19, 0x0

    .line 536870946
    .line 536870947
    const/16 v22, 0x0

    .line 536870948
    .line 536870949
    new-instance v3, Lcom/instagram/model/keyword/Keyword;

    .line 536870950
    .line 536870951
    move-object v7, v4

    .line 536870952
    move-object v8, v4

    .line 536870953
    move-object v9, v4

    .line 536870954
    move-object v10, v4

    .line 536870955
    move-object v11, v4

    .line 536870956
    move-object v12, v4

    .line 536870957
    move-object v13, v4

    .line 536870958
    move-object v14, v4

    .line 536870959
    move-object v15, v4

    .line 536870960
    move-object/from16 v16, v4

    .line 536870961
    .line 536870962
    move-object/from16 v17, v4

    .line 536870963
    .line 536870964
    move-object/from16 v18, v4

    .line 536870965
    .line 536870966
    invoke-direct/range {v3 .. v22}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 536870967
    .line 536870968
    .line 536870969
    iput-object v3, v2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    .line 536870970
    .line 536870971
    return-void
.end method

.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x4

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/0dbD;-><init>()V

    iput v0, v1, LX/0dbD;->A00:I

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x337a8b

    invoke-static {v3, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x41f1dcc4

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v22

    const v0, -0x7ad0b3e8

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x68b1db1

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7c15c01a

    invoke-interface {v3, v0}, LX/06cn;->BNI(I)Z

    move-result v23

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x16040934

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0GQH;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v2, 0x1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v5, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v5

    :goto_0
    const v0, -0x7ac13958

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x1b111e55

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x1f7a72ba

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    new-instance v4, Lcom/instagram/model/keyword/Keyword;

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v4 .. v23}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iput-object v4, v1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0dbD;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/model/keyword/Keyword;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x4

    .line 268435460
    invoke-direct {p0}, LX/0dbD;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput v0, p0, LX/0dbD;->A00:I

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public static A00(LX/0OE6;)LX/0GQH;
    .locals 0

    iget-object p0, p0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {p0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0GQH;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)LX/0GQH;
    .locals 0

    check-cast p0, LX/0OE6;

    iget-object p0, p0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {p0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0GQH;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0OE6;)LX/0OE6;
    .locals 35

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    const/16 v16, 0x0

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-wide v4, v0, Lcom/instagram/model/keyword/Keyword;->A00:J

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/model/keyword/Keyword;->A0B:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/model/keyword/Keyword;->A02:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    iget-object v12, v0, Lcom/instagram/model/keyword/Keyword;->A0D:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    iget-object v9, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/model/keyword/Keyword;->A04:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/model/keyword/Keyword;->A05:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/model/keyword/Keyword;->A0F:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A0E:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/keyword/Keyword;

    move-object/from16 v30, v1

    move-wide/from16 v31, v4

    move/from16 v33, v13

    move/from16 v34, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object v15, v0

    move-object/from16 v17, p0

    invoke-direct/range {v15 .. v34}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v1, LX/0OE6;

    invoke-direct {v1, v0}, LX/0OE6;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    return-object v1
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v2, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0GQH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v0, "keyword:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0OE6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    check-cast p1, LX/0OE6;

    iget-object v0, p1, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
