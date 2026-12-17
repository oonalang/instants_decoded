.class public final LX/0EE3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mec;


# instance fields
.field public final A00:LX/0KQr;

.field public final A01:LX/0KVP;

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/0mec;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0EE3;->A01:LX/0KVP;

    iput-object p3, p0, LX/0EE3;->A00:LX/0KQr;

    iput-object p2, p0, LX/0EE3;->A03:LX/0mec;

    iput-object p5, p0, LX/0EE3;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/0EE3;->A05:Z

    iput-object p1, p0, LX/0EE3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EE3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EE3;

    iget-object v1, p0, LX/0EE3;->A01:LX/0KVP;

    iget-object v0, p1, LX/0EE3;->A01:LX/0KVP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EE3;->A00:LX/0KQr;

    iget-object v0, p1, LX/0EE3;->A00:LX/0KQr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EE3;->A03:LX/0mec;

    iget-object v0, p1, LX/0EE3;->A03:LX/0mec;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EE3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0EE3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0EE3;->A05:Z

    iget-boolean v0, p1, LX/0EE3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EE3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0EE3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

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

    iget-object v0, p0, LX/0EE3;->A01:LX/0KVP;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0EE3;->A00:LX/0KQr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0EE3;->A03:LX/0mec;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EE3;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0EE3;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0EE3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
