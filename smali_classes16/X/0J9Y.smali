.class public final LX/0J9Y;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:[B

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0J9Y;->A01:I

    iput-object p1, p0, LX/0J9Y;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0J9Y;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0J9Y;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0J9Y;->A00:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J9Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J9Y;

    iget v1, p0, LX/0J9Y;->A01:I

    iget v0, p1, LX/0J9Y;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0J9Y;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0J9Y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J9Y;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0J9Y;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J9Y;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0J9Y;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J9Y;->A00:[B

    iget-object v0, p1, LX/0J9Y;->A00:[B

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

    iget v0, p0, LX/0J9Y;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0J9Y;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0J9Y;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0J9Y;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0J9Y;->A00:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    goto :goto_0
.end method
