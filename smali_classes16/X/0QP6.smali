.class public final LX/0QP6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pjC;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Q3X;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/06af;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/06af;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    sget-object v7, LX/05oq;->A01:LX/05oq;

    .line 268435460
    .line 268435461
    const/4 v9, 0x0

    .line 268435462
    move-object/from16 v0, p0

    .line 268435463
    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    move-object v6, v1

    .line 268435468
    move-object v8, v7

    .line 268435469
    move v10, v9

    .line 268435470
    move v11, v9

    .line 268435471
    move v12, v9

    .line 268435472
    move v13, v9

    .line 268435473
    move v14, v9

    .line 268435474
    move v15, v9

    .line 268435475
    move/from16 v16, v9

    .line 268435476
    .line 268435477
    move/from16 v17, v9

    .line 268435478
    .line 268435479
    invoke-direct/range {v0 .. v17}, LX/0QP6;-><init>(LX/0Q3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;IIZZZZZZZ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/0Q3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;IIZZZZZZZ)V
    .locals 1

    const/16 v0, 0x229

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QP6;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0QP6;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0QP6;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0QP6;->A09:LX/06af;

    iput p9, p0, LX/0QP6;->A01:I

    iput p10, p0, LX/0QP6;->A00:I

    iput-object p4, p0, LX/0QP6;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0QP6;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0QP6;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0QP6;->A0G:Z

    iput-boolean p12, p0, LX/0QP6;->A0E:Z

    iput-boolean p13, p0, LX/0QP6;->A0A:Z

    iput-boolean p14, p0, LX/0QP6;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0QP6;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0QP6;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0QP6;->A0C:Z

    iput-object p1, p0, LX/0QP6;->A02:LX/0Q3X;

    iput-object p8, p0, LX/0QP6;->A0H:LX/06af;

    return-void
.end method


# virtual methods
.method public final BpD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QP6;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DIr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QP6;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QP6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QP6;

    iget-object v1, p0, LX/0QP6;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0QP6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QP6;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0QP6;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QP6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0QP6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QP6;->A09:LX/06af;

    iget-object v0, p1, LX/0QP6;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QP6;->A01:I

    iget v0, p1, LX/0QP6;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0QP6;->A00:I

    iget v0, p1, LX/0QP6;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QP6;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0QP6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QP6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0QP6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QP6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0QP6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0QP6;->A0G:Z

    iget-boolean v0, p1, LX/0QP6;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0QP6;->A0E:Z

    iget-boolean v0, p1, LX/0QP6;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0QP6;->A0A:Z

    iget-boolean v0, p1, LX/0QP6;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0QP6;->A0B:Z

    iget-boolean v0, p1, LX/0QP6;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0QP6;->A0F:Z

    iget-boolean v0, p1, LX/0QP6;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0QP6;->A0D:Z

    iget-boolean v0, p1, LX/0QP6;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0QP6;->A0C:Z

    iget-boolean v0, p1, LX/0QP6;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QP6;->A02:LX/0Q3X;

    iget-object v0, p1, LX/0QP6;->A02:LX/0Q3X;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QP6;->A0H:LX/06af;

    iget-object v0, p1, LX/0QP6;->A0H:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0QP6;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0QP6;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QP6;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QP6;->A09:LX/06af;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0QP6;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0QP6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0QP6;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0QP6;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QP6;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0QP6;->A0G:Z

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

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0QP6;->A0E:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0QP6;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0QP6;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0QP6;->A0F:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0QP6;->A0D:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0QP6;->A0C:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QP6;->A02:LX/0Q3X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QP6;->A0H:LX/06af;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
