.class public final LX/0BG0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0KQY;

.field public A01:LX/0Cz8;

.field public A02:LX/0Cx7;

.field public A03:LX/0FeV;

.field public A04:LX/0FeV;

.field public A05:LX/0FeV;

.field public A06:LX/0FeV;

.field public A07:LX/0FeV;

.field public A08:LX/0FeV;

.field public A09:LX/0FeV;

.field public A0A:LX/0FeV;

.field public A0B:LX/0FeV;

.field public A0C:LX/0FeV;

.field public A0D:LX/0FeV;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const v5, 0x1ffff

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
    invoke-direct/range {v0 .. v5}, LX/0BG0;-><init>(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0FeV;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0FeV;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p3, LX/0Cx7;->A04:LX/0Cx7;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LX/0KQY;->A01:LX/0KQY;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p2, LX/0Cz8;->A05:LX/0Cz8;

    :cond_2
    sget-object v2, LX/0CMo;->A00:LX/0CMo;

    and-int/lit16 v0, p5, 0x800

    if-eqz v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object p4

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BG0;->A02:LX/0Cx7;

    iput-object p1, p0, LX/0BG0;->A00:LX/0KQY;

    iput-object p2, p0, LX/0BG0;->A01:LX/0Cz8;

    iput-object v2, p0, LX/0BG0;->A07:LX/0FeV;

    iput-object v2, p0, LX/0BG0;->A09:LX/0FeV;

    iput-object v2, p0, LX/0BG0;->A06:LX/0FeV;

    iput-object v2, p0, LX/0BG0;->A03:LX/0FeV;

    iput-object v2, p0, LX/0BG0;->A08:LX/0FeV;

    iput-object v2, p0, LX/0BG0;->A05:LX/0FeV;

    iput-object v2, p0, LX/0BG0;->A0C:LX/0FeV;

    iput-object v2, p0, LX/0BG0;->A0A:LX/0FeV;

    iput-object p4, p0, LX/0BG0;->A0D:LX/0FeV;

    iput-boolean v1, p0, LX/0BG0;->A0G:Z

    iput-object v2, p0, LX/0BG0;->A04:LX/0FeV;

    iput-object v2, p0, LX/0BG0;->A0B:LX/0FeV;

    iput-object v0, p0, LX/0BG0;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0BG0;->A0E:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0BG0;LX/0FeV;)LX/0BG0;
    .locals 25

    move-object/from16 v0, p3

    iget-object v12, v0, LX/0BG0;->A09:LX/0FeV;

    iget-object v11, v0, LX/0BG0;->A06:LX/0FeV;

    iget-object v10, v0, LX/0BG0;->A03:LX/0FeV;

    iget-object v9, v0, LX/0BG0;->A08:LX/0FeV;

    iget-object v8, v0, LX/0BG0;->A05:LX/0FeV;

    iget-object v7, v0, LX/0BG0;->A0C:LX/0FeV;

    iget-object v6, v0, LX/0BG0;->A0A:LX/0FeV;

    iget-object v5, v0, LX/0BG0;->A0D:LX/0FeV;

    iget-boolean v4, v0, LX/0BG0;->A0G:Z

    iget-object v3, v0, LX/0BG0;->A04:LX/0FeV;

    iget-object v2, v0, LX/0BG0;->A0B:LX/0FeV;

    iget-object v1, v0, LX/0BG0;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0BG0;->A0E:Ljava/lang/String;

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p4

    move/from16 p4, v4

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p0, v3

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v29}, LX/0BG0;->A01(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;Ljava/lang/String;Z)LX/0BG0;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0KQY;LX/0Cz8;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;Ljava/lang/String;Z)LX/0BG0;
    .locals 1

    invoke-static {p2, p0, p1, p3, p4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p6, p7, p8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9, p10, p11}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {p13}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v0, LX/0BG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0BG0;->A02:LX/0Cx7;

    iput-object p0, v0, LX/0BG0;->A00:LX/0KQY;

    iput-object p1, v0, LX/0BG0;->A01:LX/0Cz8;

    iput-object p3, v0, LX/0BG0;->A07:LX/0FeV;

    iput-object p4, v0, LX/0BG0;->A09:LX/0FeV;

    iput-object p5, v0, LX/0BG0;->A06:LX/0FeV;

    iput-object p6, v0, LX/0BG0;->A03:LX/0FeV;

    iput-object p7, v0, LX/0BG0;->A08:LX/0FeV;

    iput-object p8, v0, LX/0BG0;->A05:LX/0FeV;

    iput-object p9, v0, LX/0BG0;->A0C:LX/0FeV;

    iput-object p10, v0, LX/0BG0;->A0A:LX/0FeV;

    iput-object p11, v0, LX/0BG0;->A0D:LX/0FeV;

    move/from16 p0, p16

    iput-boolean p0, v0, LX/0BG0;->A0G:Z

    iput-object p12, v0, LX/0BG0;->A04:LX/0FeV;

    iput-object p13, v0, LX/0BG0;->A0B:LX/0FeV;

    iput-object p14, v0, LX/0BG0;->A0F:Ljava/lang/String;

    move-object/from16 p0, p15

    iput-object p0, v0, LX/0BG0;->A0E:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BG0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BG0;

    iget-object v1, p0, LX/0BG0;->A02:LX/0Cx7;

    iget-object v0, p1, LX/0BG0;->A02:LX/0Cx7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A00:LX/0KQY;

    iget-object v0, p1, LX/0BG0;->A00:LX/0KQY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A01:LX/0Cz8;

    iget-object v0, p1, LX/0BG0;->A01:LX/0Cz8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A07:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A07:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A09:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A09:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A06:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A06:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A03:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A03:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A08:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A08:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A05:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A05:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A0C:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A0C:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A0A:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A0A:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A0D:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A0D:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BG0;->A0G:Z

    iget-boolean v0, p1, LX/0BG0;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A04:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A04:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A0B:LX/0FeV;

    iget-object v0, p1, LX/0BG0;->A0B:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0BG0;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BG0;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0BG0;->A0E:Ljava/lang/String;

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

    iget-object v0, p0, LX/0BG0;->A02:LX/0Cx7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A00:LX/0KQY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A01:LX/0Cz8;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A07:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A09:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A06:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A03:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A08:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A05:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A0C:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A0A:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A0D:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BG0;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A04:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A0B:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BG0;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BG0;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
