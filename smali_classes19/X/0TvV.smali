.class public final LX/0TvV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0T2x;

.field public A01:Ljava/lang/String;

.field public A02:LX/06ah;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/05or;->A01:LX/05or;

    const-string v2, ""

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0TvV;->A02:LX/06ah;

    iput-object v4, p0, LX/0TvV;->A00:LX/0T2x;

    iput-object v2, p0, LX/0TvV;->A01:Ljava/lang/String;

    iput-boolean v1, p0, LX/0TvV;->A04:Z

    iput-boolean v0, p0, LX/0TvV;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0T2x;Ljava/lang/String;LX/06ah;ZZ)LX/0TvV;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0TvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TvV;->A02:LX/06ah;

    iput-object p0, v1, LX/0TvV;->A00:LX/0T2x;

    iput-object p1, v1, LX/0TvV;->A01:Ljava/lang/String;

    iput-boolean p3, v1, LX/0TvV;->A04:Z

    iput-boolean p4, v1, LX/0TvV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TvV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TvV;

    iget-object v1, p0, LX/0TvV;->A02:LX/06ah;

    iget-object v0, p1, LX/0TvV;->A02:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvV;->A00:LX/0T2x;

    iget-object v0, p1, LX/0TvV;->A00:LX/0T2x;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvV;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0TvV;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TvV;->A04:Z

    iget-boolean v0, p1, LX/0TvV;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TvV;->A03:Z

    iget-boolean v0, p1, LX/0TvV;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TvV;->A02:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TvV;->A00:LX/0T2x;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvV;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TvV;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TvV;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
