.class public final LX/0IXR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/05Iq;

.field public A01:LX/0R9q;

.field public A02:LX/0RK1;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/06ah;

.field public A05:LX/0pZp;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/05or;->A01:LX/05or;

    sget-object v1, LX/0RK1;->A03:LX/0RK1;

    sget-object v0, LX/0pZp;->A03:LX/0pZp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IXR;->A04:LX/06ah;

    iput-object v1, p0, LX/0IXR;->A02:LX/0RK1;

    iput-object v3, p0, LX/0IXR;->A01:LX/0R9q;

    iput-object v3, p0, LX/0IXR;->A00:LX/05Iq;

    iput-object v3, p0, LX/0IXR;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IXR;->A05:LX/0pZp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/05Iq;LX/0R9q;LX/0RK1;Ljava/lang/Integer;LX/06ah;LX/0pZp;)LX/0IXR;
    .locals 2

    invoke-static {p4, p2, p5}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IXR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0IXR;->A04:LX/06ah;

    iput-object p2, v1, LX/0IXR;->A02:LX/0RK1;

    iput-object p1, v1, LX/0IXR;->A01:LX/0R9q;

    iput-object p0, v1, LX/0IXR;->A00:LX/05Iq;

    iput-object p3, v1, LX/0IXR;->A03:Ljava/lang/Integer;

    iput-object p5, v1, LX/0IXR;->A05:LX/0pZp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IXR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IXR;

    iget-object v1, p0, LX/0IXR;->A04:LX/06ah;

    iget-object v0, p1, LX/0IXR;->A04:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXR;->A02:LX/0RK1;

    iget-object v0, p1, LX/0IXR;->A02:LX/0RK1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXR;->A01:LX/0R9q;

    iget-object v0, p1, LX/0IXR;->A01:LX/0R9q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXR;->A00:LX/05Iq;

    iget-object v0, p1, LX/0IXR;->A00:LX/05Iq;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IXR;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IXR;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IXR;->A05:LX/0pZp;

    iget-object v0, p1, LX/0IXR;->A05:LX/0pZp;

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

    iget-object v0, p0, LX/0IXR;->A04:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IXR;->A02:LX/0RK1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IXR;->A00:LX/05Iq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IXR;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IXR;->A05:LX/0pZp;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
