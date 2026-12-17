.class public final LX/0XZv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    const-string v3, ""

    .line 268435461
    .line 268435462
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 268435463
    .line 268435464
    const/4 v8, 0x1

    .line 268435465
    const-wide/16 v5, 0x0

    .line 268435466
    .line 268435467
    move-object v0, p0

    .line 268435468
    invoke-direct/range {v0 .. v8}, LX/0XZv;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XZv;->A02:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0XZv;->A05:Z

    iput-object p1, p0, LX/0XZv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0XZv;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0XZv;->A00:J

    iput-boolean p8, p0, LX/0XZv;->A06:Z

    iput-object p4, p0, LX/0XZv;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)LX/0XZv;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0XZv;

    invoke-direct/range {v0 .. v8}, LX/0XZv;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v0
.end method

.method public static A01(LX/0XZv;Ljava/lang/Integer;Ljava/util/List;Z)LX/0XZv;
    .locals 7

    iget-object v0, p0, LX/0XZv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0XZv;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0XZv;->A00:J

    iget-boolean p0, p0, LX/0XZv;->A06:Z

    move-object v1, p1

    move-object v3, p2

    move v6, p3

    invoke-static/range {v0 .. v7}, LX/0XZv;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)LX/0XZv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XZv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XZv;

    iget-object v1, p0, LX/0XZv;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XZv;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XZv;->A05:Z

    iget-boolean v0, p1, LX/0XZv;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XZv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0XZv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XZv;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0XZv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0XZv;->A00:J

    iget-wide v1, p1, LX/0XZv;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0XZv;->A06:Z

    iget-boolean v0, p1, LX/0XZv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XZv;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0XZv;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0XZv;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Empty"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0XZv;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XZv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XZv;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0XZv;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0XZv;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XZv;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Loading"

    goto :goto_0

    :cond_1
    const-string v0, "Ready"

    goto :goto_0
.end method
