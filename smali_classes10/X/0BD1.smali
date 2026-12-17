.class public final LX/0BD1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:LX/0SdZ;

.field public final A02:LX/07Zr;

.field public final A03:LX/0D0S;

.field public final A04:LX/0SnP;

.field public final A05:LX/08Xy;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/05on;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v8, LX/05oq;->A01:LX/05oq;

    .line 268435458
    .line 268435459
    sget-object v6, LX/08Bt;->A00:LX/08Bt;

    .line 268435460
    .line 268435461
    sget-object v5, LX/0NVj;->A00:LX/0NVj;

    .line 268435462
    .line 268435463
    sget-object v2, LX/0NIp;->A00:LX/0NIp;

    .line 268435464
    .line 268435465
    const/4 v9, 0x0

    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v3, v1

    .line 268435468
    move-object v4, v1

    .line 268435469
    move-object v7, v1

    .line 268435470
    move v10, v9

    .line 268435471
    invoke-direct/range {v0 .. v10}, LX/0BD1;-><init>(Landroid/graphics/Bitmap;LX/0SdZ;LX/07Zr;LX/0D0S;LX/0SnP;LX/08Xy;Ljava/lang/String;LX/05on;ZZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0SdZ;LX/07Zr;LX/0D0S;LX/0SnP;LX/08Xy;Ljava/lang/String;LX/05on;ZZ)V
    .locals 0

    invoke-static {p8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BD1;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0BD1;->A03:LX/0D0S;

    iput-object p3, p0, LX/0BD1;->A02:LX/07Zr;

    iput-object p8, p0, LX/0BD1;->A07:LX/05on;

    iput-object p7, p0, LX/0BD1;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0BD1;->A05:LX/08Xy;

    iput-object p5, p0, LX/0BD1;->A04:LX/0SnP;

    iput-boolean p9, p0, LX/0BD1;->A08:Z

    iput-boolean p10, p0, LX/0BD1;->A09:Z

    iput-object p2, p0, LX/0BD1;->A01:LX/0SdZ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BD1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BD1;

    iget-object v1, p0, LX/0BD1;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0BD1;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD1;->A03:LX/0D0S;

    iget-object v0, p1, LX/0BD1;->A03:LX/0D0S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD1;->A02:LX/07Zr;

    iget-object v0, p1, LX/0BD1;->A02:LX/07Zr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD1;->A07:LX/05on;

    iget-object v0, p1, LX/0BD1;->A07:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BD1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD1;->A05:LX/08Xy;

    iget-object v0, p1, LX/0BD1;->A05:LX/08Xy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BD1;->A04:LX/0SnP;

    iget-object v0, p1, LX/0BD1;->A04:LX/0SnP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BD1;->A08:Z

    iget-boolean v0, p1, LX/0BD1;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BD1;->A09:Z

    iget-boolean v0, p1, LX/0BD1;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BD1;->A01:LX/0SdZ;

    iget-object v0, p1, LX/0BD1;->A01:LX/0SdZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BD1;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BD1;->A03:LX/0D0S;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BD1;->A02:LX/07Zr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BD1;->A07:LX/05on;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD1;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BD1;->A05:LX/08Xy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD1;->A04:LX/0SnP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BD1;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BD1;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BD1;->A01:LX/0SdZ;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
