.class public final LX/00eE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/006R;

.field public A06:LX/00jX;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v5, 0x7fff

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v0 .. v9}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V
    .locals 6

    .line 268786433
    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    .line 268786434
    const-string p2, ""

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 268786435
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_4

    move-object p1, v1

    :cond_4
    and-int/lit16 v0, p5, 0x400

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v0, p5, 0x800

    if-eqz v0, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 v0, p5, 0x2000

    if-eqz v0, :cond_7

    const/4 p9, 0x0

    .line 268786436
    :cond_7
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 268786437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268786438
    iput-object p2, p0, LX/00eE;->A09:Ljava/lang/String;

    .line 268786439
    iput v5, p0, LX/00eE;->A00:F

    .line 268786440
    iput p3, p0, LX/00eE;->A04:I

    .line 268786441
    iput p4, p0, LX/00eE;->A02:I

    .line 268786442
    iput-boolean p6, p0, LX/00eE;->A0E:Z

    .line 268786443
    iput v4, p0, LX/00eE;->A03:I

    .line 268786444
    iput v3, p0, LX/00eE;->A01:F

    .line 268786445
    iput-object v2, p0, LX/00eE;->A07:Ljava/lang/String;

    .line 268786446
    iput-object v1, p0, LX/00eE;->A05:LX/006R;

    .line 268786447
    iput-object p1, p0, LX/00eE;->A06:LX/00jX;

    .line 268786448
    iput-boolean p7, p0, LX/00eE;->A0B:Z

    .line 268786449
    iput-boolean p8, p0, LX/00eE;->A0C:Z

    .line 268786450
    iput-object v1, p0, LX/00eE;->A08:Ljava/lang/String;

    .line 268786451
    iput-boolean p9, p0, LX/00eE;->A0D:Z

    .line 268786452
    iput-boolean v4, p0, LX/00eE;->A0A:Z

    .line 268786453
    return-void
.end method

.method public static synthetic A00(LX/00eE;FIII)LX/00eE;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move p0, p4

    move-object v2, v1

    move p1, v6

    move p2, v6

    invoke-static/range {v0 .. v9}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/00eE;I)LX/00eE;
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7ff7

    move-object v0, p0

    move v5, p1

    move-object v2, v1

    move v6, v4

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v9}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/00eE;I)LX/00eE;
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7fdf

    move-object v0, p0

    move v6, p1

    move-object v2, v1

    move v5, v4

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v9}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/00eE;II)LX/00eE;
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7ff3

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, v1

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v9}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/00eE;II)LX/00eE;
    .locals 8

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/16 v7, 0x7f93

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, v1

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v9}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;
    .locals 9

    move/from16 v8, p8

    move/from16 v7, p9

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    iget-object p2, p0, LX/00eE;->A09:Ljava/lang/String;

    :cond_0
    iget v6, p0, LX/00eE;->A00:F

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    iget p4, p0, LX/00eE;->A04:I

    :cond_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2

    iget p5, p0, LX/00eE;->A02:I

    :cond_2
    iget-boolean v5, p0, LX/00eE;->A0E:Z

    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_3

    iget p6, p0, LX/00eE;->A03:I

    :cond_3
    and-int/lit8 v1, p7, 0x40

    if-eqz v1, :cond_4

    iget p3, p0, LX/00eE;->A01:F

    :cond_4
    iget-object v4, p0, LX/00eE;->A07:Ljava/lang/String;

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    iget-object p1, p0, LX/00eE;->A05:LX/006R;

    :cond_5
    iget-object v3, p0, LX/00eE;->A06:LX/00jX;

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    iget-boolean v8, p0, LX/00eE;->A0B:Z

    :cond_6
    iget-boolean v2, p0, LX/00eE;->A0C:Z

    iget-object v1, p0, LX/00eE;->A08:Ljava/lang/String;

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    iget-boolean v7, p0, LX/00eE;->A0D:Z

    :cond_7
    iget-boolean p0, p0, LX/00eE;->A0A:Z

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, LX/00eE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/00eE;->A09:Ljava/lang/String;

    iput v6, v0, LX/00eE;->A00:F

    iput p4, v0, LX/00eE;->A04:I

    iput p5, v0, LX/00eE;->A02:I

    iput-boolean v5, v0, LX/00eE;->A0E:Z

    iput p6, v0, LX/00eE;->A03:I

    iput p3, v0, LX/00eE;->A01:F

    iput-object v4, v0, LX/00eE;->A07:Ljava/lang/String;

    iput-object p1, v0, LX/00eE;->A05:LX/006R;

    iput-object v3, v0, LX/00eE;->A06:LX/00jX;

    iput-boolean v8, v0, LX/00eE;->A0B:Z

    iput-boolean v2, v0, LX/00eE;->A0C:Z

    iput-object v1, v0, LX/00eE;->A08:Ljava/lang/String;

    iput-boolean v7, v0, LX/00eE;->A0D:Z

    iput-boolean p0, v0, LX/00eE;->A0A:Z

    return-object v0
.end method

.method public static synthetic A06(LX/00eE;Ljava/lang/String;)LX/00eE;
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x7ffe

    move-object v0, p0

    move-object v2, p1

    move v5, v4

    move v6, v4

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v9}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07()I
    .locals 2

    iget v0, p0, LX/00eE;->A02:I

    int-to-float v1, v0

    iget v0, p0, LX/00eE;->A01:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/00eE;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A08()I
    .locals 2

    iget v0, p0, LX/00eE;->A04:I

    int-to-float v1, v0

    iget v0, p0, LX/00eE;->A01:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/00eE;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A09()I
    .locals 3

    iget v0, p0, LX/00eE;->A02:I

    int-to-float v0, v0

    iget v2, p0, LX/00eE;->A01:F

    div-float/2addr v0, v2

    float-to-int v1, v0

    iget v0, p0, LX/00eE;->A04:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, p0, LX/00eE;->A04:I

    int-to-float v1, v0

    iget v0, p0, LX/00eE;->A01:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/00eE;->A03:I

    add-int/2addr v1, v0

    invoke-static {v1, v2}, LX/0996;->A00(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00eE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00eE;

    iget-object v1, p0, LX/00eE;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00eE;->A00:F

    iget v0, p1, LX/00eE;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/00eE;->A04:I

    iget v0, p1, LX/00eE;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00eE;->A02:I

    iget v0, p1, LX/00eE;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00eE;->A0E:Z

    iget-boolean v0, p1, LX/00eE;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00eE;->A03:I

    iget v0, p1, LX/00eE;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00eE;->A01:F

    iget v0, p1, LX/00eE;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00eE;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/00eE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00eE;->A05:LX/006R;

    iget-object v0, p1, LX/00eE;->A05:LX/006R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00eE;->A06:LX/00jX;

    iget-object v0, p1, LX/00eE;->A06:LX/00jX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00eE;->A0B:Z

    iget-boolean v0, p1, LX/00eE;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00eE;->A0C:Z

    iget-boolean v0, p1, LX/00eE;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00eE;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/00eE;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00eE;->A0D:Z

    iget-boolean v0, p1, LX/00eE;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00eE;->A0A:Z

    iget-boolean v0, p1, LX/00eE;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/00eE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00eE;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00eE;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00eE;->A0E:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00eE;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00eE;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00eE;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00eE;->A05:LX/006R;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00eE;->A06:LX/00jX;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00eE;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00eE;->A0C:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00eE;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00eE;->A0D:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00eE;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
