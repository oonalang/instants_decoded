.class public final LX/0CjG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Ti7;

.field public A02:LX/1daJ;

.field public A03:LX/1daJ;

.field public A04:LX/0pZp;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v3

    sget-object v2, LX/0pZp;->A03:LX/0pZp;

    const/4 v1, 0x0

    invoke-static {}, LX/025V;->A0D()LX/0Ti7;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0CjG;->A03:LX/1daJ;

    iput-object v3, p0, LX/0CjG;->A02:LX/1daJ;

    iput-object v2, p0, LX/0CjG;->A04:LX/0pZp;

    iput v1, p0, LX/0CjG;->A00:I

    iput-object v0, p0, LX/0CjG;->A01:LX/0Ti7;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Ti7;LX/1daJ;LX/1daJ;LX/0pZp;I)LX/0CjG;
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0CjG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CjG;->A03:LX/1daJ;

    iput-object p2, v1, LX/0CjG;->A02:LX/1daJ;

    iput-object p3, v1, LX/0CjG;->A04:LX/0pZp;

    iput p4, v1, LX/0CjG;->A00:I

    iput-object p0, v1, LX/0CjG;->A01:LX/0Ti7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CjG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CjG;

    iget-object v1, p0, LX/0CjG;->A03:LX/1daJ;

    iget-object v0, p1, LX/0CjG;->A03:LX/1daJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CjG;->A02:LX/1daJ;

    iget-object v0, p1, LX/0CjG;->A02:LX/1daJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CjG;->A04:LX/0pZp;

    iget-object v0, p1, LX/0CjG;->A04:LX/0pZp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CjG;->A00:I

    iget v0, p1, LX/0CjG;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CjG;->A01:LX/0Ti7;

    iget-object v0, p1, LX/0CjG;->A01:LX/0Ti7;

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

    iget-object v0, p0, LX/0CjG;->A03:LX/1daJ;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CjG;->A02:LX/1daJ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CjG;->A04:LX/0pZp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0CjG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CjG;->A01:LX/0Ti7;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
