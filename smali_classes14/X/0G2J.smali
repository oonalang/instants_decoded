.class public final LX/0G2J;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0F19;

.field public A01:LX/0FH7;

.field public A02:LX/0K7K;

.field public A03:LX/0K7K;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0G2J;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0G2J;->A04:Ljava/lang/Integer;

    iput-object v2, p0, LX/0G2J;->A02:LX/0K7K;

    iput-object v2, p0, LX/0G2J;->A03:LX/0K7K;

    iput-boolean v0, p0, LX/0G2J;->A08:Z

    iput-boolean v0, p0, LX/0G2J;->A09:Z

    iput-object v2, p0, LX/0G2J;->A00:LX/0F19;

    iput-object v2, p0, LX/0G2J;->A01:LX/0FH7;

    iput-object v2, p0, LX/0G2J;->A06:Ljava/lang/Long;

    iput-object v2, p0, LX/0G2J;->A05:Ljava/lang/Long;

    iput-boolean v0, p0, LX/0G2J;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;
    .locals 2

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p8, p1, LX/0G2J;->A07:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p5, p1, LX/0G2J;->A04:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p1, LX/0G2J;->A02:LX/0K7K;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p1, LX/0G2J;->A03:LX/0K7K;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p10, p1, LX/0G2J;->A08:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p11, p1, LX/0G2J;->A09:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p0, p1, LX/0G2J;->A00:LX/0F19;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p2, p1, LX/0G2J;->A01:LX/0FH7;

    :cond_7
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_8

    iget-object p6, p1, LX/0G2J;->A06:Ljava/lang/Long;

    :cond_8
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_9

    iget-object p7, p1, LX/0G2J;->A05:Ljava/lang/Long;

    :cond_9
    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_a

    iget-boolean p12, p1, LX/0G2J;->A0A:Z

    :cond_a
    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0G2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p8, v1, LX/0G2J;->A07:Ljava/lang/String;

    iput-object p5, v1, LX/0G2J;->A04:Ljava/lang/Integer;

    iput-object p3, v1, LX/0G2J;->A02:LX/0K7K;

    iput-object p4, v1, LX/0G2J;->A03:LX/0K7K;

    iput-boolean p10, v1, LX/0G2J;->A08:Z

    iput-boolean p11, v1, LX/0G2J;->A09:Z

    iput-object p0, v1, LX/0G2J;->A00:LX/0F19;

    iput-object p2, v1, LX/0G2J;->A01:LX/0FH7;

    iput-object p6, v1, LX/0G2J;->A06:Ljava/lang/Long;

    iput-object p7, v1, LX/0G2J;->A05:Ljava/lang/Long;

    iput-boolean p12, v1, LX/0G2J;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0F19;LX/0G2J;LX/0FH7;Ljava/lang/Integer;I)LX/0G2J;
    .locals 11

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move v9, p4

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move p0, v10

    move p1, v10

    invoke-static/range {v0 .. v12}, LX/0G2J;->A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0G2J;Ljava/lang/Integer;I)LX/0G2J;
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v5, p1

    move v9, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v10

    move p1, v10

    invoke-static/range {v0 .. v12}, LX/0G2J;->A00(LX/0F19;LX/0G2J;LX/0FH7;LX/0K7K;LX/0K7K;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZZ)LX/0G2J;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G2J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G2J;

    iget-object v1, p0, LX/0G2J;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0G2J;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2J;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G2J;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G2J;->A02:LX/0K7K;

    iget-object v0, p1, LX/0G2J;->A02:LX/0K7K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2J;->A03:LX/0K7K;

    iget-object v0, p1, LX/0G2J;->A03:LX/0K7K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G2J;->A08:Z

    iget-boolean v0, p1, LX/0G2J;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G2J;->A09:Z

    iget-boolean v0, p1, LX/0G2J;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G2J;->A00:LX/0F19;

    iget-object v0, p1, LX/0G2J;->A00:LX/0F19;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2J;->A01:LX/0FH7;

    iget-object v0, p1, LX/0G2J;->A01:LX/0FH7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2J;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0G2J;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2J;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0G2J;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G2J;->A0A:Z

    iget-boolean v0, p1, LX/0G2J;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G2J;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0G2J;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VMl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0G2J;->A02:LX/0K7K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G2J;->A03:LX/0K7K;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G2J;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G2J;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G2J;->A00:LX/0F19;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G2J;->A01:LX/0FH7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G2J;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G2J;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G2J;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
