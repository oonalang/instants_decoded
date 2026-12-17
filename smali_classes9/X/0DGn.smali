.class public final LX/0DGn;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0DGJ;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    sget-object v1, LX/0DGJ;->A03:LX/0DGJ;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v4, v3

    .line 268435463
    move-object v5, v3

    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/0DGn;-><init>(LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DGn;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0DGn;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0DGn;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0DGn;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DGn;->A00:LX/0DGJ;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HTl;
    .locals 3

    iget-object v0, p0, LX/0DGn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Fwq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Fwq;->A00:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0DGn;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, ""

    new-instance v2, LX/0Fwr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Fwr;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Fwr;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Fws;->A00:LX/0Fws;

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DGn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DGn;

    iget-object v1, p0, LX/0DGn;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DGn;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DGn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DGn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DGn;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DGn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DGn;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DGn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DGn;->A00:LX/0DGJ;

    iget-object v0, p1, LX/0DGn;->A00:LX/0DGJ;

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

    iget-object v1, p0, LX/0DGn;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PVM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DGn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0DGn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DGn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/01TN;->A01(II)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0DGn;->A00:LX/0DGJ;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
