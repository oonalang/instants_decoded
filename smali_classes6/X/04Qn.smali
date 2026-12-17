.class public final LX/04Qn;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, p0, LX/04Qn;->A01:Ljava/lang/String;

    iput-object v2, p0, LX/04Qn;->A02:Ljava/lang/String;

    iput-boolean v1, p0, LX/04Qn;->A03:Z

    iput-boolean v1, p0, LX/04Qn;->A05:Z

    iput-boolean v1, p0, LX/04Qn;->A06:Z

    iput-boolean v1, p0, LX/04Qn;->A07:Z

    iput-boolean v0, p0, LX/04Qn;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/04Qn;IZZZ)LX/04Qn;
    .locals 7

    iget-object v6, p0, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/04Qn;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/04Qn;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/04Qn;->A03:Z

    iget-boolean v2, p0, LX/04Qn;->A05:Z

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_0

    iget-boolean p2, p0, LX/04Qn;->A06:Z

    :cond_0
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_1

    iget-boolean p3, p0, LX/04Qn;->A07:Z

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    iget-boolean p4, p0, LX/04Qn;->A04:Z

    :cond_2
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/04Qn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/04Qn;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/04Qn;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/04Qn;->A03:Z

    iput-boolean v2, v1, LX/04Qn;->A05:Z

    iput-boolean p2, v1, LX/04Qn;->A06:Z

    iput-boolean p3, v1, LX/04Qn;->A07:Z

    iput-boolean p4, v1, LX/04Qn;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Qn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Qn;

    iget-object v1, p0, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Qn;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04Qn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Qn;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04Qn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04Qn;->A03:Z

    iget-boolean v0, p1, LX/04Qn;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Qn;->A05:Z

    iget-boolean v0, p1, LX/04Qn;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Qn;->A06:Z

    iget-boolean v0, p1, LX/04Qn;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Qn;->A07:Z

    iget-boolean v0, p1, LX/04Qn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Qn;->A04:Z

    iget-boolean v0, p1, LX/04Qn;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Qn;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04Qn;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/04Qn;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Qn;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Qn;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Qn;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Qn;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
