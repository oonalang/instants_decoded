.class public final LX/0Q8o;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Xp6;

.field public A01:LX/0Q4Z;

.field public A02:LX/0O2U;

.field public A03:LX/0UaH;

.field public A04:LX/0chJ;

.field public A05:LX/0Xwi;

.field public A06:LX/0Mk1;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static synthetic A00(LX/0Xp6;LX/0O2U;LX/0Q8o;LX/0Xwi;IZZZZZ)LX/0Q8o;
    .locals 7

    move/from16 v0, p9

    iget-object v6, p2, LX/0Q8o;->A01:LX/0Q4Z;

    iget-object v5, p2, LX/0Q8o;->A07:Ljava/lang/String;

    iget-object v4, p2, LX/0Q8o;->A03:LX/0UaH;

    iget-object v3, p2, LX/0Q8o;->A06:LX/0Mk1;

    iget-object v2, p2, LX/0Q8o;->A04:LX/0chJ;

    and-int/lit8 v1, p4, 0x20

    if-eqz v1, :cond_0

    iget-object p3, p2, LX/0Q8o;->A05:LX/0Xwi;

    :cond_0
    and-int/lit8 v1, p4, 0x40

    if-eqz v1, :cond_1

    iget-object p0, p2, LX/0Q8o;->A00:LX/0Xp6;

    :cond_1
    and-int/lit16 v1, p4, 0x80

    if-eqz v1, :cond_2

    iget-object p1, p2, LX/0Q8o;->A02:LX/0O2U;

    :cond_2
    and-int/lit16 v1, p4, 0x100

    if-eqz v1, :cond_3

    iget-boolean p5, p2, LX/0Q8o;->A08:Z

    :cond_3
    and-int/lit16 v1, p4, 0x200

    if-eqz v1, :cond_4

    iget-boolean p6, p2, LX/0Q8o;->A0A:Z

    :cond_4
    and-int/lit16 v1, p4, 0x400

    if-eqz v1, :cond_5

    iget-boolean p7, p2, LX/0Q8o;->A0C:Z

    :cond_5
    and-int/lit16 v1, p4, 0x800

    if-eqz v1, :cond_6

    iget-boolean p8, p2, LX/0Q8o;->A0B:Z

    :cond_6
    and-int/lit16 v1, p4, 0x1000

    if-eqz v1, :cond_7

    iget-boolean v0, p2, LX/0Q8o;->A09:Z

    :cond_7
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, p3, p0}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Q8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Q8o;->A01:LX/0Q4Z;

    iput-object v5, v1, LX/0Q8o;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0Q8o;->A03:LX/0UaH;

    iput-object v3, v1, LX/0Q8o;->A06:LX/0Mk1;

    iput-object v2, v1, LX/0Q8o;->A04:LX/0chJ;

    iput-object p3, v1, LX/0Q8o;->A05:LX/0Xwi;

    iput-object p0, v1, LX/0Q8o;->A00:LX/0Xp6;

    iput-object p1, v1, LX/0Q8o;->A02:LX/0O2U;

    iput-boolean p5, v1, LX/0Q8o;->A08:Z

    iput-boolean p6, v1, LX/0Q8o;->A0A:Z

    iput-boolean p7, v1, LX/0Q8o;->A0C:Z

    iput-boolean p8, v1, LX/0Q8o;->A0B:Z

    iput-boolean v0, v1, LX/0Q8o;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0Q8o;LX/0Xwi;IZ)LX/0Q8o;
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move p1, p3

    move-object v1, v0

    move p0, v5

    move p2, v5

    move p3, v5

    invoke-static/range {v0 .. v9}, LX/0Q8o;->A00(LX/0Xp6;LX/0O2U;LX/0Q8o;LX/0Xwi;IZZZZZ)LX/0Q8o;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q8o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q8o;

    iget-object v1, p0, LX/0Q8o;->A01:LX/0Q4Z;

    iget-object v0, p1, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q8o;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Q8o;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q8o;->A03:LX/0UaH;

    iget-object v0, p1, LX/0Q8o;->A03:LX/0UaH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q8o;->A06:LX/0Mk1;

    iget-object v0, p1, LX/0Q8o;->A06:LX/0Mk1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q8o;->A04:LX/0chJ;

    iget-object v0, p1, LX/0Q8o;->A04:LX/0chJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q8o;->A05:LX/0Xwi;

    iget-object v0, p1, LX/0Q8o;->A05:LX/0Xwi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q8o;->A00:LX/0Xp6;

    iget-object v0, p1, LX/0Q8o;->A00:LX/0Xp6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q8o;->A02:LX/0O2U;

    iget-object v0, p1, LX/0Q8o;->A02:LX/0O2U;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q8o;->A08:Z

    iget-boolean v0, p1, LX/0Q8o;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q8o;->A0A:Z

    iget-boolean v0, p1, LX/0Q8o;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q8o;->A0C:Z

    iget-boolean v0, p1, LX/0Q8o;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q8o;->A0B:Z

    iget-boolean v0, p1, LX/0Q8o;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q8o;->A09:Z

    iget-boolean v0, p1, LX/0Q8o;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q8o;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8o;->A03:LX/0UaH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8o;->A06:LX/0Mk1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8o;->A04:LX/0chJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8o;->A05:LX/0Xwi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8o;->A00:LX/0Xp6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8o;->A02:LX/0O2U;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8o;->A08:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8o;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8o;->A0C:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8o;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q8o;->A09:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
