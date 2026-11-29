.class public final LX/0GRb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/io/File;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/05op;

.field public A08:LX/05op;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/0TMN;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v6

    const-string v5, ""

    const/4 v4, 0x0

    sget-object v3, LX/05or;->A01:LX/05or;

    const/4 v2, 0x1

    const v1, 0x7f1322b6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/0GRb;->A02:Ljava/io/File;

    iput-object v7, p0, LX/0GRb;->A06:Ljava/lang/String;

    iput-object v7, p0, LX/0GRb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, p0, LX/0GRb;->A08:LX/05op;

    iput-object v5, p0, LX/0GRb;->A05:Ljava/lang/String;

    iput-object v5, p0, LX/0GRb;->A04:Ljava/lang/String;

    iput-boolean v4, p0, LX/0GRb;->A0B:Z

    iput-object v3, p0, LX/0GRb;->A07:LX/05op;

    iput-boolean v2, p0, LX/0GRb;->A0C:Z

    iput-boolean v2, p0, LX/0GRb;->A0A:Z

    iput-boolean v2, p0, LX/0GRb;->A09:Z

    iput v1, p0, LX/0GRb;->A00:I

    iput-boolean v4, p0, LX/0GRb;->A0D:Z

    iput-object v0, p0, LX/0GRb;->A03:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0GRb;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/05op;IZ)LX/0GRb;
    .locals 11

    move/from16 v9, p6

    const/4 v8, 0x0

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0GRb;->A02:Ljava/io/File;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/0GRb;->A06:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0GRb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget-object p4, p0, LX/0GRb;->A08:LX/05op;

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget-object p2, p0, LX/0GRb;->A05:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    iget-object p3, p0, LX/0GRb;->A04:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_5

    iget-boolean v9, p0, LX/0GRb;->A0B:Z

    :cond_5
    iget-object v10, p0, LX/0GRb;->A07:LX/05op;

    iget-boolean v6, p0, LX/0GRb;->A0C:Z

    iget-boolean v5, p0, LX/0GRb;->A0A:Z

    iget-boolean v4, p0, LX/0GRb;->A09:Z

    iget v3, p0, LX/0GRb;->A00:I

    iget-boolean v2, p0, LX/0GRb;->A0D:Z

    iget-object v0, p0, LX/0GRb;->A03:Ljava/lang/Integer;

    invoke-static {p4, p2, p3}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/0GRb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GRb;->A02:Ljava/io/File;

    iput-object v7, v1, LX/0GRb;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0GRb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, v1, LX/0GRb;->A08:LX/05op;

    iput-object p2, v1, LX/0GRb;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/0GRb;->A04:Ljava/lang/String;

    iput-boolean v9, v1, LX/0GRb;->A0B:Z

    iput-object v10, v1, LX/0GRb;->A07:LX/05op;

    iput-boolean v6, v1, LX/0GRb;->A0C:Z

    iput-boolean v5, v1, LX/0GRb;->A0A:Z

    iput-boolean v4, v1, LX/0GRb;->A09:Z

    iput v3, v1, LX/0GRb;->A00:I

    iput-boolean v2, v1, LX/0GRb;->A0D:Z

    iput-object v0, v1, LX/0GRb;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v7, v8

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GRb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GRb;

    iget-object v1, p0, LX/0GRb;->A02:Ljava/io/File;

    iget-object v0, p1, LX/0GRb;->A02:Ljava/io/File;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRb;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0GRb;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0GRb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRb;->A08:LX/05op;

    iget-object v0, p1, LX/0GRb;->A08:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRb;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0GRb;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRb;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0GRb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GRb;->A0B:Z

    iget-boolean v0, p1, LX/0GRb;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GRb;->A07:LX/05op;

    iget-object v0, p1, LX/0GRb;->A07:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GRb;->A0C:Z

    iget-boolean v0, p1, LX/0GRb;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRb;->A0A:Z

    iget-boolean v0, p1, LX/0GRb;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRb;->A09:Z

    iget-boolean v0, p1, LX/0GRb;->A09:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GRb;->A00:I

    iget v0, p1, LX/0GRb;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRb;->A0D:Z

    iget-boolean v0, p1, LX/0GRb;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GRb;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GRb;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GRb;->A02:Ljava/io/File;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GRb;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRb;->A08:LX/05op;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRb;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRb;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRb;->A0B:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRb;->A07:LX/05op;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRb;->A0C:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRb;->A0A:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRb;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GRb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRb;->A0D:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0GRb;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "DEFAULT"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "MOST_RESTRICTIVE"

    goto :goto_2

    :cond_2
    const-string v0, "RESTRICTIVE"

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
