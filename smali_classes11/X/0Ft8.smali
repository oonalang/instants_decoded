.class public final LX/0Ft8;
.super LX/0UEg;
.source ""


# instance fields
.field public A00:LX/05op;

.field public A01:LX/05op;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ft8;->A00:LX/05op;

    iput-object v0, p0, LX/0Ft8;->A01:LX/05op;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/05op;)LX/0UEg;
    .locals 2

    iget-object v0, p0, LX/0Ft8;->A00:LX/05op;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ft8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ft8;->A00:LX/05op;

    iput-object p1, v1, LX/0Ft8;->A01:LX/05op;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01()LX/05op;
    .locals 1

    iget-object v0, p0, LX/0Ft8;->A01:LX/05op;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ft8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ft8;

    iget-object v1, p0, LX/0Ft8;->A00:LX/05op;

    iget-object v0, p1, LX/0Ft8;->A00:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ft8;->A01:LX/05op;

    iget-object v0, p1, LX/0Ft8;->A01:LX/05op;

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

    iget-object v0, p0, LX/0Ft8;->A00:LX/05op;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Ft8;->A01:LX/05op;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
