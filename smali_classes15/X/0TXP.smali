.class public final LX/0TXP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/03Ir;

.field public A01:LX/03Ir;

.field public A02:LX/03Ir;

.field public A03:LX/03Ir;

.field public A04:Ljava/lang/String;

.field public A05:LX/06ah;

.field public A06:LX/06ah;

.field public A07:LX/06ah;

.field public A08:LX/06ah;

.field public A09:LX/06ah;

.field public A0A:LX/0rhf;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    sget-object v1, LX/0ZLJ;->A03:LX/0ZLJ;

    sget-object v0, LX/0ZLJ;->A02:LX/0ZLJ;

    filled-new-array {v1, v0}, [LX/0ZLJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    sget-object v3, LX/05or;->A01:LX/05or;

    sget-object v2, LX/0gHN;->A00:LX/03Ir;

    sget-object v1, LX/0pZp;->A03:LX/0pZp;

    const-string v0, ""

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0TXP;->A08:LX/06ah;

    iput-object v3, p0, LX/0TXP;->A06:LX/06ah;

    iput-object v3, p0, LX/0TXP;->A05:LX/06ah;

    iput-object v3, p0, LX/0TXP;->A09:LX/06ah;

    iput-boolean v6, p0, LX/0TXP;->A0D:Z

    iput-object v2, p0, LX/0TXP;->A01:LX/03Ir;

    iput-object v2, p0, LX/0TXP;->A00:LX/03Ir;

    iput-object v2, p0, LX/0TXP;->A03:LX/03Ir;

    iput-boolean v5, p0, LX/0TXP;->A0B:Z

    iput-object v1, p0, LX/0TXP;->A0A:LX/0rhf;

    iput-boolean v6, p0, LX/0TXP;->A0C:Z

    iput-object v0, p0, LX/0TXP;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0TXP;->A07:LX/06ah;

    iput-object v2, p0, LX/0TXP;->A02:LX/03Ir;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/03Ir;LX/03Ir;LX/03Ir;LX/0TXP;LX/06ah;LX/06ah;LX/06ah;IZ)LX/0TXP;
    .locals 9

    move/from16 v8, p8

    iget-object v7, p3, LX/0TXP;->A08:LX/06ah;

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-object p4, p3, LX/0TXP;->A06:LX/06ah;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget-object p5, p3, LX/0TXP;->A05:LX/06ah;

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-object p6, p3, LX/0TXP;->A09:LX/06ah;

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-boolean v8, p3, LX/0TXP;->A0D:Z

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-object p0, p3, LX/0TXP;->A01:LX/03Ir;

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    iget-object p1, p3, LX/0TXP;->A00:LX/03Ir;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object p2, p3, LX/0TXP;->A03:LX/03Ir;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-boolean v6, p3, LX/0TXP;->A0B:Z

    :goto_0
    iget-object v5, p3, LX/0TXP;->A0A:LX/0rhf;

    iget-boolean v4, p3, LX/0TXP;->A0C:Z

    iget-object v3, p3, LX/0TXP;->A04:Ljava/lang/String;

    iget-object v2, p3, LX/0TXP;->A07:LX/06ah;

    iget-object v0, p3, LX/0TXP;->A02:LX/03Ir;

    invoke-static {v7, p4, p5, p6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0126;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TXP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TXP;->A08:LX/06ah;

    iput-object p4, v1, LX/0TXP;->A06:LX/06ah;

    iput-object p5, v1, LX/0TXP;->A05:LX/06ah;

    iput-object p6, v1, LX/0TXP;->A09:LX/06ah;

    iput-boolean v8, v1, LX/0TXP;->A0D:Z

    iput-object p0, v1, LX/0TXP;->A01:LX/03Ir;

    iput-object p1, v1, LX/0TXP;->A00:LX/03Ir;

    iput-object p2, v1, LX/0TXP;->A03:LX/03Ir;

    iput-boolean v6, v1, LX/0TXP;->A0B:Z

    iput-object v5, v1, LX/0TXP;->A0A:LX/0rhf;

    iput-boolean v4, v1, LX/0TXP;->A0C:Z

    iput-object v3, v1, LX/0TXP;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0TXP;->A07:LX/06ah;

    iput-object v0, v1, LX/0TXP;->A02:LX/03Ir;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TXP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TXP;

    iget-object v1, p0, LX/0TXP;->A08:LX/06ah;

    iget-object v0, p1, LX/0TXP;->A08:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A06:LX/06ah;

    iget-object v0, p1, LX/0TXP;->A06:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A05:LX/06ah;

    iget-object v0, p1, LX/0TXP;->A05:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A09:LX/06ah;

    iget-object v0, p1, LX/0TXP;->A09:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TXP;->A0D:Z

    iget-boolean v0, p1, LX/0TXP;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A01:LX/03Ir;

    iget-object v0, p1, LX/0TXP;->A01:LX/03Ir;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A00:LX/03Ir;

    iget-object v0, p1, LX/0TXP;->A00:LX/03Ir;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A03:LX/03Ir;

    iget-object v0, p1, LX/0TXP;->A03:LX/03Ir;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TXP;->A0B:Z

    iget-boolean v0, p1, LX/0TXP;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A0A:LX/0rhf;

    iget-object v0, p1, LX/0TXP;->A0A:LX/0rhf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TXP;->A0C:Z

    iget-boolean v0, p1, LX/0TXP;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0TXP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A07:LX/06ah;

    iget-object v0, p1, LX/0TXP;->A07:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TXP;->A02:LX/03Ir;

    iget-object v0, p1, LX/0TXP;->A02:LX/03Ir;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TXP;->A08:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A06:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A05:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A09:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TXP;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A01:LX/03Ir;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A00:LX/03Ir;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A03:LX/03Ir;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TXP;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A0A:LX/0rhf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TXP;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A07:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TXP;->A02:LX/03Ir;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
