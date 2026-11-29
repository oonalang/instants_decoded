.class public LX/0nEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qh3;


# instance fields
.field public A00:F

.field public A01:LX/0rEL;

.field public A02:LX/0oYp;

.field public A03:Ljava/util/ArrayList;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/0nEt;->A02:LX/0oYp;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput v0, p0, LX/0nEt;->A00:F

    .line 268435464
    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/0nEt;->A03:Ljava/util/ArrayList;

    .line 268435471
    .line 268435472
    iput-boolean v1, p0, LX/0nEt;->A04:Z

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0jC8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nEt;->A02:LX/0oYp;

    const/4 v0, 0x0

    iput v0, p0, LX/0nEt;->A00:F

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nEt;->A03:Ljava/util/ArrayList;

    iput-boolean v3, p0, LX/0nEt;->A04:Z

    new-instance v2, LX/0nEq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0nEq;->A00:I

    const/16 v1, 0x8

    iput v1, v2, LX/0nEq;->A03:I

    new-array v0, v1, [I

    iput-object v0, v2, LX/0nEq;->A08:[I

    new-array v0, v1, [I

    iput-object v0, v2, LX/0nEq;->A09:[I

    new-array v0, v1, [F

    iput-object v0, v2, LX/0nEq;->A07:[F

    const/4 v0, -0x1

    iput v0, v2, LX/0nEq;->A01:I

    iput v0, v2, LX/0nEq;->A02:I

    iput-boolean v3, v2, LX/0nEq;->A06:Z

    iput-object p0, v2, LX/0nEq;->A04:LX/0nEt;

    iput-object p1, v2, LX/0nEq;->A05:LX/0jC8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nEt;->A01:LX/0rEL;

    return-void
.end method

.method public static A02(LX/0nEt;LX/0oYp;[Z)LX/0oYp;
    .locals 9

    iget-object v8, p0, LX/0nEt;->A01:LX/0rEL;

    move-object v0, v8

    check-cast v0, LX/0nEq;

    iget v7, v0, LX/0nEq;->A00:I

    const/4 p0, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v7, :cond_3

    invoke-interface {v8, v5}, LX/0rEL;->Doy(I)F

    move-result v3

    cmpg-float v0, v3, p0

    if-gez v0, :cond_2

    invoke-interface {v8, v5}, LX/0rEL;->Dow(I)LX/0oYp;

    move-result-object v2

    if-eqz p2, :cond_0

    iget v0, v2, LX/0oYp;->A01:I

    aget-boolean v0, p2, v0

    if-nez v0, :cond_2

    :cond_0
    if-eq v2, p1, :cond_2

    iget-object v1, v2, LX/0oYp;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    cmpg-float v0, v3, v4

    if-gez v0, :cond_2

    move v4, v3

    move-object v6, v2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final A03(LX/0nEt;LX/0nBO;Z)V
    .locals 17

    move-object/from16 v6, p0

    instance-of v0, v6, LX/0J3E;

    move-object/from16 v7, p1

    if-eqz v0, :cond_7

    check-cast v6, LX/0J3E;

    iget-object v5, v7, LX/0nEt;->A02:LX/0oYp;

    if-eqz v5, :cond_a

    iget-object v4, v7, LX/0nEt;->A01:LX/0rEL;

    move-object v0, v4

    check-cast v0, LX/0nEq;

    iget v3, v0, LX/0nEq;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    invoke-interface {v4, v2}, LX/0rEL;->Dow(I)LX/0oYp;

    move-result-object v9

    invoke-interface {v4, v2}, LX/0rEL;->Doy(I)F

    move-result v16

    iget-object v12, v6, LX/0J3E;->A02:LX/0jdg;

    iput-object v9, v12, LX/0jdg;->A01:LX/0oYp;

    iget-boolean v0, v9, LX/0oYp;->A07:Z

    const v15, 0x38d1b717    # 1.0E-4f

    const/16 v10, 0x9

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v11, v9, LX/0oYp;->A09:[F

    aget v1, v11, v8

    iget-object v0, v5, LX/0oYp;->A09:[F

    aget v0, v0, v8

    mul-float v0, v0, v16

    add-float/2addr v1, v0

    aput v1, v11, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gez v0, :cond_2

    aput v14, v11, v8

    :goto_1
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_0

    if-eqz v13, :cond_1

    iget-object v0, v12, LX/0jdg;->A02:LX/0J3E;

    invoke-static {v0, v9}, LX/0J3E;->A01(LX/0J3E;LX/0oYp;)V

    :cond_1
    :goto_2
    iget v1, v6, LX/0nEt;->A00:F

    iget v0, v7, LX/0nEt;->A00:F

    mul-float v0, v0, v16

    add-float/2addr v1, v0

    iput v1, v6, LX/0nEt;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0oYp;->A09:[F

    aget v1, v0, v8

    cmpl-float v0, v1, v14

    if-eqz v0, :cond_5

    mul-float v1, v1, v16

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v0, v9, LX/0oYp;->A09:[F

    aput v1, v0, v8

    :goto_3
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_3

    invoke-static {v6, v9}, LX/0J3E;->A00(LX/0J3E;LX/0oYp;)V

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/0oYp;->A09:[F

    aput v14, v0, v8

    goto :goto_3

    :cond_6
    invoke-static {v6, v5}, LX/0J3E;->A01(LX/0J3E;LX/0oYp;)V

    return-void

    :cond_7
    iget-object v8, v6, LX/0nEt;->A01:LX/0rEL;

    check-cast v8, LX/0nEq;

    iget-object v0, v7, LX/0nEt;->A02:LX/0oYp;

    invoke-virtual {v8, v0}, LX/0nEq;->BGz(LX/0oYp;)F

    move-result v5

    move/from16 v9, p3

    invoke-virtual {v8, v0, v9}, LX/0nEq;->G6L(LX/0oYp;Z)F

    iget-object v4, v7, LX/0nEt;->A01:LX/0rEL;

    move-object v0, v4

    check-cast v0, LX/0nEq;

    iget v3, v0, LX/0nEq;->A00:I

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_8

    invoke-interface {v4, v2}, LX/0rEL;->Dow(I)LX/0oYp;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0rEL;->BGz(LX/0oYp;)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-virtual {v8, v1, v0, v9}, LX/0nEq;->AMT(LX/0oYp;FZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iget v1, v6, LX/0nEt;->A00:F

    iget v0, v7, LX/0nEt;->A00:F

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    iput v1, v6, LX/0nEt;->A00:F

    if-eqz p3, :cond_9

    iget-object v0, v7, LX/0nEt;->A02:LX/0oYp;

    invoke-virtual {v0, v6}, LX/0oYp;->A02(LX/0nEt;)V

    :cond_9
    iget-object v0, v6, LX/0nEt;->A02:LX/0oYp;

    if-eqz v0, :cond_a

    iget v0, v8, LX/0nEq;->A00:I

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0nEt;->A04:Z

    move-object/from16 v1, p2

    iput-boolean v0, v1, LX/0nBO;->A04:Z

    :cond_a
    return-void
.end method

.method public final A04(LX/0nBO;LX/0oYp;Z)V
    .locals 4

    iget-boolean v0, p2, LX/0oYp;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v3, p2}, LX/0rEL;->BGz(LX/0oYp;)F

    move-result v2

    iget v1, p0, LX/0nEt;->A00:F

    iget v0, p2, LX/0oYp;->A00:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, LX/0nEt;->A00:F

    invoke-interface {v3, p2, p3}, LX/0rEL;->G6L(LX/0oYp;Z)F

    if-eqz p3, :cond_0

    invoke-virtual {p2, p0}, LX/0oYp;->A02(LX/0nEt;)V

    :cond_0
    check-cast v3, LX/0nEq;

    iget v0, v3, LX/0nEq;->A00:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nEt;->A04:Z

    iput-boolean v0, p1, LX/0nBO;->A04:Z

    :cond_1
    return-void
.end method

.method public final A05(LX/0oYp;)V
    .locals 6

    iget-object v1, p0, LX/0nEt;->A02:LX/0oYp;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v0, v1, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    iget-object v1, p0, LX/0nEt;->A02:LX/0oYp;

    const/4 v0, -0x1

    iput v0, v1, LX/0oYp;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nEt;->A02:LX/0oYp;

    :cond_0
    iget-object v5, p0, LX/0nEt;->A01:LX/0rEL;

    const/4 v0, 0x1

    invoke-interface {v5, p1, v0}, LX/0rEL;->G6L(LX/0oYp;Z)F

    move-result v4

    mul-float/2addr v4, v2

    iput-object p1, p0, LX/0nEt;->A02:LX/0oYp;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0nEt;->A00:F

    div-float/2addr v0, v4

    iput v0, p0, LX/0nEt;->A00:F

    check-cast v5, LX/0nEq;

    iget v3, v5, LX/0nEq;->A01:I

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v0, v5, LX/0nEq;->A00:I

    if-ge v2, v0, :cond_1

    iget-object v1, v5, LX/0nEq;->A07:[F

    aget v0, v1, v3

    div-float/2addr v0, v4

    aput v0, v1, v3

    iget-object v0, v5, LX/0nEq;->A09:[I

    aget v3, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A06(LX/0oYp;LX/0oYp;LX/0oYp;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    neg-int p4, p4

    const/4 v3, 0x1

    :cond_0
    int-to-float v0, p4

    iput v0, p0, LX/0nEt;->A00:F

    :cond_1
    iget-object v2, p0, LX/0nEt;->A01:LX/0rEL;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    invoke-interface {v2, p1, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p2, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p3, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    return-void

    :cond_2
    invoke-interface {v2, p1, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p2, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p3, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    return-void
.end method

.method public final A07(LX/0oYp;LX/0oYp;LX/0oYp;I)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    if-gez p4, :cond_0

    neg-int p4, p4

    const/4 v3, 0x1

    :cond_0
    int-to-float v0, p4

    iput v0, p0, LX/0nEt;->A00:F

    :cond_1
    iget-object v2, p0, LX/0nEt;->A01:LX/0rEL;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v3, :cond_2

    invoke-interface {v2, p1, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p2, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p3, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    return-void

    :cond_2
    invoke-interface {v2, p1, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p2, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p3, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 2

    instance-of v0, p0, LX/0J3E;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J3E;

    iget v0, v0, LX/0J3E;->A00:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nEt;->A02:LX/0oYp;

    if-nez v0, :cond_1

    iget v1, p0, LX/0nEt;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nEt;->A01:LX/0rEL;

    check-cast v0, LX/0nEq;

    iget v0, v0, LX/0nEq;->A00:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v1, p0, LX/0nEt;->A02:LX/0oYp;

    if-nez v1, :cond_6

    const-string v0, "0"

    :goto_0
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " = "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget v1, p0, LX/0nEt;->A00:F

    const/4 v7, 0x0

    const/4 v10, 0x0

    cmpl-float v0, v1, v10

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    :goto_1
    iget-object v6, p0, LX/0nEt;->A01:LX/0rEL;

    move-object v0, v6

    check-cast v0, LX/0nEq;

    iget v5, v0, LX/0nEq;->A00:I

    :goto_2
    if-ge v7, v5, :cond_7

    invoke-interface {v6, v7}, LX/0rEL;->Dow(I)LX/0oYp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v6, v7}, LX/0rEL;->Doy(I)F

    move-result v4

    cmpl-float v0, v4, v10

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v9, :cond_3

    cmpg-float v0, v4, v10

    if-gez v0, :cond_0

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "- "

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    mul-float/2addr v4, v2

    :cond_0
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-static {v8, v3, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " "

    goto :goto_5

    :cond_3
    cmpl-float v0, v4, v10

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v0, :cond_4

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    const-string v0, ""

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    if-nez v9, :cond_8

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0.0"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v8
.end method
