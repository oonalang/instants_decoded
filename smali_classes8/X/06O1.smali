.class public final LX/06O1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v6, v5

    .line 268435465
    move v8, v7

    .line 268435466
    move v9, v7

    .line 268435467
    move v10, v7

    .line 268435468
    move v11, v7

    .line 268435469
    move v12, v7

    .line 268435470
    move v13, v7

    .line 268435471
    move v14, v7

    .line 268435472
    invoke-direct/range {v0 .. v14}, LX/06O1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/06O1;->A05:Ljava/util/List;

    iput-object p6, p0, LX/06O1;->A04:Ljava/util/List;

    iput-boolean p7, p0, LX/06O1;->A07:Z

    iput-boolean p8, p0, LX/06O1;->A09:Z

    iput-boolean p9, p0, LX/06O1;->A0A:Z

    iput-boolean p10, p0, LX/06O1;->A06:Z

    iput-object p2, p0, LX/06O1;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/06O1;->A01:Ljava/lang/String;

    iput-boolean p11, p0, LX/06O1;->A08:Z

    iput-boolean p12, p0, LX/06O1;->A0B:Z

    iput-boolean p13, p0, LX/06O1;->A0D:Z

    iput-object p1, p0, LX/06O1;->A00:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/06O1;->A0C:Z

    iput-object p4, p0, LX/06O1;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06O1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06O1;

    iget-object v1, p0, LX/06O1;->A05:Ljava/util/List;

    iget-object v0, p1, LX/06O1;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06O1;->A04:Ljava/util/List;

    iget-object v0, p1, LX/06O1;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06O1;->A07:Z

    iget-boolean v0, p1, LX/06O1;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06O1;->A09:Z

    iget-boolean v0, p1, LX/06O1;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06O1;->A0A:Z

    iget-boolean v0, p1, LX/06O1;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06O1;->A06:Z

    iget-boolean v0, p1, LX/06O1;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06O1;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06O1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06O1;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06O1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06O1;->A08:Z

    iget-boolean v0, p1, LX/06O1;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06O1;->A0B:Z

    iget-boolean v0, p1, LX/06O1;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06O1;->A0D:Z

    iget-boolean v0, p1, LX/06O1;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06O1;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/06O1;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06O1;->A0C:Z

    iget-boolean v0, p1, LX/06O1;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06O1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06O1;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/06O1;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06O1;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/06O1;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06O1;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06O1;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06O1;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06O1;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06O1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06O1;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06O1;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06O1;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/06O1;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/06O1;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06O1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "UPDATE"

    :goto_1
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "RESET"

    goto :goto_1
.end method
