.class public final LX/0CMd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Xnn;


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0BV1;

.field public final A03:LX/0BzG;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BV1;LX/0BzG;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CMd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0CMd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0CMd;->A02:LX/0BV1;

    iput-boolean p7, p0, LX/0CMd;->A0A:Z

    iput-boolean p8, p0, LX/0CMd;->A06:Z

    iput-boolean p9, p0, LX/0CMd;->A09:Z

    iput-boolean p10, p0, LX/0CMd;->A08:Z

    iput-object p5, p0, LX/0CMd;->A04:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/0CMd;->A07:Z

    iput-object p4, p0, LX/0CMd;->A03:LX/0BzG;

    iput-object p6, p0, LX/0CMd;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CMd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CMd;

    iget-object v1, p0, LX/0CMd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0CMd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CMd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0CMd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CMd;->A02:LX/0BV1;

    iget-object v0, p1, LX/0CMd;->A02:LX/0BV1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CMd;->A0A:Z

    iget-boolean v0, p1, LX/0CMd;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CMd;->A06:Z

    iget-boolean v0, p1, LX/0CMd;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CMd;->A09:Z

    iget-boolean v0, p1, LX/0CMd;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CMd;->A08:Z

    iget-boolean v0, p1, LX/0CMd;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CMd;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CMd;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CMd;->A07:Z

    iget-boolean v0, p1, LX/0CMd;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CMd;->A03:LX/0BzG;

    iget-object v0, p1, LX/0CMd;->A03:LX/0BzG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CMd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0CMd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CMd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CMd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CMd;->A02:LX/0BV1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CMd;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CMd;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CMd;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CMd;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CMd;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CMd;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CMd;->A03:LX/0BzG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CMd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
