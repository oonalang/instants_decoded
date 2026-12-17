.class public final LX/0Q3S;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0Zr4;

.field public final A02:LX/0iPo;

.field public final A03:LX/0cLw;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public synthetic constructor <init>(LX/0iPo;LX/0cLw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V
    .locals 3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance p1, LX/0iPo;

    invoke-direct {p1, v0}, LX/0iPo;-><init>(Z)V

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance p2, LX/0cLw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p2, LX/0cLw;->A01:Z

    iput-object v1, p2, LX/0cLw;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    new-instance v2, LX/0Zr4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_4

    sget-object p5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    const/4 v1, 0x1

    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    and-int/lit16 v0, p6, 0x400

    if-eqz v0, :cond_6

    const/4 p10, 0x0

    :cond_6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4, p1, p2}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0Q3S;->A09:Z

    iput-boolean p8, p0, LX/0Q3S;->A0A:Z

    iput-object p3, p0, LX/0Q3S;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Q3S;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Q3S;->A02:LX/0iPo;

    iput-object p2, p0, LX/0Q3S;->A03:LX/0cLw;

    iput-object v2, p0, LX/0Q3S;->A01:LX/0Zr4;

    iput-object p5, p0, LX/0Q3S;->A04:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0Q3S;->A00:Z

    iput-boolean p9, p0, LX/0Q3S;->A08:Z

    iput-boolean p10, p0, LX/0Q3S;->A0B:Z

    if-eqz p7, :cond_7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p3, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, p0, LX/0Q3S;->A0C:Z

    if-eqz p8, :cond_9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p4, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, LX/0Q3S;->A0D:Z

    if-eqz p8, :cond_b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p4, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, p0, LX/0Q3S;->A0F:Z

    if-eqz p7, :cond_d

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p3, v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, p0, LX/0Q3S;->A0E:Z

    const/4 v2, 0x0

    if-eqz p7, :cond_11

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_10
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_11
    :goto_0
    iput-object v2, p0, LX/0Q3S;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q3S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q3S;

    iget-boolean v1, p0, LX/0Q3S;->A09:Z

    iget-boolean v0, p1, LX/0Q3S;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q3S;->A0A:Z

    iget-boolean v0, p1, LX/0Q3S;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q3S;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q3S;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q3S;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q3S;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q3S;->A02:LX/0iPo;

    iget-object v0, p1, LX/0Q3S;->A02:LX/0iPo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3S;->A03:LX/0cLw;

    iget-object v0, p1, LX/0Q3S;->A03:LX/0cLw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3S;->A01:LX/0Zr4;

    iget-object v0, p1, LX/0Q3S;->A01:LX/0Zr4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q3S;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q3S;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q3S;->A00:Z

    iget-boolean v0, p1, LX/0Q3S;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q3S;->A08:Z

    iget-boolean v0, p1, LX/0Q3S;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q3S;->A0B:Z

    iget-boolean v0, p1, LX/0Q3S;->A0B:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Q3S;->A09:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Q3S;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3S;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bNK;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3S;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bNK;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3S;->A02:LX/0iPo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3S;->A03:LX/0cLw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q3S;->A01:LX/0Zr4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0Q3S;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Impression"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0Q3S;->A00:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q3S;->A08:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q3S;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/0kU0;->A00()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    const-string v0, "VPV"

    goto :goto_0
.end method
