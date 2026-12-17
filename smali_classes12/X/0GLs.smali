.class public final LX/0GLs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0NPs;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0KKW;->A00:LX/0KKW;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0GLs;->A00:LX/0NPs;

    iput-object v1, p0, LX/0GLs;->A03:Ljava/lang/Integer;

    iput-object v1, p0, LX/0GLs;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/0GLs;->A02:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0GLs;->A07:Z

    iput-boolean v0, p0, LX/0GLs;->A04:Z

    iput-boolean v0, p0, LX/0GLs;->A05:Z

    iput-boolean v0, p0, LX/0GLs;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;
    .locals 2

    invoke-static {p0, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GLs;->A00:LX/0NPs;

    iput-object p1, v1, LX/0GLs;->A03:Ljava/lang/Integer;

    iput-object p2, v1, LX/0GLs;->A01:Ljava/lang/Integer;

    iput-object p3, v1, LX/0GLs;->A02:Ljava/lang/Integer;

    iput-boolean p4, v1, LX/0GLs;->A07:Z

    iput-boolean p5, v1, LX/0GLs;->A04:Z

    iput-boolean p6, v1, LX/0GLs;->A05:Z

    iput-boolean p7, v1, LX/0GLs;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z
    .locals 7

    iget-object v1, p0, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0GLs;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0GLs;->A02:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/0GLs;->A07:Z

    iget-boolean v5, p0, LX/0GLs;->A04:Z

    iget-boolean v6, p0, LX/0GLs;->A05:Z

    iget-boolean p0, p0, LX/0GLs;->A06:Z

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GLs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GLs;

    iget-object v1, p0, LX/0GLs;->A00:LX/0NPs;

    iget-object v0, p1, LX/0GLs;->A00:LX/0NPs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GLs;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GLs;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GLs;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GLs;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GLs;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GLs;->A07:Z

    iget-boolean v0, p1, LX/0GLs;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GLs;->A04:Z

    iget-boolean v0, p1, LX/0GLs;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GLs;->A05:Z

    iget-boolean v0, p1, LX/0GLs;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GLs;->A06:Z

    iget-boolean v0, p1, LX/0GLs;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GLs;->A00:LX/0NPs;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GLs;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pw1;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GLs;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pw1;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GLs;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pw1;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GLs;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GLs;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GLs;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GLs;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
