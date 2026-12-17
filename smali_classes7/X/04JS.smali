.class public final LX/04JS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A08:LX/04JS;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/04JS;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v0 .. v8}, LX/04JS;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    sput-object v0, LX/04JS;->A08:LX/04JS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04JS;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/04JS;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/04JS;->A07:Z

    iput-boolean p4, p0, LX/04JS;->A04:Z

    iput-boolean p5, p0, LX/04JS;->A03:Z

    iput-boolean p6, p0, LX/04JS;->A05:Z

    iput-boolean p7, p0, LX/04JS;->A06:Z

    iput-boolean p8, p0, LX/04JS;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04JS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04JS;

    iget-object v1, p0, LX/04JS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04JS;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04JS;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/04JS;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04JS;->A07:Z

    iget-boolean v0, p1, LX/04JS;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JS;->A04:Z

    iget-boolean v0, p1, LX/04JS;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JS;->A03:Z

    iget-boolean v0, p1, LX/04JS;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JS;->A05:Z

    iget-boolean v0, p1, LX/04JS;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JS;->A06:Z

    iget-boolean v0, p1, LX/04JS;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04JS;->A02:Z

    iget-boolean v0, p1, LX/04JS;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04JS;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04JS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04JS;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04JS;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04JS;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04JS;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04JS;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04JS;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
