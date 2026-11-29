.class public final LX/0CD1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A08:LX/0NGe;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0WAg;

.field public final A03:LX/0WAh;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/06ah;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NGe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CD1;->A08:LX/0NGe;

    return-void
.end method

.method public constructor <init>(LX/0WAg;LX/0WAh;Ljava/lang/String;Ljava/lang/String;LX/06ah;IIZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CD1;->A05:Ljava/lang/String;

    iput p6, p0, LX/0CD1;->A01:I

    iput p7, p0, LX/0CD1;->A00:I

    iput-object p4, p0, LX/0CD1;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0CD1;->A02:LX/0WAg;

    iput-object p2, p0, LX/0CD1;->A03:LX/0WAh;

    iput-object p5, p0, LX/0CD1;->A06:LX/06ah;

    iput-boolean p8, p0, LX/0CD1;->A07:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    iget-object v1, p0, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v1, LX/0CFv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CFv;

    iget-object v0, v1, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0CFu;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CFu;

    iget-object v0, v1, LX/0CFu;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0CFt;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CFt;

    iget-object v0, v1, LX/0CFt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CD1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CD1;

    iget-object v1, p0, LX/0CD1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0CD1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CD1;->A01:I

    iget v0, p1, LX/0CD1;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CD1;->A00:I

    iget v0, p1, LX/0CD1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CD1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0CD1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CD1;->A02:LX/0WAg;

    iget-object v0, p1, LX/0CD1;->A02:LX/0WAg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CD1;->A03:LX/0WAh;

    iget-object v0, p1, LX/0CD1;->A03:LX/0WAh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CD1;->A06:LX/06ah;

    iget-object v0, p1, LX/0CD1;->A06:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CD1;->A07:Z

    iget-boolean v0, p1, LX/0CD1;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CD1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0CD1;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CD1;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CD1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CD1;->A02:LX/0WAg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CD1;->A03:LX/0WAh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CD1;->A06:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CD1;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
