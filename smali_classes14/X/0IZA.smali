.class public final LX/0IZA;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/05op;

.field public final A03:LX/05op;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/05or;->A01:LX/05or;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v1, v0, v0}, LX/0IZA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/05op;LX/05op;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/05op;LX/05op;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IZA;->A02:LX/05op;

    iput-object p4, p0, LX/0IZA;->A03:LX/05op;

    iput-object p1, p0, LX/0IZA;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0IZA;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Xma;
    .locals 3

    iget-object v2, p0, LX/0IZA;->A02:LX/05op;

    iget-object v1, p0, LX/0IZA;->A03:LX/05op;

    iget-object v0, p0, LX/0IZA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xma;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IZA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IZA;

    iget-object v1, p0, LX/0IZA;->A02:LX/05op;

    iget-object v0, p1, LX/0IZA;->A02:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IZA;->A03:LX/05op;

    iget-object v0, p1, LX/0IZA;->A03:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IZA;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0IZA;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IZA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0IZA;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0IZA;->A02:LX/05op;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IZA;->A03:LX/05op;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IZA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IZA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
