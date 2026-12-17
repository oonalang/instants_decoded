.class public final LX/0B8O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0DDK;

.field public A01:LX/086t;

.field public A02:LX/0B7a;

.field public A03:LX/0B74;

.field public A04:LX/0BFE;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/0DDK;->A06:LX/0DDK;

    const/16 v0, 0x7f

    new-instance v5, LX/0BFE;

    invoke-direct {v5, v7, v7, v0}, LX/0BFE;-><init>(LX/0HON;LX/0Cx9;I)V

    sget-object v4, LX/0Cx9;->A04:LX/0Cx9;

    sget-object v3, LX/0HON;->A00:LX/0HON;

    sget-object v2, LX/0CMo;->A00:LX/0CMo;

    new-instance v1, LX/0B74;

    invoke-direct {v1, v2, v3, v4}, LX/0B74;-><init>(LX/0FeV;LX/0HON;LX/0Cx9;)V

    new-instance v0, LX/0B7a;

    invoke-direct {v0, v2, v2, v3, v4}, LX/0B7a;-><init>(LX/0FeV;LX/0FeV;LX/0HON;LX/0Cx9;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0B8O;->A00:LX/0DDK;

    iput-object v7, p0, LX/0B8O;->A01:LX/086t;

    iput-object v5, p0, LX/0B8O;->A04:LX/0BFE;

    iput-object v1, p0, LX/0B8O;->A03:LX/0B74;

    iput-object v0, p0, LX/0B8O;->A02:LX/0B7a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0DDK;LX/086t;LX/0B7a;LX/0B74;LX/0BFE;)LX/0B8O;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4, p3, p2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0B8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0B8O;->A00:LX/0DDK;

    iput-object p1, v1, LX/0B8O;->A01:LX/086t;

    iput-object p4, v1, LX/0B8O;->A04:LX/0BFE;

    iput-object p3, v1, LX/0B8O;->A03:LX/0B74;

    iput-object p2, v1, LX/0B8O;->A02:LX/0B7a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B8O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B8O;

    iget-object v1, p0, LX/0B8O;->A00:LX/0DDK;

    iget-object v0, p1, LX/0B8O;->A00:LX/0DDK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B8O;->A01:LX/086t;

    iget-object v0, p1, LX/0B8O;->A01:LX/086t;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B8O;->A04:LX/0BFE;

    iget-object v0, p1, LX/0B8O;->A04:LX/0BFE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B8O;->A03:LX/0B74;

    iget-object v0, p1, LX/0B8O;->A03:LX/0B74;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B8O;->A02:LX/0B7a;

    iget-object v0, p1, LX/0B8O;->A02:LX/0B7a;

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

    iget-object v0, p0, LX/0B8O;->A00:LX/0DDK;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B8O;->A01:LX/086t;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B8O;->A04:LX/0BFE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B8O;->A03:LX/0B74;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B8O;->A02:LX/0B7a;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
