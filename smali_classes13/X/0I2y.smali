.class public final LX/0I2y;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0I0B;

.field public A01:LX/0KW2;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/0I0B;LX/0KW2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0I2y;->A01:LX/0KW2;

    iput-object p1, p0, LX/0I2y;->A00:LX/0I0B;

    iput-boolean v0, p0, LX/0I2y;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/util/Iterator;)LX/0KW2;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I2y;

    iget-object p0, p0, LX/0I2y;->A01:LX/0KW2;

    return-object p0
.end method

.method public static final A01(LX/0I0B;LX/0KW2;Z)LX/0I2y;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0I2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0I2y;->A01:LX/0KW2;

    iput-object p0, v1, LX/0I2y;->A00:LX/0I0B;

    iput-boolean p2, v1, LX/0I2y;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I2y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I2y;

    iget-object v1, p0, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, p1, LX/0I2y;->A01:LX/0KW2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2y;->A00:LX/0I0B;

    iget-object v0, p1, LX/0I2y;->A00:LX/0I0B;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I2y;->A02:Z

    iget-boolean v0, p1, LX/0I2y;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0I2y;->A01:LX/0KW2;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0I2y;->A00:LX/0I0B;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0I2y;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
