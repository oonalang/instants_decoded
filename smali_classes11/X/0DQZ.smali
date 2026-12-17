.class public final LX/0DQZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0DH9;

.field public A02:Ljava/lang/String;

.field public A03:LX/06af;

.field public A04:LX/18Az;

.field public A05:LX/18Az;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/05oq;->A01:LX/05oq;

    const/4 v2, 0x0

    sget-object v1, LX/0udk;->A03:LX/0udk;

    sget-object v0, LX/0DH9;->A04:LX/0DH9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0DQZ;->A03:LX/06af;

    iput v2, p0, LX/0DQZ;->A00:I

    iput-object v1, p0, LX/0DQZ;->A04:LX/18Az;

    iput-boolean v2, p0, LX/0DQZ;->A07:Z

    iput-boolean v2, p0, LX/0DQZ;->A09:Z

    iput-boolean v2, p0, LX/0DQZ;->A06:Z

    iput-object v0, p0, LX/0DQZ;->A01:LX/0DH9;

    iput-boolean v2, p0, LX/0DQZ;->A0A:Z

    iput-object v4, p0, LX/0DQZ;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0DQZ;->A05:LX/18Az;

    iput-boolean v2, p0, LX/0DQZ;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0DQZ;I)LX/0DQZ;
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v6, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v5

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v9}, LX/0DQZ;->A01(LX/0DQZ;Ljava/lang/String;LX/06af;LX/18Az;LX/18Az;IIZZZ)LX/0DQZ;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0DQZ;Ljava/lang/String;LX/06af;LX/18Az;LX/18Az;IIZZZ)LX/0DQZ;
    .locals 5

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p0, LX/0DQZ;->A03:LX/06af;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p5, p0, LX/0DQZ;->A00:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0DQZ;->A04:LX/18Az;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p7, p0, LX/0DQZ;->A07:Z

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean p8, p0, LX/0DQZ;->A09:Z

    :cond_4
    iget-boolean v4, p0, LX/0DQZ;->A06:Z

    iget-object v3, p0, LX/0DQZ;->A01:LX/0DH9;

    iget-boolean v2, p0, LX/0DQZ;->A0A:Z

    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_5

    iget-object p1, p0, LX/0DQZ;->A02:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_6

    iget-object p4, p0, LX/0DQZ;->A05:LX/18Az;

    :cond_6
    and-int/lit16 v0, p6, 0x400

    if-eqz v0, :cond_7

    iget-boolean p9, p0, LX/0DQZ;->A08:Z

    :cond_7
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0DQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DQZ;->A03:LX/06af;

    iput p5, v1, LX/0DQZ;->A00:I

    iput-object p3, v1, LX/0DQZ;->A04:LX/18Az;

    iput-boolean p7, v1, LX/0DQZ;->A07:Z

    iput-boolean p8, v1, LX/0DQZ;->A09:Z

    iput-boolean v4, v1, LX/0DQZ;->A06:Z

    iput-object v3, v1, LX/0DQZ;->A01:LX/0DH9;

    iput-boolean v2, v1, LX/0DQZ;->A0A:Z

    iput-object p1, v1, LX/0DQZ;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0DQZ;->A05:LX/18Az;

    iput-boolean p9, v1, LX/0DQZ;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/0DQZ;LX/06af;LX/18Az;II)LX/0DQZ;
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v3, v1

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/0DQZ;->A01(LX/0DQZ;Ljava/lang/String;LX/06af;LX/18Az;LX/18Az;IIZZZ)LX/0DQZ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()LX/0DN0;
    .locals 2

    invoke-virtual {p0}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQZ;->A04:LX/18Az;

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DN0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()LX/0DIF;
    .locals 2

    iget-object v1, p0, LX/0DQZ;->A03:LX/06af;

    iget v0, p0, LX/0DQZ;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIF;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DQZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DQZ;

    iget-object v1, p0, LX/0DQZ;->A03:LX/06af;

    iget-object v0, p1, LX/0DQZ;->A03:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DQZ;->A00:I

    iget v0, p1, LX/0DQZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQZ;->A04:LX/18Az;

    iget-object v0, p1, LX/0DQZ;->A04:LX/18Az;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQZ;->A07:Z

    iget-boolean v0, p1, LX/0DQZ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQZ;->A09:Z

    iget-boolean v0, p1, LX/0DQZ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQZ;->A06:Z

    iget-boolean v0, p1, LX/0DQZ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQZ;->A01:LX/0DH9;

    iget-object v0, p1, LX/0DQZ;->A01:LX/0DH9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQZ;->A0A:Z

    iget-boolean v0, p1, LX/0DQZ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DQZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQZ;->A05:LX/18Az;

    iget-object v0, p1, LX/0DQZ;->A05:LX/18Az;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQZ;->A08:Z

    iget-boolean v0, p1, LX/0DQZ;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DQZ;->A03:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0DQZ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQZ;->A04:LX/18Az;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DQZ;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DQZ;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DQZ;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DQZ;->A01:LX/0DH9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DQZ;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DQZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQZ;->A05:LX/18Az;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DQZ;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
