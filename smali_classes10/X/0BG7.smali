.class public final LX/0BG7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0KQY;

.field public A01:LX/0DC9;

.field public A02:LX/0D0m;

.field public A03:LX/0Cx7;

.field public A04:LX/0AzH;

.field public A05:LX/0FeV;

.field public A06:LX/0FeV;

.field public A07:LX/0FeV;

.field public A08:LX/0FeV;

.field public A09:LX/0FeV;

.field public A0A:LX/0FeV;

.field public A0B:LX/0FeV;

.field public A0C:LX/0FeV;

.field public A0D:LX/0FeV;

.field public A0E:LX/0FeV;

.field public A0F:LX/0FeV;

.field public A0G:LX/0FeV;

.field public A0H:LX/0FeV;

.field public A0I:LX/0FeV;

.field public A0J:Ljava/lang/Float;

.field public A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const v8, 0x1fffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move-object v7, v1

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/0BG7;-><init>(LX/0KQY;LX/0DC9;LX/0D0m;LX/0Cx7;LX/0AzH;LX/0FeV;LX/0FeV;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(LX/0KQY;LX/0DC9;LX/0D0m;LX/0Cx7;LX/0AzH;LX/0FeV;LX/0FeV;I)V
    .locals 3

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object p4, LX/0Cx7;->A04:LX/0Cx7;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LX/0KQY;->A01:LX/0KQY;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    sget-object p2, LX/0DC9;->A03:LX/0DC9;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    sget-object p3, LX/0D0m;->A08:LX/0D0m;

    :cond_3
    sget-object v2, LX/0CMo;->A00:LX/0CMo;

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, p8

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    const/4 v1, 0x0

    const/high16 v0, 0x20000

    and-int/2addr p8, v0

    if-eqz p8, :cond_6

    move-object p7, v2

    :cond_6
    invoke-static {p4, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p6, v0, p7}, LX/01Z1;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0BG7;->A03:LX/0Cx7;

    iput-object p1, p0, LX/0BG7;->A00:LX/0KQY;

    iput-object p2, p0, LX/0BG7;->A01:LX/0DC9;

    iput-object p3, p0, LX/0BG7;->A02:LX/0D0m;

    iput-object v2, p0, LX/0BG7;->A08:LX/0FeV;

    iput-object p5, p0, LX/0BG7;->A04:LX/0AzH;

    iput-object v2, p0, LX/0BG7;->A0I:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A0H:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A0C:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A06:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A07:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A09:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A0G:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A05:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A0A:LX/0FeV;

    iput-object p6, p0, LX/0BG7;->A0E:LX/0FeV;

    iput-object v1, p0, LX/0BG7;->A0J:Ljava/lang/Float;

    iput-object p7, p0, LX/0BG7;->A0D:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A0B:LX/0FeV;

    iput-object v2, p0, LX/0BG7;->A0F:LX/0FeV;

    iput-object v1, p0, LX/0BG7;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0Cx7;LX/0BGE;LX/0BG7;LX/0FeV;)LX/0BGE;
    .locals 37

    move-object/from16 v12, p2

    iget-object v0, v12, LX/0BG7;->A00:LX/0KQY;

    move-object/from16 v36, v0

    iget-object v0, v12, LX/0BG7;->A01:LX/0DC9;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/0BG7;->A02:LX/0D0m;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0BG7;->A04:LX/0AzH;

    iget-object v14, v12, LX/0BG7;->A0I:LX/0FeV;

    iget-object v13, v12, LX/0BG7;->A0H:LX/0FeV;

    iget-object v11, v12, LX/0BG7;->A0C:LX/0FeV;

    iget-object v10, v12, LX/0BG7;->A06:LX/0FeV;

    iget-object v9, v12, LX/0BG7;->A07:LX/0FeV;

    iget-object v8, v12, LX/0BG7;->A09:LX/0FeV;

    iget-object v7, v12, LX/0BG7;->A0G:LX/0FeV;

    iget-object v6, v12, LX/0BG7;->A05:LX/0FeV;

    iget-object v5, v12, LX/0BG7;->A0A:LX/0FeV;

    iget-object v4, v12, LX/0BG7;->A0E:LX/0FeV;

    iget-object v3, v12, LX/0BG7;->A0J:Ljava/lang/Float;

    iget-object v2, v12, LX/0BG7;->A0D:LX/0FeV;

    iget-object v1, v12, LX/0BG7;->A0B:LX/0FeV;

    iget-object v0, v12, LX/0BG7;->A0F:LX/0FeV;

    iget-object v12, v12, LX/0BG7;->A0K:Ljava/lang/String;

    move-object/from16 v18, p0

    move-object/from16 v20, p3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v19, v15

    move-object/from16 v15, v36

    invoke-static/range {v15 .. v35}, LX/0BG7;->A01(LX/0KQY;LX/0DC9;LX/0D0m;LX/0Cx7;LX/0AzH;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/Float;Ljava/lang/String;)LX/0BG7;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0BGE;->A04(LX/0BGE;LX/0BG7;)LX/0BGE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0KQY;LX/0DC9;LX/0D0m;LX/0Cx7;LX/0AzH;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/Float;Ljava/lang/String;)LX/0BG7;
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v15, p5

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move-object/from16 v3, p0

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v0, v3, v2, v1, v15}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p6

    invoke-static {v14, v13, v12}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p11

    move-object/from16 v8, p12

    move-object/from16 v7, p13

    move-object/from16 v11, p9

    move-object/from16 v10, p10

    invoke-static {v11, v10, v9, v8, v7}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p15

    move-object/from16 v6, p14

    invoke-static {v6, v5}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p16

    move-object/from16 v3, p17

    move-object/from16 v2, p18

    invoke-static {v4, v3, v2}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BG7;->A03:LX/0Cx7;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0BG7;->A00:LX/0KQY;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0BG7;->A01:LX/0DC9;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0BG7;->A02:LX/0D0m;

    iput-object v15, v1, LX/0BG7;->A08:LX/0FeV;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0BG7;->A04:LX/0AzH;

    iput-object v14, v1, LX/0BG7;->A0I:LX/0FeV;

    iput-object v13, v1, LX/0BG7;->A0H:LX/0FeV;

    iput-object v12, v1, LX/0BG7;->A0C:LX/0FeV;

    iput-object v11, v1, LX/0BG7;->A06:LX/0FeV;

    iput-object v10, v1, LX/0BG7;->A07:LX/0FeV;

    iput-object v9, v1, LX/0BG7;->A09:LX/0FeV;

    iput-object v8, v1, LX/0BG7;->A0G:LX/0FeV;

    iput-object v7, v1, LX/0BG7;->A05:LX/0FeV;

    iput-object v6, v1, LX/0BG7;->A0A:LX/0FeV;

    iput-object v5, v1, LX/0BG7;->A0E:LX/0FeV;

    move-object/from16 v0, p19

    iput-object v0, v1, LX/0BG7;->A0J:Ljava/lang/Float;

    iput-object v4, v1, LX/0BG7;->A0D:LX/0FeV;

    iput-object v3, v1, LX/0BG7;->A0B:LX/0FeV;

    iput-object v2, v1, LX/0BG7;->A0F:LX/0FeV;

    move-object/from16 v0, p20

    iput-object v0, v1, LX/0BG7;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0KQY;LX/0D0m;LX/0Cx7;LX/0BG7;)LX/0BG7;
    .locals 33

    move-object/from16 v13, p3

    iget-object v0, v13, LX/0BG7;->A01:LX/0DC9;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0BG7;->A08:LX/0FeV;

    move-object/from16 v21, v0

    iget-object v15, v13, LX/0BG7;->A04:LX/0AzH;

    iget-object v14, v13, LX/0BG7;->A0I:LX/0FeV;

    iget-object v12, v13, LX/0BG7;->A0H:LX/0FeV;

    iget-object v11, v13, LX/0BG7;->A0C:LX/0FeV;

    iget-object v10, v13, LX/0BG7;->A06:LX/0FeV;

    iget-object v9, v13, LX/0BG7;->A07:LX/0FeV;

    iget-object v8, v13, LX/0BG7;->A09:LX/0FeV;

    iget-object v7, v13, LX/0BG7;->A0G:LX/0FeV;

    iget-object v6, v13, LX/0BG7;->A05:LX/0FeV;

    iget-object v5, v13, LX/0BG7;->A0A:LX/0FeV;

    iget-object v4, v13, LX/0BG7;->A0E:LX/0FeV;

    iget-object v3, v13, LX/0BG7;->A0J:Ljava/lang/Float;

    iget-object v2, v13, LX/0BG7;->A0D:LX/0FeV;

    iget-object v1, v13, LX/0BG7;->A0B:LX/0FeV;

    iget-object v0, v13, LX/0BG7;->A0F:LX/0FeV;

    iget-object v13, v13, LX/0BG7;->A0K:Ljava/lang/String;

    move-object/from16 v16, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v32, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v13

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v36}, LX/0BG7;->A01(LX/0KQY;LX/0DC9;LX/0D0m;LX/0Cx7;LX/0AzH;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/Float;Ljava/lang/String;)LX/0BG7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BG7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BG7;

    iget-object v1, p0, LX/0BG7;->A03:LX/0Cx7;

    iget-object v0, p1, LX/0BG7;->A03:LX/0Cx7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A00:LX/0KQY;

    iget-object v0, p1, LX/0BG7;->A00:LX/0KQY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A01:LX/0DC9;

    iget-object v0, p1, LX/0BG7;->A01:LX/0DC9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A02:LX/0D0m;

    iget-object v0, p1, LX/0BG7;->A02:LX/0D0m;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A08:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A08:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A04:LX/0AzH;

    iget-object v0, p1, LX/0BG7;->A04:LX/0AzH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0I:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A0I:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0H:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A0H:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0C:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A0C:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A06:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A06:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A07:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A07:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A09:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A09:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0G:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A0G:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A05:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A05:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0A:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A0A:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0E:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A0E:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0J:Ljava/lang/Float;

    iget-object v0, p1, LX/0BG7;->A0J:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0D:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A0D:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0B:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A0B:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0F:LX/0FeV;

    iget-object v0, p1, LX/0BG7;->A0F:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG7;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0BG7;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BG7;->A03:LX/0Cx7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A00:LX/0KQY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A01:LX/0DC9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A02:LX/0D0m;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A08:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A04:LX/0AzH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BG7;->A0I:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A0H:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A0C:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A06:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A07:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A09:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A0G:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A05:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A0A:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A0E:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A0J:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BG7;->A0D:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A0B:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A0F:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG7;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
