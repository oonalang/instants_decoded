.class public final LX/0IYt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0A:LX/0IYt;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/0TWM;

.field public final A03:LX/04br;

.field public final A04:LX/0KZR;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    sget-object v3, LX/0KZR;->A04:LX/0KZR;

    new-instance v0, LX/0IYt;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/0IYt;-><init>(LX/0TWM;LX/04br;LX/0KZR;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    sput-object v0, LX/0IYt;->A0A:LX/0IYt;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    const/high16 v6, 0x40000000    # 2.0f

    .line 268435459
    .line 268435460
    sget-object v3, LX/0KZR;->A04:LX/0KZR;

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v5, v1

    .line 268435466
    move v8, v7

    .line 268435467
    move v9, v7

    .line 268435468
    move v10, v7

    .line 268435469
    invoke-direct/range {v0 .. v10}, LX/0IYt;-><init>(LX/0TWM;LX/04br;LX/0KZR;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0TWM;LX/04br;LX/0KZR;Ljava/lang/Boolean;Ljava/lang/Integer;FIZZZ)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYt;->A02:LX/0TWM;

    iput-boolean p8, p0, LX/0IYt;->A08:Z

    iput-boolean p9, p0, LX/0IYt;->A07:Z

    iput p7, p0, LX/0IYt;->A01:I

    iput-object p2, p0, LX/0IYt;->A03:LX/04br;

    iput-object p5, p0, LX/0IYt;->A06:Ljava/lang/Integer;

    iput p6, p0, LX/0IYt;->A00:F

    iput-object p4, p0, LX/0IYt;->A05:Ljava/lang/Boolean;

    iput-boolean p10, p0, LX/0IYt;->A09:Z

    iput-object p3, p0, LX/0IYt;->A04:LX/0KZR;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "Estimated viewport count must be > 0: "

    invoke-static {p5, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p6, v0

    if-ltz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "range ratio has to be bigger or equal to 0: "

    invoke-static {v0, p6}, LX/0138;->A0m(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IYt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IYt;

    iget-object v1, p0, LX/0IYt;->A02:LX/0TWM;

    iget-object v0, p1, LX/0IYt;->A02:LX/0TWM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IYt;->A08:Z

    iget-boolean v0, p1, LX/0IYt;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYt;->A07:Z

    iget-boolean v0, p1, LX/0IYt;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IYt;->A01:I

    iget v0, p1, LX/0IYt;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYt;->A03:LX/04br;

    iget-object v0, p1, LX/0IYt;->A03:LX/04br;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYt;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IYt;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IYt;->A00:F

    iget v0, p1, LX/0IYt;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IYt;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0IYt;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IYt;->A09:Z

    iget-boolean v0, p1, LX/0IYt;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYt;->A04:LX/0KZR;

    iget-object v0, p1, LX/0IYt;->A04:LX/0KZR;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IYt;->A02:LX/0TWM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result v2

    invoke-static {v0, v2}, LX/020P;->A04(II)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0IYt;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYt;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0IYt;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IYt;->A03:LX/04br;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IYt;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget v0, p0, LX/0IYt;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0IYt;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IYt;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IYt;->A04:LX/0KZR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
