.class public final LX/0BFE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0FeV;

.field public A01:LX/0FeV;

.field public A02:LX/0FeV;

.field public A03:LX/0FeV;

.field public A04:LX/0FeV;

.field public A05:LX/0HON;

.field public A06:LX/0Cx9;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x7f

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v1}, LX/0BFE;-><init>(LX/0HON;LX/0Cx9;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(LX/0HON;LX/0Cx9;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p2, LX/0Cx9;->A04:LX/0Cx9;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LX/0HON;->A00:LX/0HON;

    :cond_1
    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BFE;->A06:LX/0Cx9;

    iput-object p1, p0, LX/0BFE;->A05:LX/0HON;

    iput-object v0, p0, LX/0BFE;->A01:LX/0FeV;

    iput-object v0, p0, LX/0BFE;->A02:LX/0FeV;

    iput-object v0, p0, LX/0BFE;->A03:LX/0FeV;

    iput-object v0, p0, LX/0BFE;->A04:LX/0FeV;

    iput-object v0, p0, LX/0BFE;->A00:LX/0FeV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0FeV;LX/0HON;LX/0Cx9;)LX/0BFE;
    .locals 2

    invoke-static {p6, p5, p0, p1, p2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0BFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, LX/0BFE;->A06:LX/0Cx9;

    iput-object p5, v1, LX/0BFE;->A05:LX/0HON;

    iput-object p0, v1, LX/0BFE;->A01:LX/0FeV;

    iput-object p1, v1, LX/0BFE;->A02:LX/0FeV;

    iput-object p2, v1, LX/0BFE;->A03:LX/0FeV;

    iput-object p3, v1, LX/0BFE;->A04:LX/0FeV;

    iput-object p4, v1, LX/0BFE;->A00:LX/0FeV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BFE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BFE;

    iget-object v1, p0, LX/0BFE;->A06:LX/0Cx9;

    iget-object v0, p1, LX/0BFE;->A06:LX/0Cx9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFE;->A05:LX/0HON;

    iget-object v0, p1, LX/0BFE;->A05:LX/0HON;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFE;->A01:LX/0FeV;

    iget-object v0, p1, LX/0BFE;->A01:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFE;->A02:LX/0FeV;

    iget-object v0, p1, LX/0BFE;->A02:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFE;->A03:LX/0FeV;

    iget-object v0, p1, LX/0BFE;->A03:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFE;->A04:LX/0FeV;

    iget-object v0, p1, LX/0BFE;->A04:LX/0FeV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFE;->A00:LX/0FeV;

    iget-object v0, p1, LX/0BFE;->A00:LX/0FeV;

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

    iget-object v0, p0, LX/0BFE;->A06:LX/0Cx9;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BFE;->A05:LX/0HON;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFE;->A01:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFE;->A02:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFE;->A03:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFE;->A04:LX/0FeV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BFE;->A00:LX/0FeV;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
